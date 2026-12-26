package defpackage;

import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class awrp extends awmt {
    final awmw a;
    final TimeUnit b;
    final awnu c;

    public awrp(awmw awmwVar, TimeUnit timeUnit, awnu awnuVar) {
        this.a = awmwVar;
        this.b = timeUnit;
        this.c = awnuVar;
    }

    @Override // defpackage.awmt
    protected final void H(awmu awmuVar) {
        this.a.ly(new awro(awmuVar, this.b, this.c));
    }
}
