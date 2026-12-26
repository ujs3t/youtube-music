package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class afey {
    public final int a;
    public final int b;
    public final boolean c;
    public final int d;
    public final int e;
    public final String f;
    private final int g;
    private final boolean h;

    public afey(int i, int i2, int i3, boolean z, boolean z2, int i4, int i5, String str) {
        this.g = i;
        this.a = i2;
        this.b = i3;
        this.c = z;
        this.h = z2;
        this.d = i4;
        this.e = i5;
        this.f = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof afey) {
            afey afeyVar = (afey) obj;
            if (this.g == afeyVar.g && this.a == afeyVar.a && this.b == afeyVar.b && this.c == afeyVar.c && this.h == afeyVar.h && this.d == afeyVar.d && this.e == afeyVar.e && axtx.c(this.f, afeyVar.f)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f;
        return (((((((((((((this.g * 31) + this.a) * 31) + this.b) * 31) + a.bk(this.c)) * 31) + a.bk(this.h)) * 31) + this.d) * 31) + this.e) * 31) + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "TypographyTokenData(attrResId=" + this.g + ", fontSizeSp=" + this.a + ", lineHeightSp=" + this.b + ", isHeavy=" + this.c + ", isTall=" + this.h + ", fontWeight=" + this.d + ", marqueeWeight=" + this.e + ", marqueeVariationSettings=" + this.f + ')';
    }
}
