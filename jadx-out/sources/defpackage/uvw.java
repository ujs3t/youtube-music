package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uvw {
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public uvw(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof uvw) {
            uvw uvwVar = (uvw) obj;
            if (this.a == uvwVar.a && this.b == uvwVar.b && this.c == uvwVar.c && this.d == uvwVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((this.a * 31) + this.b) * 31) + this.c) * 31) + this.d;
    }

    public final String toString() {
        return "ResolvedTheme(primaryColor=" + this.a + ", secondaryColor=" + this.b + ", translucentPrimaryColor=" + this.c + ", translucentSecondaryColor=" + this.d + ')';
    }
}
