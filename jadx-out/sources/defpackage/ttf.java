package defpackage;

import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import org.chromium.net.CronetException;
import org.chromium.net.UrlRequest;
import org.chromium.net.UrlResponseInfo;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ttf extends UrlRequest.Callback {
    public final mif a;
    public final tur b;
    public final tor c;
    public final tuc e;
    private final twx f;
    private final Executor g;
    private final twe h;
    private final tvd i;
    private final tyz j;
    private final ArrayDeque k = new ArrayDeque(2);
    public volatile int d = 0;
    private long l = -1;
    private int m = 0;
    private boolean n = false;
    private boolean o = false;
    private int p = SemanticState.Multiline;

    public ttf(mif mifVar, twx twxVar, Executor executor, twe tweVar, tvd tvdVar, tuc tucVar, tur turVar, tor torVar, tyz tyzVar) {
        this.a = mifVar;
        this.f = twxVar;
        this.g = executor;
        this.h = tweVar;
        this.i = tvdVar;
        this.e = tucVar;
        this.b = turVar;
        this.c = torVar;
        this.j = tyzVar;
    }

    private final int a(long j) {
        int i = 393216;
        if (j <= 393216) {
            if (j > 256) {
                return (int) j;
            }
            if (!this.o || this.n) {
                tyz tyzVar = this.j;
                int i2 = tzm.a;
                if (!tyzVar.k(1073831332)) {
                    return SemanticState.Multiline;
                }
                int i3 = this.p;
                this.p = Math.min(i3 << 1, 393216);
                return i3;
            }
            this.n = true;
            i = SemanticState.Hidden;
        }
        return i;
    }

    private final void b(UrlResponseInfo urlResponseInfo, CronetException cronetException) {
        tvy tvyVar;
        byte[] bArr;
        this.c.b();
        if (urlResponseInfo == null || cronetException != null) {
            tyz tyzVar = this.j;
            int i = tzm.a;
            boolean k = tyzVar.k(1073830881);
            tuc tucVar = this.e;
            if (k) {
                thd.s(tucVar.c);
            } else {
                tucVar.f();
            }
            c(null, cronetException);
            return;
        }
        this.e.f();
        if (urlResponseInfo.getHttpStatusCode() == 304) {
            tnv tnvVar = tnv.a;
            cj cjVar = new cj((short[]) null, (char[]) null);
            tvd tvdVar = this.i;
            if (tvdVar != null) {
                cjVar.aO(tvdVar.b.c.entrySet());
                bArr = tvdVar.a.a();
            } else {
                bArr = null;
            }
            cjVar.aO(urlResponseInfo.getAllHeadersAsList());
            tvyVar = new tvy(304, bArr, cjVar.aM().b(), true);
        } else {
            tnv tnvVar2 = tnv.a;
            cj cjVar2 = new cj((short[]) null, (char[]) null);
            cjVar2.aO(urlResponseInfo.getAllHeadersAsList());
            tnv aM = cjVar2.aM();
            try {
                try {
                    ArrayDeque arrayDeque = this.k;
                    toj tojVar = toj.a;
                    ArrayList arrayList = new ArrayList(arrayDeque);
                    toj tojVar2 = new toj(null, Long.toString(toj.b(arrayList)));
                    tojVar2.c = arrayList;
                    byte[] h = tojVar2.h();
                    this.k.clear();
                    tvyVar = new tvy(urlResponseInfo.getHttpStatusCode(), h, aM.b(), false);
                } catch (IOException e) {
                    throw new RuntimeException(e);
                }
            } catch (Throwable th) {
                this.k.clear();
                throw th;
            }
        }
        c(tvyVar, null);
    }

    private final void c(tvy tvyVar, CronetException cronetException) {
        this.g.execute(agza.i(new dta(this, tvyVar, cronetException, 10, (short[]) null)));
    }

    @Override // org.chromium.net.UrlRequest.Callback
    public final void onCanceled(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo) {
        this.b.c();
        this.a.b();
        this.k.clear();
        if (this.d != 0) {
            b(null, tuq.a(this.d));
        } else {
            b(null, null);
        }
    }

    @Override // org.chromium.net.UrlRequest.Callback
    public final void onFailed(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo, CronetException cronetException) {
        this.b.d();
        if (this.h.F()) {
            onCanceled(urlRequest, urlResponseInfo);
            return;
        }
        this.a.b();
        tyz tyzVar = this.j;
        int i = tzm.a;
        if (tyzVar.k(1073831333)) {
            this.k.clear();
        }
        b(urlResponseInfo, cronetException);
    }

    @Override // org.chromium.net.UrlRequest.Callback
    public final void onReadCompleted(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo, ByteBuffer byteBuffer) {
        this.b.e();
        if (this.h.F()) {
            urlRequest.cancel();
            return;
        }
        int position = byteBuffer.position();
        this.l -= position - this.m;
        this.m = position;
        if (byteBuffer.hasRemaining()) {
            urlRequest.read(byteBuffer);
            return;
        }
        byteBuffer.flip();
        ByteBuffer allocateDirect = ByteBuffer.allocateDirect(a(this.l));
        this.m = 0;
        this.k.add(allocateDirect);
        urlRequest.read(allocateDirect);
    }

    @Override // org.chromium.net.UrlRequest.Callback
    public final void onRedirectReceived(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo, String str) {
        this.b.f();
        if (this.f != null) {
            twx.a(str);
        }
        tyz tyzVar = this.j;
        int i = tzm.a;
        if (tyzVar.k(1073830474) && (uhx.i(this.h.u()) || uhx.i(str))) {
            throw new tww("Open redirect blocked.");
        }
        urlRequest.followRedirect();
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0080  */
    @Override // org.chromium.net.UrlRequest.Callback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onResponseStarted(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo) {
        String str;
        String str2;
        long parseLong;
        this.b.g();
        int i = tzm.a;
        if (this.j.k(1073830881)) {
            thd.t(this.h);
        }
        if (this.h.F()) {
            urlRequest.cancel();
            return;
        }
        Map allHeaders = urlResponseInfo.getAllHeaders();
        String str3 = null;
        if (allHeaders != null) {
            str = allHeaders.containsKey("Content-Length") ? (String) ((List) allHeaders.get("Content-Length")).get(0) : null;
            str2 = allHeaders.containsKey("Content-Encoding") ? (String) ((List) allHeaders.get("Content-Encoding")).get(0) : null;
            if (allHeaders.containsKey("Content-Type")) {
                str3 = (String) ((List) allHeaders.get("Content-Type")).get(0);
            }
        } else {
            str = null;
            str2 = null;
        }
        if (!TextUtils.isEmpty(str)) {
            try {
                parseLong = Long.parseLong(str);
            } catch (NumberFormatException unused) {
            }
            if (parseLong >= 0) {
                parseLong = Long.MIN_VALUE;
            } else if (TextUtils.isEmpty(str2) || "identity".equals(str2)) {
                this.o = true;
            } else {
                parseLong = "application/x-protobuf".equals(str3) ? parseLong * 3 : (long) (parseLong * 1.5d);
            }
            this.l = parseLong;
            ByteBuffer allocateDirect = ByteBuffer.allocateDirect(a(parseLong));
            this.k.add(allocateDirect);
            urlRequest.read(allocateDirect);
        }
        parseLong = Long.MIN_VALUE;
        if (parseLong >= 0) {
        }
        this.l = parseLong;
        ByteBuffer allocateDirect2 = ByteBuffer.allocateDirect(a(parseLong));
        this.k.add(allocateDirect2);
        urlRequest.read(allocateDirect2);
    }

    @Override // org.chromium.net.UrlRequest.Callback
    public final void onSucceeded(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo) {
        this.b.h();
        if (this.h.F()) {
            onCanceled(urlRequest, urlResponseInfo);
            return;
        }
        this.a.b();
        ArrayDeque arrayDeque = this.k;
        ByteBuffer byteBuffer = (ByteBuffer) arrayDeque.peekLast();
        byteBuffer.flip();
        if (!byteBuffer.hasRemaining()) {
            arrayDeque.removeLast();
        }
        b(urlResponseInfo, null);
    }
}
