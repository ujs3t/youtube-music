package defpackage;

import java.util.concurrent.CountDownLatch;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class awqr extends CountDownLatch implements awnp, awog {
    Object a;
    Throwable b;
    awog c;
    volatile boolean d;

    public awqr() {
        super(1);
    }

    @Override // defpackage.awnp
    public final void b(Throwable th) {
        if (this.a == null) {
            this.b = th;
        }
        countDown();
    }

    @Override // defpackage.awnp
    public final void c(Object obj) {
        if (this.a == null) {
            this.a = obj;
            this.c.dispose();
            countDown();
        }
    }

    @Override // defpackage.awog
    public final void dispose() {
        this.d = true;
        awog awogVar = this.c;
        if (awogVar != null) {
            awogVar.dispose();
        }
    }

    public final Object e() {
        if (getCount() != 0) {
            try {
                boolean z = auya.x;
                await();
            } catch (InterruptedException e) {
                dispose();
                throw axnd.b(e);
            }
        }
        Throwable th = this.b;
        if (th == null) {
            return this.a;
        }
        throw axnd.b(th);
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.d;
    }

    @Override // defpackage.awnp
    public final void lt(awog awogVar) {
        this.c = awogVar;
        if (this.d) {
            awogVar.dispose();
        }
    }

    @Override // defpackage.awnp
    public final void lw() {
        countDown();
    }
}
