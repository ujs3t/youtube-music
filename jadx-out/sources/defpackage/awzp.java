package defpackage;

import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awzp extends awta {
    final TimeUnit c;
    final awnu d;

    public awzp(awmz awmzVar, TimeUnit timeUnit, awnu awnuVar) {
        super(awmzVar);
        this.c = timeUnit;
        this.d = awnuVar;
    }

    @Override // defpackage.awmz
    protected final void at(aywl aywlVar) {
        awzn awznVar = new awzn(aywlVar, this.c, this.d.a());
        aywlVar.e(awznVar);
        awznVar.d(0L);
        this.b.ar(awznVar);
    }
}
