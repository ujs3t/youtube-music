package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rcu {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public final boolean j;
    public final int k;
    private final boolean l;
    private final boolean m;

    public rcu(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, int i) {
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = z4;
        this.e = z5;
        this.f = z6;
        this.g = z7;
        this.h = z8;
        this.l = z9;
        this.i = z10;
        this.m = z11;
        this.j = z12;
        this.k = i;
    }

    public static rct a(qxx qxxVar) {
        rct rctVar = new rct();
        qxv qxvVar = (qxv) qxxVar;
        rctVar.a = qxvVar.b;
        short s = rctVar.k;
        rctVar.b = qxvVar.c;
        rctVar.c = qxvVar.d;
        rctVar.d = qxvVar.f;
        rctVar.e = qxvVar.g;
        rctVar.f = qxvVar.p;
        rctVar.g = qxvVar.x;
        rctVar.i = qxvVar.F;
        rctVar.h = qxvVar.A;
        rctVar.k = (short) (s | 511);
        rctVar.c(qxvVar.C);
        rctVar.j = qxvVar.S;
        rctVar.k = (short) (rctVar.k | 1024);
        rctVar.d();
        rctVar.k = (short) (rctVar.k | 4096);
        rctVar.b(0);
        return rctVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof rcu) {
            rcu rcuVar = (rcu) obj;
            if (this.a == rcuVar.a && this.b == rcuVar.b && this.c == rcuVar.c && this.d == rcuVar.d && this.e == rcuVar.e && this.f == rcuVar.f && this.g == rcuVar.g && this.h == rcuVar.h && this.l == rcuVar.l && this.i == rcuVar.i && this.m == rcuVar.m && this.j == rcuVar.j && this.k == rcuVar.k) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = true != this.a ? 1237 : 1231;
        return ((((((((((((((((((((((((((i ^ 1000003) * 1000003) ^ (true != this.b ? 1237 : 1231)) * 1000003) ^ (true != this.c ? 1237 : 1231)) * 1000003) ^ (true != this.d ? 1237 : 1231)) * 1000003) ^ (true != this.e ? 1237 : 1231)) * 1000003) ^ (true != this.f ? 1237 : 1231)) * 1000003) ^ (true != this.g ? 1237 : 1231)) * 1000003) ^ (true != this.h ? 1237 : 1231)) * 1000003) ^ (true != this.l ? 1237 : 1231)) * 1000003) ^ (true != this.i ? 1237 : 1231)) * 1000003) ^ (true != this.m ? 1237 : 1231)) * 1000003) ^ (true != this.j ? 1237 : 1231)) * 1000003) ^ 1237) * 1000003) ^ this.k;
    }

    public final String toString() {
        return "ExoPlayerConfiguration{enableBestEffortDecoding=" + this.a + ", enableOverrideTimestampForFirstFrameAfterSeek=" + this.b + ", enableReadingPositionBasedClock=" + this.c + ", disableFrameDroppingInMediaCodec=" + this.d + ", enableKeyOperatingRateInMediaCodecForSpeedAdjustedVideos=" + this.e + ", clampStartTimeToSourceDuration=" + this.f + ", cleanUpUnreleasedDecodersOnClose=" + this.g + ", enableFrameDroppingBeforeDecodingSurface=" + this.h + ", treatSurfaceSemaphoreTimeoutsAsUnrecoverable=" + this.l + ", enableExoPlayerDecodingEosHandlingFix=" + this.i + ", forceSoftwareDecoderOnDecoderRetry=" + this.m + ", optimizeForCompositionChanges=" + this.j + ", enableFailFastOnNetworkError=false, decoderTargetOperatingRate=" + this.k + '}';
    }

    public rcu() {
        throw null;
    }
}
