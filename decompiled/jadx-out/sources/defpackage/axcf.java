package defpackage;

import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class axcf extends awne {
    final long a;
    final TimeUnit b;
    final awnu c;

    public axcf(long j, TimeUnit timeUnit, awnu awnuVar) {
        this.a = j;
        this.b = timeUnit;
        this.c = awnuVar;
    }

    @Override // defpackage.awne
    protected final void I(awnf awnfVar) {
        axce axceVar = new axce(awnfVar);
        awnfVar.lt(axceVar);
        awpj.g(axceVar, this.c.c(axceVar, this.a, this.b));
    }
}
