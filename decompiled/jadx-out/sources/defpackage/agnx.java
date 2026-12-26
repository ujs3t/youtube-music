package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agnx {
    public final String a;
    public final int b;

    public agnx(String str) {
        this.a = str;
        this.b = 3;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof agnx) {
            agnx agnxVar = (agnx) obj;
            if (this.a.equals(agnxVar.a) && this.b == agnxVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b;
    }

    public final String toString() {
        int i = this.b;
        return "UniqueWorkSpec{uniquenessKey=" + this.a + ", existingWorkPolicy=" + (i != 1 ? i != 2 ? "UPDATE" : "KEEP" : "REPLACE") + '}';
    }

    public agnx() {
        throw null;
    }
}
