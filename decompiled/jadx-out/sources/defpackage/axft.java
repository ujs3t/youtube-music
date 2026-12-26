package defpackage;

import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axft extends awnj {
    final awnu a;
    final long b;
    final long c;
    final TimeUnit d;

    public axft(long j, long j2, TimeUnit timeUnit, awnu awnuVar) {
        this.b = j;
        this.c = j2;
        this.d = timeUnit;
        this.a = awnuVar;
    }

    @Override // defpackage.awnj
    public final void e(awnp awnpVar) {
        axfs axfsVar = new axfs(awnpVar);
        awnpVar.lt(axfsVar);
        awnu awnuVar = this.a;
        if (!(awnuVar instanceof axmg)) {
            awpj.e(axfsVar, awnuVar.d(axfsVar, this.b, this.c, this.d));
            return;
        }
        awnt a = awnuVar.a();
        awpj.e(axfsVar, a);
        a.d(axfsVar, this.b, this.c, this.d);
    }
}
