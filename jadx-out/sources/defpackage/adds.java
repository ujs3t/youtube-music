package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adds {
    public final long a;
    public final String b;

    public adds(long j, String str) {
        this.a = j;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof adds) {
            adds addsVar = (adds) obj;
            if (this.a == addsVar.a && axtx.c(this.b, addsVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (a.bl(this.a) * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "LocalVideoTime(timeMillis=" + this.a + ", cpn=" + this.b + ')';
    }
}
