package defpackage;

import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axhz extends axdg {
    final long b;
    final TimeUnit c;
    final awnu d;

    public axhz(awnn awnnVar, long j, TimeUnit timeUnit, awnu awnuVar) {
        super(awnnVar);
        this.b = j;
        this.c = timeUnit;
        this.d = awnuVar;
    }

    @Override // defpackage.awnj
    public final void e(awnp awnpVar) {
        this.a.am(new axhy(new axnn(awnpVar), this.b, this.c, this.d.a()));
    }
}
