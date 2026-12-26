package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aatj {
    public final String a;
    public final int b;
    public final String c;

    public aatj(String str, int i, String str2) {
        if (str == null) {
            throw new NullPointerException("Null tag");
        }
        this.a = str;
        this.b = i;
        if (str2 == null) {
            throw new NullPointerException("Null clientId");
        }
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof aatj) {
            aatj aatjVar = (aatj) obj;
            if (this.a.equals(aatjVar.a) && this.b == aatjVar.b && this.c.equals(aatjVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b) * 1000003) ^ this.c.hashCode();
    }

    public final String toString() {
        return "NotificationTag{tag=" + this.a + ", id=" + this.b + ", clientId=" + this.c + '}';
    }

    public aatj() {
        throw null;
    }
}
