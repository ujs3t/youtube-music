package defpackage;

import java.util.concurrent.CountDownLatch;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class awqs extends CountDownLatch implements awnw, awmu, awnf {
    public Object a;
    public Throwable b;
    awog c;
    volatile boolean d;

    public awqs() {
        super(1);
    }

    @Override // defpackage.awnw, defpackage.awmu, defpackage.awnf
    public final void b(Throwable th) {
        this.b = th;
        countDown();
    }

    public final Object c() {
        if (getCount() != 0) {
            try {
                boolean z = auya.x;
                await();
            } catch (InterruptedException e) {
                e();
                throw axnd.b(e);
            }
        }
        Throwable th = this.b;
        if (th == null) {
            return this.a;
        }
        throw axnd.b(th);
    }

    public final void e() {
        this.d = true;
        awog awogVar = this.c;
        if (awogVar != null) {
            awogVar.dispose();
        }
    }

    @Override // defpackage.awnw, defpackage.awnf
    public final void lr(Object obj) {
        this.a = obj;
        countDown();
    }

    @Override // defpackage.awnw, defpackage.awmu, defpackage.awnf
    public final void lt(awog awogVar) {
        this.c = awogVar;
        if (this.d) {
            awogVar.dispose();
        }
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void lw() {
        countDown();
    }
}
