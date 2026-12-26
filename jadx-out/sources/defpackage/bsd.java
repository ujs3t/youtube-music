package defpackage;

import android.net.Uri;
import android.text.TextUtils;
import java.io.IOException;
import java.net.CookieHandler;
import java.net.URI;
import java.net.UnknownHostException;
import java.nio.ByteBuffer;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.chromium.net.CronetException;
import org.chromium.net.NetworkException;
import org.chromium.net.UrlRequest;
import org.chromium.net.UrlResponseInfo;

/* compiled from: PG */
/* loaded from: classes.dex */
final class bsd extends UrlRequest.Callback {
    public volatile boolean a = false;
    final /* synthetic */ bse b;

    public bsd(bse bseVar) {
        this.b = bseVar;
    }

    @Override // org.chromium.net.UrlRequest.Callback
    public final synchronized void onFailed(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo, CronetException cronetException) {
        if (this.a) {
            return;
        }
        if ((cronetException instanceof NetworkException) && ((NetworkException) cronetException).getErrorCode() == 1) {
            this.b.h = new UnknownHostException();
        } else {
            this.b.h = cronetException;
        }
        this.b.j.h();
    }

    @Override // org.chromium.net.UrlRequest.Callback
    public final synchronized void onReadCompleted(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo, ByteBuffer byteBuffer) {
        if (!this.a) {
            this.b.j.h();
        }
    }

    @Override // org.chromium.net.UrlRequest.Callback
    public final synchronized void onRedirectReceived(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo, String str) {
        String substring;
        List<String> list;
        if (this.a) {
            return;
        }
        bse bseVar = this.b;
        bseVar.d.getClass();
        bseVar.e.getClass();
        bqd bqdVar = bseVar.f;
        bqdVar.getClass();
        int httpStatusCode = urlResponseInfo.getHttpStatusCode();
        if (bqdVar.d == 2) {
            if (httpStatusCode != 307) {
                if (httpStatusCode == 308) {
                    httpStatusCode = 308;
                }
            }
            urlResponseInfo.getHttpStatusText();
            Map allHeaders = urlResponseInfo.getAllHeaders();
            int i = boj.a;
            bseVar.h = new bqq(httpStatusCode, null, allHeaders, bqdVar);
            bseVar.j.h();
            return;
        }
        if (bseVar.b) {
            bseVar.r();
        }
        CookieHandler cookieHandler = CookieHandler.getDefault();
        String url = urlResponseInfo.getUrl();
        Map<String, List<String>> allHeaders2 = urlResponseInfo.getAllHeaders();
        bqs.d(url, allHeaders2, cookieHandler);
        if (cookieHandler == null) {
            substring = "";
        } else {
            Map<String, List<String>> map = ahso.b;
            try {
                map = cookieHandler.get(new URI(url), allHeaders2);
            } catch (Exception e) {
                bnr.f("HttpUtil", "Failed to read cookies from CookieHandler", e);
            }
            StringBuilder sb = new StringBuilder();
            if (map.containsKey("Cookie") && (list = map.get("Cookie")) != null) {
                Iterator<String> it = list.iterator();
                while (it.hasNext()) {
                    sb.append(it.next());
                    sb.append("; ");
                }
            }
            String sb2 = sb.toString();
            int length = sb2.length();
            while (length > 0) {
                int codePointBefore = Character.codePointBefore(sb2, length);
                if (!Character.isWhitespace(codePointBefore)) {
                    break;
                } else {
                    length -= Character.charCount(codePointBefore);
                }
            }
            substring = sb2.substring(0, length);
        }
        bse bseVar2 = this.b;
        if (!bseVar2.c || bqdVar.d != 2 || httpStatusCode != 302) {
            urlRequest.followRedirect();
            return;
        }
        bqd c = bqdVar.c(Uri.parse(str));
        if (!TextUtils.isEmpty(substring)) {
            HashMap hashMap = new HashMap();
            hashMap.putAll(bqdVar.f);
            hashMap.put("Cookie", substring);
            bqc bqcVar = new bqc(c);
            bqcVar.f = hashMap;
            c = bqcVar.a();
        }
        bseVar2.p();
        try {
            bseVar2.q(c);
            this.b.d.start();
        } catch (IOException e2) {
            this.b.h = e2;
        }
    }

    @Override // org.chromium.net.UrlRequest.Callback
    public final synchronized void onResponseStarted(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo) {
        if (this.a) {
            return;
        }
        bqs.d(urlResponseInfo.getUrl(), urlResponseInfo.getAllHeaders(), CookieHandler.getDefault());
        bse bseVar = this.b;
        bseVar.g = urlResponseInfo;
        bseVar.j.h();
    }

    @Override // org.chromium.net.UrlRequest.Callback
    public final synchronized void onSucceeded(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo) {
        if (!this.a) {
            bse bseVar = this.b;
            bseVar.i = true;
            bseVar.j.h();
        }
    }
}
