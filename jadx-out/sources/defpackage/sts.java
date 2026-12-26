package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class sts {
    private final stm a;

    public sts(stm stmVar) {
        this.a = stmVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof sts) {
            return this.a.equals(((sts) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return "AdTitleOverlayState{adOverlayMetadata=" + String.valueOf(this.a) + '}';
    }

    public sts() {
        throw null;
    }
}
