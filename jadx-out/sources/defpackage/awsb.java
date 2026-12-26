package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awsb extends AtomicReference implements awmu, awog {
    private static final long serialVersionUID = 251330541679988317L;
    final /* synthetic */ awsc a;

    public awsb(awsc awscVar) {
        this.a = awscVar;
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void b(Throwable th) {
        awsc awscVar = this.a;
        awof awofVar = awscVar.e;
        awofVar.e(this);
        if (!awscVar.c) {
            awscVar.f.ls();
            awofVar.dispose();
            axmz axmzVar = awscVar.d;
            if (!axnd.e(axmzVar, th)) {
                auya.aL(th);
                return;
            } else {
                if (awscVar.getAndSet(0) > 0) {
                    awscVar.a.b(axnd.d(axmzVar));
                    return;
                }
                return;
            }
        }
        axmz axmzVar2 = awscVar.d;
        if (!axnd.e(axmzVar2, th)) {
            auya.aL(th);
        } else if (awscVar.decrementAndGet() == 0) {
            awscVar.a.b(axnd.d(axmzVar2));
        } else if (awscVar.b != Integer.MAX_VALUE) {
            awscVar.f.lx(1L);
        }
    }

    @Override // defpackage.awog
    public final void dispose() {
        awpj.c(this);
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return awpj.d((awog) get());
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void lt(awog awogVar) {
        awpj.e(this, awogVar);
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void lw() {
        awsc awscVar = this.a;
        awscVar.e.e(this);
        if (awscVar.decrementAndGet() != 0) {
            if (awscVar.b != Integer.MAX_VALUE) {
                awscVar.f.lx(1L);
            }
        } else {
            Throwable th = (Throwable) awscVar.d.get();
            if (th != null) {
                awscVar.a.b(th);
            } else {
                awscVar.a.lw();
            }
        }
    }
}
