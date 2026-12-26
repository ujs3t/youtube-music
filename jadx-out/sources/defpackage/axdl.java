package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axdl extends AtomicInteger implements awog {
    private static final long serialVersionUID = 8567835998786448817L;
    final awnp a;
    final awpf b;
    final axdk[] c;
    Object[] d;
    final axlc e;
    volatile boolean f;
    volatile boolean g;
    final axmz h = new axmz();
    int i;
    int j;

    public axdl(awnp awnpVar, awpf awpfVar, int i, int i2) {
        this.a = awnpVar;
        this.b = awpfVar;
        this.d = new Object[i];
        axdk[] axdkVarArr = new axdk[i];
        for (int i3 = 0; i3 < i; i3++) {
            axdkVarArr[i3] = new axdk(this, i3);
        }
        this.c = axdkVarArr;
        this.e = new axlc(i2);
    }

    final void a() {
        for (axdk axdkVar : this.c) {
            awpj.c(axdkVar);
        }
    }

    final void c(axlc axlcVar) {
        synchronized (this) {
            this.d = null;
        }
        axlcVar.d();
    }

    final void d() {
        if (getAndIncrement() == 0) {
            axlc axlcVar = this.e;
            awnp awnpVar = this.a;
            int i = 1;
            while (!this.f) {
                axmz axmzVar = this.h;
                if (axmzVar.get() != null) {
                    a();
                    c(axlcVar);
                    awnpVar.b(axnd.d(axmzVar));
                    return;
                }
                boolean z = this.g;
                Object[] objArr = (Object[]) axlcVar.lv();
                try {
                    if (z) {
                        if (objArr == null) {
                            c(axlcVar);
                            Throwable d = axnd.d(axmzVar);
                            if (d == null) {
                                awnpVar.lw();
                                return;
                            } else {
                                awnpVar.b(d);
                                return;
                            }
                        }
                    } else if (objArr == null) {
                        i = addAndGet(-i);
                        if (i == 0) {
                            return;
                        }
                    }
                    Object a = this.b.a(objArr);
                    a.getClass();
                    awnpVar.c(a);
                } catch (Throwable th) {
                    auxz.q(th);
                    axmz axmzVar2 = this.h;
                    axnd.e(axmzVar2, th);
                    a();
                    c(axlcVar);
                    awnpVar.b(axnd.d(axmzVar2));
                    return;
                }
            }
            c(axlcVar);
        }
    }

    @Override // defpackage.awog
    public final void dispose() {
        if (this.f) {
            return;
        }
        this.f = true;
        a();
        if (getAndIncrement() == 0) {
            c(this.e);
        }
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.f;
    }
}
