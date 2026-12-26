package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class axop extends AtomicReference implements axon {
    private static final long serialVersionUID = 1107649250281456395L;
    final int a = 1;
    int b;
    volatile axom c;
    axom d;
    volatile boolean e;

    public axop() {
        axom axomVar = new axom(null);
        this.d = axomVar;
        this.c = axomVar;
    }

    @Override // defpackage.axon
    public final void a(Object obj) {
        axom axomVar = new axom(obj);
        axom axomVar2 = this.d;
        this.d = axomVar;
        this.b++;
        axomVar2.set(axomVar);
        int i = this.b;
        if (i > this.a) {
            this.b = i - 1;
            this.c = (axom) this.c.get();
        }
    }

    @Override // defpackage.axon
    public final void b(Object obj) {
        axom axomVar = new axom(obj);
        axom axomVar2 = this.d;
        this.d = axomVar;
        this.b++;
        axomVar2.lazySet(axomVar);
        axom axomVar3 = this.c;
        if (axomVar3.a != null) {
            axom axomVar4 = new axom(null);
            axomVar4.lazySet((axom) axomVar3.get());
            this.c = axomVar4;
        }
        this.e = true;
    }

    @Override // defpackage.axon
    public final void c(axoo axooVar) {
        if (axooVar.getAndIncrement() == 0) {
            awnp awnpVar = axooVar.a;
            axom axomVar = (axom) axooVar.c;
            if (axomVar == null) {
                axomVar = this.c;
            }
            int i = 1;
            while (!axooVar.d) {
                axom axomVar2 = (axom) axomVar.get();
                if (axomVar2 != null) {
                    boolean z = this.e;
                    Object obj = axomVar2.a;
                    if (z && axomVar2.get() == null) {
                        if (axnh.d(obj)) {
                            awnpVar.lw();
                        } else {
                            awnpVar.b(axnh.a(obj));
                        }
                        axooVar.c = null;
                        axooVar.d = true;
                        return;
                    }
                    awnpVar.c(obj);
                    axomVar = axomVar2;
                } else if (axomVar.get() == null) {
                    axooVar.c = axomVar;
                    i = axooVar.addAndGet(-i);
                    if (i == 0) {
                        return;
                    }
                } else {
                    continue;
                }
            }
            axooVar.c = null;
        }
    }
}
