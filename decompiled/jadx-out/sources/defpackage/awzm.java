package defpackage;

import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class awzm extends awta {
    final long c;
    final TimeUnit d;
    final awnu e;
    final boolean f;

    public awzm(awmz awmzVar, long j, TimeUnit timeUnit, awnu awnuVar, boolean z) {
        super(awmzVar);
        this.c = j;
        this.d = timeUnit;
        this.e = awnuVar;
        this.f = z;
    }

    @Override // defpackage.awmz
    protected final void at(aywl aywlVar) {
        this.b.ar(new awzl(aywlVar, this.c, this.d, this.e.a(), this.f));
    }
}
