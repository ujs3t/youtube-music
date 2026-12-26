package defpackage;

import androidx.car.app.model.Alert;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awsc extends AtomicInteger implements awnc, awog {
    private static final long serialVersionUID = -2108443387387077490L;
    final awmu a;
    aywm f;
    final int b = Alert.DURATION_SHOW_INDEFINITELY;
    final boolean c = true;
    final awof e = new awof();
    final axmz d = new axmz();

    public awsc(awmu awmuVar) {
        this.a = awmuVar;
        lazySet(1);
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        if (this.c) {
            axmz axmzVar = this.d;
            if (!axnd.e(axmzVar, th)) {
                auya.aL(th);
                return;
            } else {
                if (decrementAndGet() == 0) {
                    this.a.b(axnd.d(axmzVar));
                    return;
                }
                return;
            }
        }
        this.e.dispose();
        axmz axmzVar2 = this.d;
        if (!axnd.e(axmzVar2, th)) {
            auya.aL(th);
        } else if (getAndSet(0) > 0) {
            this.a.b(axnd.d(axmzVar2));
        }
    }

    @Override // defpackage.aywl
    public final /* bridge */ /* synthetic */ void c(Object obj) {
        getAndIncrement();
        awsb awsbVar = new awsb(this);
        this.e.d(awsbVar);
        ((awmw) obj).ly(awsbVar);
    }

    @Override // defpackage.awog
    public final void dispose() {
        this.f.ls();
        this.e.dispose();
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        if (axmw.i(this.f, aywmVar)) {
            this.f = aywmVar;
            this.a.lt(this);
            int i = this.b;
            if (i == Integer.MAX_VALUE) {
                aywmVar.lx(Long.MAX_VALUE);
            } else {
                aywmVar.lx(i);
            }
        }
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.e.b;
    }

    @Override // defpackage.aywl
    public final void lw() {
        if (decrementAndGet() == 0) {
            axmz axmzVar = this.d;
            Throwable th = (Throwable) axmzVar.get();
            awmu awmuVar = this.a;
            if (th != null) {
                awmuVar.b(axnd.d(axmzVar));
            } else {
                awmuVar.lw();
            }
        }
    }
}
