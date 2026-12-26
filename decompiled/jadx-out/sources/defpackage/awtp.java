package defpackage;

import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class awtp extends awta {
    final long c;
    final long d;
    final TimeUnit e;
    final awnu f;

    public awtp(awmz awmzVar, long j, long j2, TimeUnit timeUnit, awnu awnuVar) {
        super(awmzVar);
        this.c = j;
        this.d = j2;
        this.e = timeUnit;
        this.f = awnuVar;
    }

    @Override // defpackage.awmz
    protected final void at(aywl aywlVar) {
        long j = this.c;
        long j2 = this.d;
        if (j == j2) {
            this.b.ar(new awtm(new axoy(aywlVar), j, this.e, this.f));
            return;
        }
        awnt a = this.f.a();
        awmz awmzVar = this.b;
        if (j == j2) {
            awmzVar.ar(new awtl(new axoy(aywlVar), j, this.e, a));
        } else {
            awmzVar.ar(new awto(new axoy(aywlVar), j, j2, this.e, a));
        }
    }
}
