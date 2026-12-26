package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afdf {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final float g;
    public final float h;
    public final float i;
    public final float j;
    public final float k;
    public final float l;

    public afdf(int i, int i2, int i3, int i4, int i5, int i6, float f, float f2, float f3, float f4, float f5, float f6) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = i5;
        this.f = i6;
        this.g = f;
        this.h = f2;
        this.i = f3;
        this.j = f4;
        this.k = f5;
        this.l = f6;
    }

    public static afde a() {
        afde afdeVar = new afde();
        afdeVar.k(0);
        afdeVar.e(0);
        afdeVar.i(0);
        afdeVar.g(0);
        afdeVar.m(0);
        afdeVar.c(0);
        afdeVar.j(0.0f);
        afdeVar.d(0.0f);
        afdeVar.h(0.0f);
        afdeVar.f(0.0f);
        afdeVar.l(0.0f);
        afdeVar.b(0.0f);
        return afdeVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof afdf) {
            afdf afdfVar = (afdf) obj;
            if (this.a == afdfVar.a && this.b == afdfVar.b && this.c == afdfVar.c && this.d == afdfVar.d && this.e == afdfVar.e && this.f == afdfVar.f) {
                if (Float.floatToIntBits(this.g) == Float.floatToIntBits(afdfVar.g)) {
                    if (Float.floatToIntBits(this.h) == Float.floatToIntBits(afdfVar.h)) {
                        if (Float.floatToIntBits(this.i) == Float.floatToIntBits(afdfVar.i)) {
                            if (Float.floatToIntBits(this.j) == Float.floatToIntBits(afdfVar.j)) {
                                if (Float.floatToIntBits(this.k) == Float.floatToIntBits(afdfVar.k)) {
                                    if (Float.floatToIntBits(this.l) == Float.floatToIntBits(afdfVar.l)) {
                                        return true;
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((((((((((((this.a ^ 1000003) * 1000003) ^ this.b) * 1000003) ^ this.c) * 1000003) ^ this.d) * 1000003) ^ this.e) * 1000003) ^ this.f) * 1000003) ^ Float.floatToIntBits(this.g)) * 1000003) ^ Float.floatToIntBits(this.h)) * 1000003) ^ Float.floatToIntBits(this.i)) * 1000003) ^ Float.floatToIntBits(this.j)) * 1000003) ^ Float.floatToIntBits(this.k)) * 1000003) ^ Float.floatToIntBits(this.l);
    }

    public final String toString() {
        return "ContainerSpacingConfiguration{containerMarginTopPx=" + this.a + ", containerMarginBottomPx=" + this.b + ", containerMarginStartPx=" + this.c + ", containerMarginEndPx=" + this.d + ", rowGapPx=" + this.e + ", columnGapPx=" + this.f + ", containerMarginTopDp=" + this.g + ", containerMarginBottomDp=" + this.h + ", containerMarginStartDp=" + this.i + ", containerMarginEndDp=" + this.j + ", rowGapDp=" + this.k + ", columnGapDp=" + this.l + '}';
    }

    public afdf() {
        throw null;
    }
}
