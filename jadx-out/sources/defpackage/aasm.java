package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aasm {
    private final int a;
    private final String b;

    public aasm(int i, String str) {
        this.a = i;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof aasm) {
            aasm aasmVar = (aasm) obj;
            if (this.a == aasmVar.a && this.b.equals(aasmVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        return "NotificationCommandData{id=" + this.a + ", tag=" + this.b + '}';
    }

    public aasm() {
        throw null;
    }
}
