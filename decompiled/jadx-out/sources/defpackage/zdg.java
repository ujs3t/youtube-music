package defpackage;

import java.io.IOException;
import java.util.concurrent.TimeUnit;
import org.chromium.net.NetworkException;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zdg extends zyi {
    public final zxb b;
    private final zyy c;
    private final long d;
    private final mif e;
    private long f;
    private final zzm g;
    private final awmz h;
    private final awmz i;
    private final zfg j;
    private final zyv k;
    private final awnu l;
    private final awof m;
    private int n;

    public zdg(bqr bqrVar, zfg zfgVar, zyv zyvVar, mif mifVar, zzm zzmVar, awmz awmzVar, awmz awmzVar2, awnu awnuVar) {
        super(bqrVar);
        this.m = new awof();
        this.n = 0;
        zzmVar.getClass();
        this.c = new zyy(new wwl(zzmVar, 9));
        this.d = zzmVar.L();
        this.e = mifVar;
        this.g = zzmVar;
        this.h = awmzVar;
        this.i = awmzVar2;
        this.j = zfgVar;
        this.b = new zxb();
        this.k = zyvVar;
        this.l = awnuVar;
    }

    @Override // defpackage.zyi, defpackage.bqr, defpackage.bpz
    public final long b(bqd bqdVar) {
        this.f = this.e.b();
        long P = this.g.P();
        awmz m = this.i.p().m(P, TimeUnit.MILLISECONDS);
        awnu awnuVar = this.l;
        this.m.f(m.L(awnuVar).x(new zdf(1)).am(new ydv(this, 20)), this.h.p().m(P, TimeUnit.MILLISECONDS).L(awnuVar).x(new zdf(0)).am(new zdh(this, 1)));
        while (true) {
            try {
                return super.b(bqdVar);
            } catch (bsc e) {
                if (!(e.getCause() instanceof NetworkException)) {
                    throw e;
                }
                NetworkException networkException = (NetworkException) e.getCause();
                zfg zfgVar = this.j;
                zfgVar.d(e);
                if (networkException.getErrorCode() != 2) {
                    throw e;
                }
                super.f();
                zxb zxbVar = this.b;
                zxbVar.f();
                if (this.n == 0) {
                    uhw uhwVar = new uhw(bqdVar.a);
                    uhwVar.e("retry", "1");
                    bqdVar = bqdVar.c(uhwVar.a());
                }
                int i = this.n + 1;
                this.n = i;
                zfgVar.f("oroid", Integer.toString(i));
                long a = this.c.a(this.n);
                long j = this.d;
                if (j == 0 || this.e.b() + a > this.f + j) {
                    throw new bsc(bqdVar, (byte[]) null);
                }
                try {
                    zxbVar.d(a);
                    this.k.O();
                } catch (InterruptedException e2) {
                    Thread.currentThread().interrupt();
                    throw new bsc(new IOException(e2), bqdVar);
                }
            }
        }
    }

    @Override // defpackage.zyi, defpackage.bqr, defpackage.bpz
    public final void f() {
        this.n = 0;
        this.m.c();
        super.f();
    }
}
