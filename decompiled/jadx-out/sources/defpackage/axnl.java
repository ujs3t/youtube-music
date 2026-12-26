package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
public abstract class axnl implements awmu, awog {
    final AtomicReference b = new AtomicReference();

    @Override // defpackage.awog
    public final void dispose() {
        awpj.c(this.b);
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.b.get() == awpj.a;
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void lt(awog awogVar) {
        auxz.f(this.b, awogVar, getClass());
    }
}
