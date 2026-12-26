package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class awzq extends AtomicReference implements Runnable, aywm {
    private static final long serialVersionUID = -2809475196591179431L;
    final aywl a;
    volatile boolean b;

    public awzq(aywl aywlVar) {
        this.a = aywlVar;
    }

    @Override // defpackage.aywm
    public final void ls() {
        awpj.c(this);
    }

    @Override // defpackage.aywm
    public final void lx(long j) {
        if (axmw.h(j)) {
            this.b = true;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (get() != awpj.a) {
            if (!this.b) {
                lazySet(awpk.a);
                this.a.b(new awoq("Can't deliver value due to lack of requests"));
            } else {
                aywl aywlVar = this.a;
                aywlVar.c(0L);
                lazySet(awpk.a);
                aywlVar.lw();
            }
        }
    }
}
