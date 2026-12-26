package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adzh extends adzu {
    public final ahnj a;
    public final boolean b;
    public final float c;
    public final String d;
    public final boolean e;
    public final float f;
    public final boolean g;
    public final float h;
    public final boolean i;
    public final boolean j;
    private final int o;
    private final int p;
    private final boolean q;
    private final int r;
    private final boolean s;
    private final boolean t;
    private final boolean u;
    private final boolean v;
    private final boolean w;
    private final boolean x;

    public adzh(ahnj ahnjVar, boolean z, float f, String str, int i, int i2, boolean z2, int i3, boolean z3, boolean z4, float f2, boolean z5, boolean z6, boolean z7, float f3, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12) {
        this.a = ahnjVar;
        this.b = z;
        this.c = f;
        this.d = str;
        this.o = i;
        this.p = i2;
        this.q = z2;
        this.r = i3;
        this.s = z3;
        this.e = z4;
        this.f = f2;
        this.g = z5;
        this.t = z6;
        this.u = z7;
        this.h = f3;
        this.i = z8;
        this.v = z9;
        this.w = z10;
        this.x = z11;
        this.j = z12;
    }

    @Override // defpackage.adzu
    public final float a() {
        return this.f;
    }

    @Override // defpackage.adzu
    public final float b() {
        return this.c;
    }

    @Override // defpackage.adzu
    public final float c() {
        return this.h;
    }

    @Override // defpackage.adzu
    public final int d() {
        return this.p;
    }

    @Override // defpackage.adzu
    public final int e() {
        return this.o;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof adzu) {
            adzu adzuVar = (adzu) obj;
            if (ahxw.F(this.a, adzuVar.g()) && this.b == adzuVar.l() && Float.floatToIntBits(this.c) == Float.floatToIntBits(adzuVar.b()) && this.d.equals(adzuVar.h()) && this.o == adzuVar.e() && this.p == adzuVar.d() && this.q == adzuVar.i() && this.r == adzuVar.f() && this.s == adzuVar.p() && this.e == adzuVar.q() && Float.floatToIntBits(this.f) == Float.floatToIntBits(adzuVar.a()) && this.g == adzuVar.s() && this.t == adzuVar.r() && this.u == adzuVar.k() && Float.floatToIntBits(this.h) == Float.floatToIntBits(adzuVar.c()) && this.i == adzuVar.n() && this.v == adzuVar.m() && this.w == adzuVar.o() && this.x == adzuVar.t() && this.j == adzuVar.j()) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.adzu
    public final int f() {
        return this.r;
    }

    @Override // defpackage.adzu
    public final ahnj g() {
        return this.a;
    }

    @Override // defpackage.adzu
    public final String h() {
        return this.d;
    }

    public final int hashCode() {
        return ((((((((((((((((((((((((((((((((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ (true != this.b ? 1237 : 1231)) * 1000003) ^ Float.floatToIntBits(this.c)) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.o) * 1000003) ^ this.p) * 1000003) ^ (true != this.q ? 1237 : 1231)) * 1000003) ^ this.r) * 1000003) ^ (true != this.s ? 1237 : 1231)) * 1000003) ^ (true != this.e ? 1237 : 1231)) * 1000003) ^ Float.floatToIntBits(this.f)) * 1000003) ^ (true != this.g ? 1237 : 1231)) * 1000003) ^ (true != this.t ? 1237 : 1231)) * 1000003) ^ (true != this.u ? 1237 : 1231)) * 1000003) ^ Float.floatToIntBits(this.h)) * 1000003) ^ (true != this.i ? 1237 : 1231)) * 1000003) ^ (true != this.v ? 1237 : 1231)) * 1000003) ^ (true != this.w ? 1237 : 1231)) * 1000003) ^ (true != this.x ? 1237 : 1231)) * 1000003) ^ (true == this.j ? 1231 : 1237);
    }

    @Override // defpackage.adzu
    public final boolean i() {
        return this.q;
    }

    @Override // defpackage.adzu
    public final boolean j() {
        return this.j;
    }

    @Override // defpackage.adzu
    public final boolean k() {
        return this.u;
    }

    @Override // defpackage.adzu
    public final boolean l() {
        return this.b;
    }

    @Override // defpackage.adzu
    public final boolean m() {
        return this.v;
    }

    @Override // defpackage.adzu
    public final boolean n() {
        return this.i;
    }

    @Override // defpackage.adzu
    public final boolean o() {
        return this.w;
    }

    @Override // defpackage.adzu
    public final boolean p() {
        return this.s;
    }

    @Override // defpackage.adzu
    public final boolean q() {
        return this.e;
    }

    @Override // defpackage.adzu
    public final boolean r() {
        return this.t;
    }

    @Override // defpackage.adzu
    public final boolean s() {
        return this.g;
    }

    @Override // defpackage.adzu
    public final boolean t() {
        return this.x;
    }

    public final String toString() {
        return "ElementsLaunchConfig{surfaceConfigMap=" + String.valueOf(this.a) + ", enableElementsPerformanceMetric=" + this.b + ", elementsPerformanceMetricSampleRate=" + this.c + ", elementsPerformanceMetricSubSampleRate=" + this.d + ", elementsPerformanceMetricPipeline=" + this.o + ", ekoProcessorMaxLruCacheSize=" + this.p + ", defaultProperties=" + this.q + ", thumbnailResolutionType=" + this.r + ", reportMissingImageSources=" + this.s + ", sectionsConfigurationUseBackgroundChangeSets=" + this.e + ", collectionRangeRatio=" + this.f + ", useExecutorLithoHandler=" + this.g + ", useCompositeDisposableForCommands=" + this.t + ", enableElementsPbToFbMetric=" + this.u + ", imagePrefetchRangeRatio=" + this.h + ", enableHorizontalSwipeProtectorForShorts=" + this.i + ", enableHorizontalFadedScrim=" + this.v + ", enableVerticalFadedScrim=" + this.w + ", useNoScheduledPerfFlush=" + this.x + ", elementPresenterRetainsLithoState=" + this.j + '}';
    }
}
