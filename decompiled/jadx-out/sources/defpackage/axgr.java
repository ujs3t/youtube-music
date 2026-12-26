package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
abstract class axgr extends AtomicReference implements axgv {
    private static final long serialVersionUID = 2346567790059478686L;
    axgu a;
    int b;

    public axgr() {
        axgu axguVar = new axgu(null);
        this.a = axguVar;
        set(axguVar);
    }

    final void a(axgu axguVar) {
        this.a.set(axguVar);
        this.a = axguVar;
        this.b++;
    }

    @Override // defpackage.axgv
    public final void b() {
        a(new axgu(axnh.a));
        f();
    }

    @Override // defpackage.axgv
    public final void c(Throwable th) {
        a(new axgu(new axnf(th)));
        f();
    }

    @Override // defpackage.axgv
    public final void d(Object obj) {
        a(new axgu(obj));
        g();
    }

    @Override // defpackage.axgv
    public final void e(axgt axgtVar) {
        if (axgtVar.getAndIncrement() == 0) {
            int i = 1;
            do {
                axgu axguVar = (axgu) axgtVar.c;
                if (axguVar == null) {
                    axguVar = (axgu) get();
                    axgtVar.c = axguVar;
                }
                while (!axgtVar.d) {
                    axgu axguVar2 = (axgu) axguVar.get();
                    if (axguVar2 != null) {
                        if (axnh.b(axguVar2.a, axgtVar.b)) {
                            axgtVar.c = null;
                            return;
                        }
                        axguVar = axguVar2;
                    } else {
                        axgtVar.c = axguVar;
                        i = axgtVar.addAndGet(-i);
                    }
                }
                axgtVar.c = null;
                return;
            } while (i != 0);
        }
    }

    final void f() {
        axgu axguVar = (axgu) get();
        if (axguVar.a != null) {
            axgu axguVar2 = new axgu(null);
            axguVar2.lazySet((axgu) axguVar.get());
            set(axguVar2);
        }
    }

    public abstract void g();
}
