package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ajf {
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public ajf(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ajf) {
            ajf ajfVar = (ajf) obj;
            if (Float.compare(this.a, ajfVar.a) == 0 && Float.compare(this.b, ajfVar.b) == 0 && Float.compare(this.c, ajfVar.c) == 0 && Float.compare(this.d, ajfVar.d) == 0) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((Float.floatToIntBits(this.a) * 31) + Float.floatToIntBits(this.b)) * 31) + Float.floatToIntBits(this.c)) * 31) + Float.floatToIntBits(this.d);
    }

    public final String toString() {
        float f = this.d;
        float f2 = this.c;
        float f3 = this.b;
        return "Rect.fromLTRB(" + ake.b(this.a) + ", " + ake.b(f3) + ", " + ake.b(f2) + ", " + ake.b(f) + ')';
    }
}
