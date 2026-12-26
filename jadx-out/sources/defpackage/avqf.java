package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class avqf {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    private final int i;
    private final int j;

    public avqf(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = i5;
        this.f = i6;
        this.g = i7;
        this.h = i8;
        this.i = i9;
        this.j = i10;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof avqf) {
            avqf avqfVar = (avqf) obj;
            if (this.a == avqfVar.a && this.b == avqfVar.b && this.c == avqfVar.c && this.d == avqfVar.d && this.e == avqfVar.e && this.f == avqfVar.f && this.g == avqfVar.g && this.h == avqfVar.h && this.i == avqfVar.i && this.j == avqfVar.j) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((((((((this.a ^ 1000003) * 1000003) ^ this.b) * 1000003) ^ this.c) * 1000003) ^ this.d) * 1000003) ^ this.e) * 1000003) ^ this.f) * 1000003) ^ this.g) * 1000003) ^ this.h) * 1000003) ^ this.i) * 1000003) ^ this.j;
    }

    public final String toString() {
        return "Palette{section1Color=" + this.a + ", section2Color=" + this.b + ", section3Color=" + this.c + ", section4Color=" + this.d + ", primaryTextColor=" + this.e + ", bodyTextColor=" + this.f + ", activeIconColor=" + this.g + ", inactiveIconColor=" + this.h + ", disabledIconColor=" + this.i + ", surgeColor=" + this.j + '}';
    }

    public avqf() {
        throw null;
    }
}
