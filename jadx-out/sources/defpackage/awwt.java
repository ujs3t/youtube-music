package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class awwt extends awmz implements awql {
    private final Object b;

    public awwt(Object obj) {
        this.b = obj;
    }

    @Override // defpackage.awmz
    protected final void at(aywl aywlVar) {
        aywlVar.e(new axmu(aywlVar, this.b));
    }

    @Override // defpackage.awql, java.util.concurrent.Callable
    public final Object call() {
        return this.b;
    }
}
