package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class afad extends enr {
    public final boolean a;
    public final boolean b;
    public final boolean c;

    public afad(boolean z, boolean z2, boolean z3) {
        this.a = z;
        this.b = z2;
        this.c = z3;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof afad)) {
            return false;
        }
        afad afadVar = (afad) obj;
        return this.a == afadVar.a && this.b == afadVar.b && this.c == afadVar.c;
    }

    public final int hashCode() {
        return (((a.bk(this.a) * 31) + a.bk(this.b)) * 31) + a.bk(this.c);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {Boolean.valueOf(this.a), Boolean.valueOf(this.b), Boolean.valueOf(this.c)};
        String[] split = "enableOffscreenFix;enableOffscreenFixV2;enableMainstageContextualSheets".split(";");
        StringBuilder sb = new StringBuilder("afad[");
        while (true) {
            int length = split.length;
            if (i >= length) {
                sb.append(']');
                return sb.toString();
            }
            sb.append(split[i]);
            sb.append('=');
            sb.append(objArr[i]);
            if (i != length - 1) {
                sb.append(", ");
            }
            i++;
        }
    }
}
