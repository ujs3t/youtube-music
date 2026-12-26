package defpackage;

import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axie extends awnj {
    final awnu a;
    final long b;
    final TimeUnit c;

    public axie(long j, TimeUnit timeUnit, awnu awnuVar) {
        this.b = j;
        this.c = timeUnit;
        this.a = awnuVar;
    }

    @Override // defpackage.awnj
    public final void e(awnp awnpVar) {
        axid axidVar = new axid(awnpVar);
        awnpVar.lt(axidVar);
        awpj.h(axidVar, this.a.c(axidVar, this.b, this.c));
    }
}
