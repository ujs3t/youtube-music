package defpackage;

import j$.time.Duration;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import org.chromium.net.CronetException;
import org.chromium.net.NetworkException;
import org.chromium.net.UrlResponseInfo;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class trf {
    public final tur a;
    public final boolean b;
    public volatile boolean c;
    public final /* synthetic */ trh e;
    private volatile int g;
    public final AtomicBoolean d = new AtomicBoolean(false);
    private final AtomicBoolean f = new AtomicBoolean(false);

    public trf(trh trhVar, tur turVar, boolean z) {
        this.e = trhVar;
        this.a = turVar;
        this.b = z;
    }

    public final void a(twq twqVar) {
        if (this.f.compareAndSet(false, true)) {
            trh trhVar = this.e;
            trhVar.f();
            trr trrVar = trhVar.f;
            if (trrVar == null) {
                axtx.b("callbacks");
                trrVar = null;
            }
            trrVar.b(twqVar);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0050, code lost:
    
        if (r6.e() != false) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b(twq twqVar) {
        Duration d;
        int i = tzm.a;
        trh trhVar = this.e;
        tyz tyzVar = trhVar.d;
        boolean k = tyzVar.k(1073830968);
        boolean z = false;
        if (this.c && (trhVar.b instanceof xdx) && tyzVar.k(1073831388)) {
            z = true;
        }
        if (!k || !trhVar.b.F()) {
            twe tweVar = trhVar.b;
            if (!(tweVar instanceof two) || !this.c || ((two) tweVar).V()) {
                if (z) {
                    trr trrVar = trhVar.f;
                    if (trrVar == null) {
                        axtx.b("callbacks");
                        trrVar = null;
                    }
                }
                if (tweVar.G() || (twqVar instanceof twp) || (twqVar instanceof tus) || (twqVar instanceof tpf) || (twqVar instanceof tmq)) {
                    d = tweVar.h().d(twqVar);
                    if (d != null) {
                        a(twqVar);
                        return;
                    }
                    if (z) {
                        trr trrVar2 = trhVar.f;
                        if (trrVar2 == null) {
                            axtx.b("callbacks");
                            trrVar2 = null;
                        }
                        trrVar2.d();
                    }
                    trhVar.c();
                    trhVar.a(d, twqVar, k, new ebl((Object) this, 14, (char[][][]) null), new dti(17));
                    return;
                }
            }
        }
        d = null;
        if (d != null) {
        }
    }

    public final void c(UrlResponseInfo urlResponseInfo, CronetException cronetException) {
        this.a.d();
        d(urlResponseInfo, cronetException);
    }

    public final void d(UrlResponseInfo urlResponseInfo, Throwable th) {
        twq tvuVar;
        int i;
        List list;
        if (this.d.compareAndSet(false, true)) {
            if (th instanceof tso) {
                tso tsoVar = (tso) th;
                int i2 = tsoVar.a;
                switch (i2) {
                    case 3:
                    case 9:
                    case 11:
                        i = 400;
                        break;
                    case 4:
                        i = 504;
                        break;
                    case 5:
                        i = 404;
                        break;
                    case 6:
                    case 10:
                        i = 409;
                        break;
                    case 7:
                        i = 403;
                        break;
                    case 8:
                        i = 429;
                        break;
                    case 12:
                        i = 501;
                        break;
                    case 13:
                    case 15:
                    default:
                        i = 500;
                        break;
                    case 14:
                        i = 503;
                        break;
                    case 16:
                        i = 401;
                        break;
                }
                if (i2 == 4) {
                    Throwable initCause = new twp().initCause(tsoVar);
                    initCause.getClass();
                    tvuVar = (twp) initCause;
                } else if (i2 == 14) {
                    tvuVar = new tvu(tsoVar);
                } else {
                    byte[] bArr = tsoVar.b;
                    if (urlResponseInfo == null || (list = thd.p(urlResponseInfo)) == null) {
                        list = axqi.a;
                    }
                    tvuVar = thd.A(new tvy(i, bArr, false, list), i);
                }
            } else if ((th instanceof NetworkException) && ((NetworkException) th).immediatelyRetryable()) {
                Throwable initCause2 = new twp().initCause(th);
                initCause2.getClass();
                tvuVar = (twp) initCause2;
            } else {
                tvuVar = th instanceof twq ? (twq) th : new tvu(th);
            }
            trh trhVar = this.e;
            int i3 = tzm.a;
            if (trhVar.d.k(1073830968)) {
                axtx.w(trhVar.c.I(trhVar.b), null, 0, new ivy(this, tvuVar, (axrk) null, 3), 3);
            } else {
                b(tvuVar);
            }
        }
    }

    public final void e(UrlResponseInfo urlResponseInfo, tvy tvyVar) {
        if (this.d.get()) {
            return;
        }
        this.c = true;
        if (!thd.z(urlResponseInfo.getHttpStatusCode())) {
            d(urlResponseInfo, thd.A(tvyVar, urlResponseInfo.getHttpStatusCode()));
            return;
        }
        trh trhVar = this.e;
        if (!trhVar.j()) {
            trr trrVar = trhVar.f;
            if (trrVar == null) {
                axtx.b("callbacks");
                trrVar = null;
            }
            trrVar.c(tvyVar);
            return;
        }
        long b = trhVar.e.b();
        int i = this.g;
        this.g = i + 1;
        trr trrVar2 = trhVar.f;
        if (trrVar2 == null) {
            axtx.b("callbacks");
            trrVar2 = null;
        }
        trrVar2.c(new tvk(tvyVar, trhVar.h, b, i, this.b));
    }
}
