package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class csq implements coq {
    public static final csq a = new csq(true);
    public static final csq b = new csq(false);
    public final boolean c;

    private csq(boolean z) {
        this.c = z;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("IncorrectFragmentation{expected=");
        sb.append(!this.c);
        sb.append('}');
        return sb.toString();
    }
}
