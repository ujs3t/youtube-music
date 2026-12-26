package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class jvl extends enr {
    public final int a;
    public final int b;
    public final float c;
    public final float d;
    public final float e;

    public jvl(int i, int i2, float f, float f2, float f3) {
        this.a = i;
        this.b = i2;
        this.c = f;
        this.d = f2;
        this.e = f3;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof jvl)) {
            return false;
        }
        jvl jvlVar = (jvl) obj;
        return this.a == jvlVar.a && this.b == jvlVar.b && Float.compare(this.c, jvlVar.c) == 0 && Float.compare(this.d, jvlVar.d) == 0 && Float.compare(this.e, jvlVar.e) == 0;
    }

    public final int hashCode() {
        return (((((((this.a * 31) + this.b) * 31) + Float.floatToIntBits(this.c)) * 31) + Float.floatToIntBits(this.d)) * 31) + Float.floatToIntBits(this.e);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {Integer.valueOf(this.a), Integer.valueOf(this.b), Float.valueOf(this.c), Float.valueOf(this.d), Float.valueOf(this.e)};
        String[] split = "width;height;x;y;cornerRadius".split(";");
        StringBuilder sb = new StringBuilder("jvl[");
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
