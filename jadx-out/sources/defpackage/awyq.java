package defpackage;

import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class awyq extends awta {
    final awoy c;
    final Callable d;

    public awyq(awmz awmzVar, Callable callable, awoy awoyVar) {
        super(awmzVar);
        this.c = awoyVar;
        this.d = callable;
    }

    @Override // defpackage.awmz
    protected final void at(aywl aywlVar) {
        try {
            this.b.ar(new awyp(aywlVar, this.c, ((awpz) this.d).a, awmz.a));
        } catch (Throwable th) {
            auxz.q(th);
            axmt.f(th, aywlVar);
        }
    }
}
