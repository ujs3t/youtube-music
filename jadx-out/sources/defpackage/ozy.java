package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ozy extends enr {
    public final float a;
    public final float b;
    public final float c;
    public final boolean d;
    public final boolean e;

    public ozy(float f, float f2, float f3, boolean z, boolean z2) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = z;
        this.e = z2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ozy)) {
            return false;
        }
        ozy ozyVar = (ozy) obj;
        return this.d == ozyVar.d && this.e == ozyVar.e && Float.compare(this.a, ozyVar.a) == 0 && Float.compare(this.b, ozyVar.b) == 0 && Float.compare(this.c, ozyVar.c) == 0;
    }

    public final int hashCode() {
        return (((((((a.bk(this.d) * 31) + a.bk(this.e)) * 31) + Float.floatToIntBits(this.a)) * 31) + Float.floatToIntBits(this.b)) * 31) + Float.floatToIntBits(this.c);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {Float.valueOf(this.a), Float.valueOf(this.b), Float.valueOf(this.c), Boolean.valueOf(this.d), Boolean.valueOf(this.e)};
        String[] split = "contentWidth;contentHeight;displayDensity;keepParagraph;isRtl".split(";");
        StringBuilder sb = new StringBuilder("ozy[");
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
