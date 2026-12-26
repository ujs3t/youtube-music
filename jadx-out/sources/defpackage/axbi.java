package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axbi extends awne implements awql {
    final Object a;

    public axbi(Object obj) {
        this.a = obj;
    }

    @Override // defpackage.awne
    protected final void I(awnf awnfVar) {
        awnfVar.lt(awpk.a);
        awnfVar.lr(this.a);
    }

    @Override // defpackage.awql, java.util.concurrent.Callable
    public final Object call() {
        return this.a;
    }
}
