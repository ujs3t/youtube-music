package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
abstract class ahkf implements ahsh {
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ahsh) {
            return a().equals(((ahsh) obj).a());
        }
        return false;
    }

    public final int hashCode() {
        return a().hashCode();
    }

    public final String toString() {
        return a().toString();
    }
}
