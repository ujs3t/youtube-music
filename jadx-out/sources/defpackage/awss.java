package defpackage;

import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class awss extends awmt {
    final awmw a;
    final long b;
    final TimeUnit c;
    final awnu d;
    final awmw e;

    public awss(awmw awmwVar, long j, TimeUnit timeUnit, awnu awnuVar, awmw awmwVar2) {
        this.a = awmwVar;
        this.b = j;
        this.c = timeUnit;
        this.d = awnuVar;
        this.e = awmwVar2;
    }

    @Override // defpackage.awmt
    public final void H(awmu awmuVar) {
        awof awofVar = new awof();
        awmuVar.lt(awofVar);
        AtomicBoolean atomicBoolean = new AtomicBoolean();
        awofVar.d(this.d.c(new awsq(this, atomicBoolean, awofVar, awmuVar), this.b, this.c));
        this.a.ly(new awsr(awofVar, atomicBoolean, awmuVar));
    }
}
