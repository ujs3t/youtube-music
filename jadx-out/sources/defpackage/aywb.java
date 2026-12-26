package defpackage;

import java.io.IOException;
import java.net.MalformedURLException;
import java.net.URL;
import java.nio.ByteBuffer;
import org.chromium.net.CronetException;
import org.chromium.net.UrlRequest;
import org.chromium.net.UrlResponseInfo;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class aywb extends UrlRequest.Callback {
    final /* synthetic */ aywc a;

    public aywb(aywc aywcVar) {
        this.a = aywcVar;
    }

    private final void a(IOException iOException) {
        aywc aywcVar = this.a;
        aywcVar.f = iOException;
        aywe ayweVar = aywcVar.c;
        if (ayweVar != null) {
            ayweVar.c = iOException;
            ayweVar.a = true;
            ayweVar.b = null;
        }
        aywf aywfVar = aywcVar.d;
        if (aywfVar != null) {
            aywfVar.d = iOException;
            aywfVar.f = true;
        }
        aywcVar.n = true;
        aywcVar.a.b();
    }

    @Override // org.chromium.net.UrlRequest.Callback
    public final void onCanceled(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo) {
        new aynl("CronetHttpURLConnection.CronetUrlRequestCallback#onCanceled", 0);
        this.a.e = urlResponseInfo;
        a(new IOException("disconnect() called"));
    }

    @Override // org.chromium.net.UrlRequest.Callback
    public final void onFailed(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo, CronetException cronetException) {
        new aynl("CronetHttpURLConnection.CronetUrlRequestCallback#onFailed", 0);
        if (cronetException == null) {
            throw new IllegalStateException("Exception cannot be null in onFailed.");
        }
        this.a.e = urlResponseInfo;
        a(cronetException);
    }

    @Override // org.chromium.net.UrlRequest.Callback
    public final void onReadCompleted(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo, ByteBuffer byteBuffer) {
        new aynl("CronetHttpURLConnection.CronetUrlRequestCallback#onReadCompleted", 0);
        aywc aywcVar = this.a;
        aywcVar.e = urlResponseInfo;
        aywcVar.a.b();
    }

    @Override // org.chromium.net.UrlRequest.Callback
    public final void onRedirectReceived(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo, String str) {
        URL url;
        boolean z;
        boolean z2;
        new aynl("CronetHttpURLConnection.CronetUrlRequestCallback#onRedirectReceived", 0);
        aywc aywcVar = this.a;
        aywcVar.g = true;
        try {
            URL url2 = new URL(str);
            String protocol = url2.getProtocol();
            url = aywcVar.url;
            boolean equals = protocol.equals(url.getProtocol());
            z = aywcVar.instanceFollowRedirects;
            if (z) {
                aywcVar.url = url2;
            }
            z2 = aywcVar.instanceFollowRedirects;
            if (z2 && equals) {
                aywcVar.b.followRedirect();
                return;
            }
        } catch (MalformedURLException unused) {
        }
        aywc aywcVar2 = this.a;
        aywcVar2.e = urlResponseInfo;
        aywcVar2.b.cancel();
        a(null);
    }

    @Override // org.chromium.net.UrlRequest.Callback
    public final void onResponseStarted(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo) {
        new aynl("CronetHttpURLConnection.CronetUrlRequestCallback#onResponseStarted", 0);
        aywc aywcVar = this.a;
        aywcVar.e = urlResponseInfo;
        aywcVar.n = true;
        aywcVar.a.b();
    }

    @Override // org.chromium.net.UrlRequest.Callback
    public final void onSucceeded(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo) {
        new aynl("CronetHttpURLConnection.CronetUrlRequestCallback#onSucceeded", 0);
        this.a.e = urlResponseInfo;
        a(null);
    }
}
