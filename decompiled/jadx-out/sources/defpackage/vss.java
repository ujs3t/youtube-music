package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vss {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final ahne g;

    public vss(int i, int i2, int i3, int i4, int i5, int i6, ahne ahneVar) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = i5;
        this.f = i6;
        this.g = ahneVar;
    }

    public static vsr a() {
        vsr vsrVar = new vsr();
        vsrVar.d(0);
        return vsrVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof vss) {
            vss vssVar = (vss) obj;
            if (this.a == vssVar.a && this.b == vssVar.b && this.c == vssVar.c && this.d == vssVar.d && this.e == vssVar.e && this.f == vssVar.f && ahxw.K(this.g, vssVar.g)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((this.a ^ 1000003) * 1000003) ^ this.b) * 1000003) ^ this.c) * 1000003) ^ this.d) * 1000003) ^ this.e) * 1000003) ^ this.f) * 1000003) ^ this.g.hashCode();
    }

    public final String toString() {
        return "PickerPages{chipLayoutWidthId=" + this.a + ", chipLayoutHeightId=" + this.b + ", chipBorderColorId=" + this.c + ", chipBorderWidthId=" + this.d + ", chipHorizontalPaddingId=" + this.e + ", chipFooterPaddingOffsetDp=" + this.f + ", themePages=" + String.valueOf(this.g) + '}';
    }

    public vss() {
        throw null;
    }
}
