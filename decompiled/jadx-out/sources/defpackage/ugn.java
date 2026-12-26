package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ugn extends enr {
    public final int a;
    public final int b;

    public ugn(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ugn)) {
            return false;
        }
        ugn ugnVar = (ugn) obj;
        return this.a == ugnVar.a && this.b == ugnVar.b;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {Integer.valueOf(this.a), Integer.valueOf(this.b)};
        String[] split = "list;itemCheckSumDataOffset".split(";");
        StringBuilder sb = new StringBuilder("ugn[");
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
