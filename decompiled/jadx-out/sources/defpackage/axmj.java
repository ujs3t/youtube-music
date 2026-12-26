package defpackage;

import java.util.concurrent.CountDownLatch;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axmj extends CountDownLatch implements awnc {
    Object a;
    Throwable b;
    aywm c;
    volatile boolean d;

    public axmj() {
        super(1);
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        if (this.a == null) {
            this.b = th;
        } else {
            auya.aL(th);
        }
        countDown();
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        if (this.a == null) {
            this.a = obj;
            this.c.ls();
            countDown();
        }
    }

    public final Object d() {
        if (getCount() != 0) {
            try {
                boolean z = auya.x;
                await();
            } catch (InterruptedException e) {
                aywm aywmVar = this.c;
                this.c = axmw.a;
                if (aywmVar != null) {
                    aywmVar.ls();
                }
                throw axnd.b(e);
            }
        }
        Throwable th = this.b;
        if (th == null) {
            return this.a;
        }
        throw axnd.b(th);
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        if (axmw.i(this.c, aywmVar)) {
            this.c = aywmVar;
            aywmVar.lx(Long.MAX_VALUE);
        }
    }

    @Override // defpackage.aywl
    public final void lw() {
        countDown();
    }
}
