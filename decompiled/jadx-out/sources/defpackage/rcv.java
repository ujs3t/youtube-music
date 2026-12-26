package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rcv {
    public final qxx a;
    public final rhe b;
    public final int c;
    public final boolean d;
    public final boolean e;
    public final int f;
    public final int g;
    public final rcu h;
    public final int i;
    public final boolean j;
    public final boolean k;
    public final boolean l;
    public final boolean m;
    public final boolean n;

    public rcv(qxx qxxVar, rhe rheVar, int i, boolean z, boolean z2, int i2, int i3, rcu rcuVar, int i4, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        this.a = qxxVar;
        this.b = rheVar;
        this.c = i;
        this.d = z;
        this.e = z2;
        this.f = i2;
        this.g = i3;
        this.h = rcuVar;
        this.i = i4;
        this.j = z3;
        this.k = z4;
        this.l = z5;
        this.m = z6;
        this.n = z7;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof rcv) {
            rcv rcvVar = (rcv) obj;
            if (this.a.equals(rcvVar.a) && this.b.equals(rcvVar.b) && this.c == rcvVar.c && this.d == rcvVar.d && this.e == rcvVar.e && this.f == rcvVar.f && this.g == rcvVar.g && this.h.equals(rcvVar.h) && this.i == rcvVar.i && this.j == rcvVar.j && this.k == rcvVar.k && this.l == rcvVar.l && this.m == rcvVar.m && this.n == rcvVar.n) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
        int i = true != this.d ? 1237 : 1231;
        return (((((((((((((((((((((((((((((((hashCode * 1000003) ^ this.c) * 1000003) ^ i) * (-721379959)) ^ (true != this.e ? 1237 : 1231)) * 1000003) ^ this.f) * 1000003) ^ this.g) * 1000003) ^ this.h.hashCode()) * 1000003) ^ this.i) * 1000003) ^ (true != this.j ? 1237 : 1231)) * 1000003) ^ (true != this.k ? 1237 : 1231)) * 1000003) ^ 1237) * 1000003) ^ (true != this.l ? 1237 : 1231)) * 1000003) ^ 1237) * 1000003) ^ 1237) * 1000003) ^ (true != this.m ? 1237 : 1231)) * 1000003) ^ 1237) * 1000003) ^ (true != this.n ? 1237 : 1231);
    }

    public final String toString() {
        rcu rcuVar = this.h;
        rhe rheVar = this.b;
        return "Configuration{experimentalFlags=" + String.valueOf(this.a) + ", frameDroppingConfig=" + String.valueOf(rheVar) + ", globalForwardBufferSize=" + this.c + ", enableBackBuffering=" + this.d + ", fixedBackBufferingSize=0, enableLookahead=" + this.e + ", maxFramesBufferedPerRenderer=" + this.f + ", outputResolutionDownscalingFactor=" + this.g + ", exoPlayerConfiguration=" + String.valueOf(rcuVar) + ", maxSkiaLayerLruCacheSize=" + this.i + ", remoteSourcesCachingSuggested=" + this.j + ", sharedCacheForRemoteSourcesSuggested=" + this.k + ", propagateOpenGlErrorsSuggested=false, skiaLayersSuggested=" + this.l + ", enablePrimarySegmentDrivenClock=false, waitOnCpuBeforeReusingPoolTextureFrameSuggested=false, zeroSizedSkiaCacheLimitSuggested=" + this.m + ", videoRendererRestartWhenDecoderTimedOutSuggested=false, optimizeForCompositionChanges=" + this.n + '}';
    }

    public rcv() {
        throw null;
    }
}
