package defpackage;

import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class awsu extends awmt {
    final long a;
    final TimeUnit b;
    final awnu c;

    public awsu(long j, TimeUnit timeUnit, awnu awnuVar) {
        this.a = j;
        this.b = timeUnit;
        this.c = awnuVar;
    }

    @Override // defpackage.awmt
    protected final void H(awmu awmuVar) {
        awst awstVar = new awst(awmuVar);
        awmuVar.lt(awstVar);
        awpj.g(awstVar, this.c.c(awstVar, this.a, this.b));
    }
}
