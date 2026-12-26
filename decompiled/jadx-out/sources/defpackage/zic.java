package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zic {
    public final Float a;
    public final Float b;
    public final Float c;
    public final Float d;
    public final Float e;
    public final float f;
    public final float g;
    public final float h;
    public final boolean i;
    public final String j;
    public final Float k;
    public final float l;
    public final float m;
    public final int n;

    public zic(int i, Float f, Float f2, Float f3, Float f4, Float f5, float f6, float f7, float f8, boolean z, String str, Float f9, float f10, float f11) {
        if (i == 0) {
            throw null;
        }
        this.n = i;
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = f5;
        this.f = f6;
        this.g = f7;
        this.h = f8;
        this.i = z;
        this.j = str;
        this.k = f9;
        this.l = f10;
        this.m = f11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof zic) {
            zic zicVar = (zic) obj;
            if (this.n == zicVar.n && axtx.c(this.a, zicVar.a) && axtx.c(this.b, zicVar.b) && axtx.c(this.c, zicVar.c) && axtx.c(this.d, zicVar.d) && axtx.c(this.e, zicVar.e) && Float.compare(this.f, zicVar.f) == 0 && Float.compare(this.g, zicVar.g) == 0 && Float.compare(this.h, zicVar.h) == 0 && this.i == zicVar.i && axtx.c(this.j, zicVar.j) && axtx.c(this.k, zicVar.k) && Float.compare(this.l, zicVar.l) == 0 && Float.compare(this.m, zicVar.m) == 0) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Float f = this.a;
        int hashCode = f == null ? 0 : f.hashCode();
        int i = this.n;
        Float f2 = this.b;
        int hashCode2 = f2 == null ? 0 : f2.hashCode();
        int i2 = (i * 31) + hashCode;
        Float f3 = this.c;
        int hashCode3 = ((((i2 * 31) + hashCode2) * 31) + (f3 == null ? 0 : f3.hashCode())) * 31;
        Float f4 = this.d;
        int hashCode4 = (hashCode3 + (f4 == null ? 0 : f4.hashCode())) * 31;
        Float f5 = this.e;
        int hashCode5 = (((((((((hashCode4 + (f5 == null ? 0 : f5.hashCode())) * 31) + Float.floatToIntBits(this.f)) * 31) + Float.floatToIntBits(this.g)) * 31) + Float.floatToIntBits(this.h)) * 31) + a.bk(this.i)) * 31;
        String str = this.j;
        int hashCode6 = (hashCode5 + (str == null ? 0 : str.hashCode())) * 31;
        Float f6 = this.k;
        return ((((hashCode6 + (f6 != null ? f6.hashCode() : 0)) * 31) + Float.floatToIntBits(this.l)) * 31) + Float.floatToIntBits(this.m);
    }

    public final String toString() {
        return "VolumeStats(normalizationMode=" + ((Object) zyb.aM(this.n)) + ", targetLoudness=" + this.a + ", formatLoudness=" + this.b + ", loudnessForNormalization=" + this.c + ", relativeNormalizationGain=" + this.d + ", absoluteNormalizationGain=" + this.e + ", normalizationMultiplier=" + this.f + ", finalVolume=" + this.g + ", inputVolume=" + this.h + ", rootVideoPlayerResponseAvailable=" + this.i + ", rootVideoCpn=" + this.j + ", statefulNormalizationTarget=" + this.k + ", volumeBoostGain=" + this.l + ", shadowVolumeBoostGain=" + this.m + ')';
    }
}
