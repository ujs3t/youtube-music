package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class srp {
    public final String a;

    public srp(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof srp) {
            return this.a.equals(((srp) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return "SelectionInstruction{opportunityId=" + this.a + '}';
    }

    public srp() {
        throw null;
    }
}
