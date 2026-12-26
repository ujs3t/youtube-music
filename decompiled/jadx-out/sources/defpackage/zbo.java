package defpackage;

import com.google.android.libraries.youtube.media.interfaces.HttpResponse;
import com.google.android.libraries.youtube.media.interfaces.QoeError;
import com.google.android.libraries.youtube.media.interfaces.QoeErrorDetail;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Map;
import org.chromium.net.CronetException;
import org.chromium.net.NetworkException;
import org.chromium.net.QuicException;
import org.chromium.net.UrlRequest;
import org.chromium.net.UrlResponseInfo;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class zbo extends UrlRequest.Callback {
    final /* synthetic */ zbp a;
    private ByteBuffer b;
    private int c = 0;

    public zbo(zbp zbpVar) {
        this.a = zbpVar;
    }

    @Override // org.chromium.net.UrlRequest.Callback
    public final void onCanceled(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo) {
        this.a.p.c();
    }

    @Override // org.chromium.net.UrlRequest.Callback
    public final void onFailed(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo, CronetException cronetException) {
        QoeError qoeError;
        zbp zbpVar = this.a;
        if (zbpVar.f() || zbpVar.e()) {
            return;
        }
        mif mifVar = zbpVar.i;
        ttt tttVar = zbpVar.p;
        long b = mifVar.b();
        tttVar.d();
        ArrayList a = zbp.a(zbpVar.w);
        if (zbpVar.y.j()) {
            if (cronetException instanceof NetworkException) {
                NetworkException networkException = (NetworkException) cronetException;
                a.add(new QoeErrorDetail("info", "cronet"));
                a.add(new QoeErrorDetail("nerrcode", String.valueOf(networkException.getErrorCode())));
                a.add(new QoeErrorDetail("cerrcode", String.valueOf(networkException.getCronetInternalErrorCode())));
                if (networkException instanceof QuicException) {
                    a.add(new QoeErrorDetail("qerrcode", String.valueOf(((QuicException) networkException).getQuicDetailedErrorCode())));
                }
                if (networkException.getErrorCode() == 1) {
                    qoeError = new QoeError("net.dns", a);
                } else if (zbpVar.o.c && networkException.getErrorCode() == 2) {
                    qoeError = new QoeError("net.unavailable", a);
                }
            }
            qoeError = !zbpVar.r.get() ? new QoeError("net.connect", a) : new QoeError("net.read", a);
        } else {
            qoeError = new QoeError("net.unavailable", a);
        }
        zbpVar.d(qoeError, false);
        zbu zbuVar = zbpVar.g;
        if (zbuVar != null) {
            zbuVar.e(qoeError.getCode(), b);
        }
    }

    @Override // org.chromium.net.UrlRequest.Callback
    public final void onReadCompleted(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo, ByteBuffer byteBuffer) {
        zbp zbpVar = this.a;
        if (zbpVar.f() || zbpVar.e()) {
            return;
        }
        zbpVar.q = zbpVar.i.b();
        zbpVar.p.e();
        int position = byteBuffer.position();
        if (zbpVar.u) {
            synchronized (zbpVar.t) {
                zbpVar.b(position);
            }
        } else {
            this.a.b(position);
        }
        byteBuffer.flip();
        zbp zbpVar2 = this.a;
        if (zbpVar2.g() && !zbpVar2.f() && !zbpVar2.e()) {
            synchronized (zyb.class) {
                if (!zbpVar2.f() && !zbpVar2.e()) {
                    zbpVar2.l.onBodyData(byteBuffer);
                }
            }
        }
        byteBuffer.clear();
        zbp zbpVar3 = this.a;
        zbpVar3.i.b();
        urlRequest.read(byteBuffer);
        zbu zbuVar = zbpVar3.g;
        if (zbuVar != null) {
            zbuVar.g(zbpVar3.q, position);
        }
    }

    @Override // org.chromium.net.UrlRequest.Callback
    public final void onRedirectReceived(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo, String str) {
        zbp zbpVar = this.a;
        if (zbpVar.f() || zbpVar.e()) {
            return;
        }
        mif mifVar = zbpVar.i;
        ttt tttVar = zbpVar.p;
        long b = mifVar.b();
        tttVar.f();
        if (zbpVar.g() && !zbpVar.f() && !zbpVar.e()) {
            synchronized (zyb.class) {
                if (!zbpVar.f() && !zbpVar.e()) {
                    zbpVar.l.onRedirect(str);
                }
            }
        }
        zbp zbpVar2 = this.a;
        if (zbpVar2.x) {
            int i = this.c + 1;
            this.c = i;
            if (i <= 20) {
                urlRequest.followRedirect();
                return;
            }
        }
        QoeError qoeError = new QoeError("net.redirect", zbp.a(zbpVar2.w));
        zbpVar2.d(qoeError, false);
        urlRequest.cancel();
        zbu zbuVar = zbpVar2.g;
        if (zbuVar != null) {
            zbuVar.e(qoeError.getCode(), b);
        }
    }

    @Override // org.chromium.net.UrlRequest.Callback
    public final void onResponseStarted(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo) {
        bqd bqdVar;
        zbp zbpVar = this.a;
        if (zbpVar.f() || zbpVar.e()) {
            return;
        }
        mif mifVar = zbpVar.i;
        ttt tttVar = zbpVar.p;
        long b = mifVar.b();
        tttVar.g();
        int httpStatusCode = urlResponseInfo.getHttpStatusCode();
        Map allHeaders = urlResponseInfo.getAllHeaders();
        if (zbpVar.g() && !zbpVar.f() && !zbpVar.e()) {
            synchronized (zyb.class) {
                if (!zbpVar.f() && !zbpVar.e()) {
                    zbpVar.l.onHttpResponse(new HttpResponse(httpStatusCode, yzx.j(allHeaders)));
                }
            }
        }
        zbp zbpVar2 = this.a;
        Long G = new imr(allHeaders).G("x-walltime-ms");
        if (G != null) {
            ((ufo) zbpVar2.f.jg()).a(G);
        }
        if (httpStatusCode < 200 || httpStatusCode > 299) {
            ArrayList a = zbp.a(zbpVar2.w);
            a.add(new QoeErrorDetail("rc", String.valueOf(httpStatusCode)));
            QoeError qoeError = new QoeError("net.badstatus", a);
            zbpVar2.d(qoeError, false);
            urlRequest.cancel();
            zbu zbuVar = zbpVar2.g;
            if (zbuVar != null) {
                zbuVar.e(qoeError.getCode(), b);
                return;
            }
            return;
        }
        if (httpStatusCode == 204 && (bqdVar = zbpVar2.w) != null && bqdVar.d == 2) {
            zbpVar2.b.l(zxq.d(new QoeError("net.nocontent", zbp.a(bqdVar)), false));
        }
        if (zbpVar2.u) {
            synchronized (zbpVar2.t) {
                if (zbpVar2.f() || zbpVar2.e() || zbpVar2.s.get()) {
                    return;
                }
                zbpVar2.r.set(true);
                zbpVar2.c();
            }
        } else {
            zbp zbpVar3 = this.a;
            zbpVar3.r.set(true);
            zbpVar3.c();
        }
        zbp zbpVar4 = this.a;
        zzm zzmVar = zbpVar4.j;
        ByteBuffer allocateDirect = ByteBuffer.allocateDirect(zzmVar.Q() > 0 ? a.t(zzmVar.Q()) : 32768);
        this.b = allocateDirect;
        aaaa.d(allocateDirect);
        aaaa.d(urlRequest);
        zbpVar4.i.b();
        urlRequest.read(this.b);
        zbu zbuVar2 = zbpVar4.g;
        if (zbuVar2 != null) {
            zbuVar2.f(b);
        }
    }

    @Override // org.chromium.net.UrlRequest.Callback
    public final void onSucceeded(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo) {
        zbp zbpVar = this.a;
        if (zbpVar.f() || zbpVar.e()) {
            return;
        }
        mif mifVar = zbpVar.i;
        ttt tttVar = zbpVar.p;
        long b = mifVar.b();
        tttVar.h();
        zbpVar.d(null, false);
        zbu zbuVar = zbpVar.g;
        if (zbuVar != null) {
            zbuVar.c(b, null);
        }
    }
}
