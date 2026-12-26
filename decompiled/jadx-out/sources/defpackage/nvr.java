package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class nvr {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final int f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public final boolean j;
    public final boolean k;

    public nvr(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, int i, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10) {
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = z4;
        this.e = z5;
        this.f = i;
        this.g = z6;
        this.h = z7;
        this.i = z8;
        this.j = z9;
        this.k = z10;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof nvr) {
            nvr nvrVar = (nvr) obj;
            if (this.a == nvrVar.a && this.b == nvrVar.b && this.c == nvrVar.c && this.d == nvrVar.d && this.e == nvrVar.e && this.f == nvrVar.f && this.g == nvrVar.g && this.h == nvrVar.h && this.i == nvrVar.i && this.j == nvrVar.j && this.k == nvrVar.k) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = true != this.a ? 1237 : 1231;
        return ((((((((((((((((((((i ^ 1000003) * 1000003) ^ (true != this.b ? 1237 : 1231)) * 1000003) ^ (true != this.c ? 1237 : 1231)) * 1000003) ^ (true != this.d ? 1237 : 1231)) * 1000003) ^ (true != this.e ? 1237 : 1231)) * 1000003) ^ this.f) * 1000003) ^ (true != this.g ? 1237 : 1231)) * 1000003) ^ (true != this.h ? 1237 : 1231)) * 1000003) ^ (true != this.i ? 1237 : 1231)) * 1000003) ^ (true != this.j ? 1237 : 1231)) * 1000003) ^ (true == this.k ? 1231 : 1237);
    }

    public final String toString() {
        return "ElementsDrawableOptions{enableDetailedBorderImageProcessorException=" + this.a + ", enableHwBitmapCopyFallback=" + this.b + ", enableDrawableUpdateBitmapHandling=" + this.c + ", useGlideDefaultDownsampleStrategy=" + this.d + ", enableDefaultScaleTypeSetting=" + this.e + ", defaultScaleType=" + this.f + ", enableBorderImageProcessorImageTintForVectorDrawable=" + this.g + ", enableBorderImageProcessorDrawableRewrite=" + this.h + ", enableEmptySourceForDefaultAndErrorImage=" + this.i + ", enableSkipMemoryCacheForVideoLockupThumbnails=" + this.j + ", enableGlideScaleAspectFillCenterOutsideFix=" + this.k + '}';
    }

    public nvr() {
        throw null;
    }
}
