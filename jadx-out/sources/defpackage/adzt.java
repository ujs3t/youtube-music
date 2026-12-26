package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adzt {
    public final int a;
    public final float b;
    public final adzr c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    private final boolean i;
    private final boolean j;

    public adzt(int i, float f, adzr adzrVar, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        this.a = i;
        this.b = f;
        this.c = adzrVar;
        this.d = z;
        this.e = z2;
        this.f = z3;
        this.i = z4;
        this.g = z5;
        this.h = z6;
        this.j = z7;
    }

    public static adzs a(adzr adzrVar) {
        ahne ahneVar;
        adzs adzsVar = new adzs();
        ahne ahneVar2 = adzu.m;
        int i = ((ahsj) ahneVar2).d;
        for (int i2 = 0; i2 < i; i2++) {
            ((acsr) ahneVar2.get(i2)).Q(adzsVar);
        }
        if (adzrVar != null && (ahneVar = (ahne) adzu.n.get(adzrVar)) != null) {
            int size = ahneVar.size();
            for (int i3 = 0; i3 < size; i3++) {
                ((acsr) ahneVar.get(i3)).Q(adzsVar);
            }
        }
        return adzsVar;
    }

    public final boolean equals(Object obj) {
        adzr adzrVar;
        if (obj == this) {
            return true;
        }
        if (obj instanceof adzt) {
            adzt adztVar = (adzt) obj;
            if (this.a == adztVar.a) {
                if (Float.floatToIntBits(this.b) == Float.floatToIntBits(adztVar.b) && ((adzrVar = this.c) != null ? adzrVar.equals(adztVar.c) : adztVar.c == null) && this.d == adztVar.d && this.e == adztVar.e && this.f == adztVar.f && this.i == adztVar.i && this.g == adztVar.g && this.h == adztVar.h && this.j == adztVar.j) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int floatToIntBits = ((this.a ^ 1000003) * 1000003) ^ Float.floatToIntBits(this.b);
        adzr adzrVar = this.c;
        return (((((((((((((((floatToIntBits * 1000003) ^ (adzrVar == null ? 0 : adzrVar.hashCode())) * 1000003) ^ (true != this.d ? 1237 : 1231)) * 1000003) ^ (true != this.e ? 1237 : 1231)) * 1000003) ^ (true != this.f ? 1237 : 1231)) * 1000003) ^ (true != this.i ? 1237 : 1231)) * 1000003) ^ (true != this.g ? 1237 : 1231)) * 1000003) ^ (true != this.h ? 1237 : 1231)) * 1000003) ^ (true == this.j ? 1231 : 1237);
    }

    public final String toString() {
        return "SurfaceConfig{lithoInitRange=" + this.a + ", lithoRangeRatio=" + this.b + ", surfaceName=" + String.valueOf(this.c) + ", useIncrementalMountForRb=" + this.d + ", useLegacyVisible=" + this.e + ", horizontalCollectionTouchInterceptor=" + this.f + ", useSwipeToCameraLocalElementsConfig=" + this.i + ", useSizeSpecYouTubeElement=" + this.g + ", rebindAfterDetach=" + this.h + ", useFlatbufferRuntime=" + this.j + '}';
    }

    public adzt() {
        throw null;
    }
}
