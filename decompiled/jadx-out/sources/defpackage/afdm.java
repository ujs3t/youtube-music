package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afdm {
    public final boolean a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final anoi i;
    public final afdf j;
    public final int k;
    public final int l;
    private final int m;

    public afdm(boolean z, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, anoi anoiVar, afdf afdfVar) {
        this.a = z;
        this.k = i;
        this.l = i2;
        this.b = i3;
        this.c = i4;
        this.m = i5;
        this.d = i6;
        this.e = i7;
        this.f = i8;
        this.g = i9;
        this.h = i10;
        if (anoiVar == null) {
            throw new NullPointerException("Null spacingConfigurationDp");
        }
        this.i = anoiVar;
        this.j = afdfVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof afdm) {
            afdm afdmVar = (afdm) obj;
            if (this.a == afdmVar.a && this.k == afdmVar.k && this.l == afdmVar.l && this.b == afdmVar.b && this.c == afdmVar.c && this.m == afdmVar.m && this.d == afdmVar.d && this.e == afdmVar.e && this.f == afdmVar.f && this.g == afdmVar.g && this.h == afdmVar.h && this.i.equals(afdmVar.i) && this.j.equals(afdmVar.j)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        boolean z = this.a;
        int hashCode = this.i.hashCode();
        int i = true != z ? 1237 : 1231;
        int i2 = this.k;
        int i3 = this.c;
        int i4 = this.m;
        int i5 = this.d;
        int i6 = this.e;
        int i7 = this.f;
        return ((((((((((((((((((((((((i ^ 1000003) * 1000003) ^ i2) * 1000003) ^ this.l) * 1000003) ^ this.b) * 1000003) ^ i3) * 1000003) ^ i4) * 1000003) ^ i5) * 1000003) ^ i6) * 1000003) ^ i7) * 1000003) ^ this.g) * 1000003) ^ this.h) * 1000003) ^ hashCode) * 1000003) ^ this.j.hashCode();
    }

    public final String toString() {
        int i = this.l;
        anoi anoiVar = this.i;
        return "ResponsiveContainerProperties{usingResponsiveContainerConfiguration=" + this.a + ", containerSizeClassification=" + Integer.toString(this.k - 1) + ", containerType=" + Integer.toString(i - 1) + ", maxWidthPx=" + this.b + ", maxHeightPx=" + this.c + ", containerMaxWidthDp=" + this.m + ", minColumnSizePx=" + this.d + ", columnMultiplier=" + this.e + ", columnAdder=" + this.f + ", minColumnCount=" + this.g + ", maxColumnCount=" + this.h + ", spacingConfigurationDp=" + anoiVar.toString() + ", containerSpacingConfigurationPx=" + this.j.toString() + '}';
    }

    public afdm() {
        throw null;
    }
}
