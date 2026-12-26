package defpackage;

import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abnr implements ache {
    public final aczi a;
    public final achc b;
    public final Executor c;
    private final adah d;

    public abnr(aczi acziVar, adah adahVar, achc achcVar, Executor executor) {
        this.a = acziVar;
        this.d = adahVar;
        this.b = achcVar;
        this.c = new aiii(executor);
    }

    @Override // defpackage.ache
    public final void p() {
        if (this.b.g.l(161, 45668748L, false)) {
            this.d.d.add(this);
        }
    }
}
