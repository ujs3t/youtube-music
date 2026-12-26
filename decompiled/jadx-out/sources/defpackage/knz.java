package defpackage;

import android.os.Handler;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class knz extends koi {
    private final AtomicReference a;
    private final Handler b;

    public knz(koa koaVar) {
        this.a = new AtomicReference(koaVar);
        this.b = new agmt(koaVar.q, (byte[]) null);
    }

    @Override // defpackage.koj
    public final void b(kgq kgqVar, String str, String str2, boolean z) {
        koa koaVar = (koa) this.a.get();
        if (koaVar != null) {
            koaVar.b = kgqVar;
            koaVar.m = kgqVar.a;
            koaVar.n = str2;
            koaVar.e = str;
            synchronized (koa.a) {
            }
        }
    }

    @Override // defpackage.koj
    public final void c(int i) {
        if (((koa) this.a.get()) != null) {
            synchronized (koa.a) {
            }
        }
    }

    @Override // defpackage.koj
    public final void d(int i) {
        koa koaVar = (koa) this.a.get();
        if (koaVar != null) {
            koaVar.m = null;
            koaVar.n = null;
            koa.p();
            if (koaVar.o != null) {
                this.b.post(new arg(koaVar, i, 17, (char[]) null));
            }
        }
    }

    @Override // defpackage.koj
    public final void e(int i) {
        if (((koa) this.a.get()) != null) {
            koa.p();
        }
    }

    @Override // defpackage.koj
    public final void f(knp knpVar) {
        koa koaVar = (koa) this.a.get();
        if (koaVar != null) {
            kom.e();
            this.b.post(new jmq(koaVar, knpVar, 12));
        }
    }

    @Override // defpackage.koj
    public final void g(int i) {
        if (((koa) this.a.get()) != null) {
            koa.p();
        }
    }

    @Override // defpackage.koj
    public final void i(koe koeVar) {
        koa koaVar = (koa) this.a.get();
        if (koaVar != null) {
            kom.e();
            this.b.post(new jmq(koaVar, koeVar, 11));
        }
    }

    @Override // defpackage.koj
    public final void j(int i) {
        koa q = q();
        if (q != null) {
            kom.e();
            if (i != 0) {
                q.K(2);
            }
        }
    }

    @Override // defpackage.koj
    public final void l(String str, String str2) {
        koa koaVar = (koa) this.a.get();
        if (koaVar != null) {
            kom.e();
            this.b.post(new hfu(koaVar, str, str2, 13));
        }
    }

    @Override // defpackage.koj
    public final void m(long j) {
        koa koaVar = (koa) this.a.get();
        if (koaVar != null) {
            koaVar.n(j, 0);
        }
    }

    @Override // defpackage.koj
    public final void n(long j, int i) {
        koa koaVar = (koa) this.a.get();
        if (koaVar != null) {
            koaVar.n(j, i);
        }
    }

    @Override // defpackage.koj
    public final void o() {
        Object obj = koa.a;
        kom.e();
    }

    @Override // defpackage.koj
    public final void p(byte[] bArr) {
        if (((koa) this.a.get()) != null) {
            Object obj = koa.a;
            int length = bArr.length;
            kom.e();
        }
    }

    public final koa q() {
        koa koaVar = (koa) this.a.getAndSet(null);
        if (koaVar == null) {
            return null;
        }
        koaVar.k();
        return koaVar;
    }

    @Override // defpackage.koj
    public final void h(int i) {
    }

    @Override // defpackage.koj
    public final void k(int i) {
    }
}
