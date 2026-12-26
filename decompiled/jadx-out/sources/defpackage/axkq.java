package defpackage;

import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axkq extends awnv {
    final awny a;
    final long b;
    final TimeUnit c;
    final awnu d;
    final awny e;

    public axkq(awny awnyVar, long j, TimeUnit timeUnit, awnu awnuVar, awny awnyVar2) {
        this.a = awnyVar;
        this.b = j;
        this.c = timeUnit;
        this.d = awnuVar;
        this.e = awnyVar2;
    }

    @Override // defpackage.awnv
    protected final void I(awnw awnwVar) {
        awny awnyVar = this.e;
        long j = this.b;
        TimeUnit timeUnit = this.c;
        axkp axkpVar = new axkp(awnwVar, awnyVar, j, timeUnit);
        awnwVar.lt(axkpVar);
        awpj.g(axkpVar.b, this.d.c(axkpVar, j, timeUnit));
        this.a.H(axkpVar);
    }
}
