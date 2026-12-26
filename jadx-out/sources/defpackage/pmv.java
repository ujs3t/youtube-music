package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pmv {
    public static final pmv a = new pmv(0, null);
    public final int b;
    public final String c;

    public pmv(int i, String str) {
        this.b = i;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof pmv) {
            pmv pmvVar = (pmv) obj;
            if (this.b == pmvVar.b && axtx.c(this.c, pmvVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.c;
        return (this.b * 31) + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "TrayIdentifier(id=" + this.b + ", tag=" + this.c + ')';
    }
}
