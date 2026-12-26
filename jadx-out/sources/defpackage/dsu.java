package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class dsu extends auj {
    private final Throwable a;

    public dsu(Throwable th) {
        this.a = th;
    }

    public final String toString() {
        return "FAILURE (" + this.a.getMessage() + ')';
    }
}
