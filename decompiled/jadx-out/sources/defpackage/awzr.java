package defpackage;

import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class awzr extends awmz {
    final awnu b;
    final long c;
    final TimeUnit d;

    public awzr(long j, TimeUnit timeUnit, awnu awnuVar) {
        this.c = j;
        this.d = timeUnit;
        this.b = awnuVar;
    }

    @Override // defpackage.awmz
    public final void at(aywl aywlVar) {
        awzq awzqVar = new awzq(aywlVar);
        aywlVar.e(awzqVar);
        awpj.h(awzqVar, this.b.c(awzqVar, this.c, this.d));
    }
}
