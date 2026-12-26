package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xxe extends enr {
    public final boolean a;
    public final boolean b;

    public xxe(boolean z, boolean z2) {
        this.a = z;
        this.b = z2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof xxe)) {
            return false;
        }
        xxe xxeVar = (xxe) obj;
        return this.a == xxeVar.a && this.b == xxeVar.b;
    }

    public final int hashCode() {
        return (a.bk(this.a) * 31) + a.bk(this.b);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {Boolean.valueOf(this.a), Boolean.valueOf(this.b)};
        String[] split = "isAccountChildUnder13;isAccountEduChild".split(";");
        StringBuilder sb = new StringBuilder("xxe[");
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
