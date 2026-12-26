package defpackage;

import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awws extends awmz {
    final awnu b;
    final long c;
    final long d;
    final TimeUnit e;

    public awws(long j, long j2, TimeUnit timeUnit, awnu awnuVar) {
        this.c = j;
        this.d = j2;
        this.e = timeUnit;
        this.b = awnuVar;
    }

    @Override // defpackage.awmz
    public final void at(aywl aywlVar) {
        awwr awwrVar = new awwr(aywlVar);
        aywlVar.e(awwrVar);
        awnu awnuVar = this.b;
        if (!(awnuVar instanceof axmg)) {
            awwrVar.a(awnuVar.d(awwrVar, this.c, this.d, this.e));
            return;
        }
        awnt a = awnuVar.a();
        awwrVar.a(a);
        a.d(awwrVar, this.c, this.d, this.e);
    }
}
