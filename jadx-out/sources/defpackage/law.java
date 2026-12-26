package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class law {
    public final String a;

    public law(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof law) {
            return this.a.equals(((law) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return "VmKey{version=" + this.a + '}';
    }

    public law() {
        throw null;
    }
}
