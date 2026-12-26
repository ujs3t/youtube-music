package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aajy extends enr {
    public final boolean a;
    public final int b;

    public aajy(boolean z, int i) {
        this.a = z;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof aajy)) {
            return false;
        }
        aajy aajyVar = (aajy) obj;
        return this.a == aajyVar.a && this.b == aajyVar.b;
    }

    public final int hashCode() {
        return (a.bk(this.a) * 31) + this.b;
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {Boolean.valueOf(this.a), Integer.valueOf(this.b)};
        String[] split = "isEmpty;priority".split(";");
        StringBuilder sb = new StringBuilder("aajy[");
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
