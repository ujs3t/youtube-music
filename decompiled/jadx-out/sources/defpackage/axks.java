package defpackage;

import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class axks extends awnv {
    final long a;
    final TimeUnit b;
    final awnu c;

    public axks(long j, TimeUnit timeUnit, awnu awnuVar) {
        this.a = j;
        this.b = timeUnit;
        this.c = awnuVar;
    }

    @Override // defpackage.awnv
    protected final void I(awnw awnwVar) {
        axkr axkrVar = new axkr(awnwVar);
        awnwVar.lt(axkrVar);
        awpj.g(axkrVar, this.c.c(axkrVar, this.a, this.b));
    }
}
