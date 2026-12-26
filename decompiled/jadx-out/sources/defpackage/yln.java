package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class yln {
    public final int a;
    public final String b;

    public yln(int i, String str) {
        this.a = i;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof yln) {
            yln ylnVar = (yln) obj;
            if (this.a == ylnVar.a && axtx.c(this.b, ylnVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "SessionRecoveryStatus(recoveryState=" + this.a + ", screenName=" + this.b + ')';
    }

    public yln() {
        this(0, "");
    }
}
