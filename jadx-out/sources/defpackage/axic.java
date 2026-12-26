package defpackage;

import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class axic extends axdg {
    final TimeUnit b;
    final awnu c;
    final awnn d;

    public axic(awnj awnjVar, TimeUnit timeUnit, awnu awnuVar, awnn awnnVar) {
        super(awnjVar);
        this.b = timeUnit;
        this.c = awnuVar;
        this.d = awnnVar;
    }

    @Override // defpackage.awnj
    protected final void e(awnp awnpVar) {
        axib axibVar = new axib(awnpVar, this.b, this.c.a(), this.d);
        awnpVar.lt(axibVar);
        axibVar.e(0L);
        this.a.am(axibVar);
    }
}
