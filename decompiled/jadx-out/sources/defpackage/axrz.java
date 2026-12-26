package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axrz implements axrk {
    public static final axrz a = new axrz();

    @Override // defpackage.axrk
    public final axro gx() {
        throw new IllegalStateException("This continuation is already complete");
    }

    @Override // defpackage.axrk
    public final void gz(Object obj) {
        throw new IllegalStateException("This continuation is already complete");
    }

    public final String toString() {
        return "This continuation is already complete";
    }
}
