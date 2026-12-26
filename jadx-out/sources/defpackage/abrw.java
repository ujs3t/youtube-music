package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abrw extends enr {
    public final boolean a;

    public abrw(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof abrw) && this.a == ((abrw) obj).a;
    }

    public final int hashCode() {
        return a.bk(this.a);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {Boolean.valueOf(this.a)};
        String[] split = "skipSilenceEnabled".split(";");
        StringBuilder sb = new StringBuilder("abrw[");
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
