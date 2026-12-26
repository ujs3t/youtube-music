package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import org.chromium.net.CronetException;
import org.chromium.net.UrlRequest;
import org.chromium.net.UrlResponseInfo;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class tpx extends UrlRequest.Callback {
    public final tqe a;
    public boolean b;
    public Object c;
    public boolean d;
    public boolean e;
    private final boolean f;
    private final tqa g;
    private tqh h;
    private IOException i;

    protected tpx(tqe tqeVar, boolean z, tqa tqaVar) {
        this.a = tqeVar;
        this.f = z;
        this.g = tqaVar;
    }

    protected static /* synthetic */ Object b(UrlResponseInfo urlResponseInfo, InputStream inputStream) {
        toj tojVar;
        tnv tnvVar = tnv.a;
        cj cjVar = new cj((short[]) null, (char[]) null);
        cjVar.aO(urlResponseInfo.getAllHeadersAsList());
        tnv aM = cjVar.aM();
        int httpStatusCode = urlResponseInfo.getHttpStatusCode();
        String httpStatusText = urlResponseInfo.getHttpStatusText();
        if (httpStatusText == null) {
            throw new NullPointerException("Null reasonPhrase");
        }
        cj cjVar2 = new cj((short[]) null, (char[]) null);
        cjVar2.aO(urlResponseInfo.getAllHeadersAsList());
        tnv aM2 = cjVar2.aM();
        String negotiatedProtocol = urlResponseInfo.getNegotiatedProtocol();
        if (negotiatedProtocol == null || negotiatedProtocol.isEmpty()) {
            negotiatedProtocol = "HTTP/1.1";
        }
        if (inputStream != null) {
            String a = aM.a("Content-Type");
            String a2 = aM.a("content-encoding");
            String str = "-1";
            if ((a2 == null || "identity".equals(a2)) && aM.a("transfer-encoding") == null) {
                str = aM.a("content-length");
            }
            tojVar = new toj(a, str);
            tojVar.b = inputStream;
        } else {
            tojVar = toj.a;
        }
        return new tok(negotiatedProtocol, httpStatusCode, httpStatusText, aM2, tojVar);
    }

    private final void c(IOException iOException) {
        this.a.a();
        this.d = true;
        this.i = iOException;
        tqh tqhVar = this.h;
        if (tqhVar != null) {
            tqhVar.a = null;
        }
    }

    public final void a() {
        IOException iOException = this.i;
        if (iOException != null) {
            throw iOException;
        }
    }

    @Override // org.chromium.net.UrlRequest.Callback
    public final void onCanceled(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo) {
        this.a.a();
        c(this.e ? null : tqf.a);
    }

    @Override // org.chromium.net.UrlRequest.Callback
    public final void onFailed(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo, CronetException cronetException) {
        this.a.a();
        Throwable cause = cronetException.getCause();
        IOException iOException = cronetException;
        if (cause instanceof IOException) {
            iOException = (IOException) cause;
        }
        c(iOException);
    }

    @Override // org.chromium.net.UrlRequest.Callback
    public final void onReadCompleted(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo, ByteBuffer byteBuffer) {
        this.a.a();
        if (this.h == null) {
            c(new IOException());
        }
    }

    @Override // org.chromium.net.UrlRequest.Callback
    public final void onRedirectReceived(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo, String str) {
        try {
            if (!this.f) {
                this.a.a();
                this.c = b(urlResponseInfo, null);
                this.b = true;
                this.e = true;
                urlRequest.cancel();
                return;
            }
            tqa tqaVar = this.g;
            if (tqaVar.c != null) {
                twx.a(str);
            }
            if (tqaVar.d.l(113, 45829889L, false) && uhx.i(str)) {
                throw new tww("Open redirect blocked.");
            }
            urlRequest.followRedirect();
        } catch (IOException e) {
            c(e);
        }
    }

    @Override // org.chromium.net.UrlRequest.Callback
    public final void onResponseStarted(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo) {
        this.a.a();
        tqh tqhVar = new tqh(urlRequest, this);
        this.h = tqhVar;
        this.c = b(urlResponseInfo, tqhVar);
        this.b = true;
    }

    @Override // org.chromium.net.UrlRequest.Callback
    public final void onSucceeded(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo) {
        this.a.a();
        c(null);
    }
}
