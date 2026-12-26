package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uty extends enr {
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public uty(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof uty)) {
            return false;
        }
        uty utyVar = (uty) obj;
        return Float.compare(this.a, utyVar.a) == 0 && Float.compare(this.b, utyVar.b) == 0 && Float.compare(this.c, utyVar.c) == 0 && Float.compare(this.d, utyVar.d) == 0;
    }

    public final int hashCode() {
        return (((((Float.floatToIntBits(this.a) * 31) + Float.floatToIntBits(this.b)) * 31) + Float.floatToIntBits(this.c)) * 31) + Float.floatToIntBits(this.d);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {Float.valueOf(this.a), Float.valueOf(this.b), Float.valueOf(this.c), Float.valueOf(this.d)};
        String[] split = "left;top;right;bottom".split(";");
        StringBuilder sb = new StringBuilder("uty[");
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
