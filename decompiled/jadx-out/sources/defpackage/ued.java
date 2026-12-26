package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ued {
    public final uct a;

    public ued(uct uctVar) {
        this.a = uctVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ued) {
            return this.a.equals(((ued) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return "WindowInsets{insets=" + this.a.toString() + '}';
    }

    public ued() {
        throw null;
    }
}
