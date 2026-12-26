package defpackage;

import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class awun extends awta {
    final long c;
    final TimeUnit d;
    final awnu e;

    public awun(awmz awmzVar, long j, TimeUnit timeUnit, awnu awnuVar) {
        super(awmzVar);
        this.c = j;
        this.d = timeUnit;
        this.e = awnuVar;
    }

    @Override // defpackage.awmz
    protected final void at(aywl aywlVar) {
        this.b.ar(new awum(new axoy(aywlVar), this.c, this.d, this.e.a()));
    }
}
