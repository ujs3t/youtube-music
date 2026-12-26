package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abpy extends enr {
    public final int a;
    public final int b;

    public abpy(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof abpy)) {
            return false;
        }
        abpy abpyVar = (abpy) obj;
        return this.a == abpyVar.a && this.b == abpyVar.b;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {Integer.valueOf(this.a), Integer.valueOf(this.b)};
        String[] split = "width;height".split(";");
        StringBuilder sb = new StringBuilder("abpy[");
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
