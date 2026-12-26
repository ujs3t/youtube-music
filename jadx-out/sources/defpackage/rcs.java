package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rcs {
    public qxx a;
    public rhe b;
    public int c;
    public boolean d;
    public boolean e;
    public rcu f;
    public boolean g;
    public boolean h;
    public boolean i;
    public boolean j;
    public short k = -1;
    private int l;
    private int m;
    private int n;
    private boolean o;

    public rcs(rcv rcvVar) {
        this.a = rcvVar.a;
        this.b = rcvVar.b;
        this.c = rcvVar.c;
        this.d = rcvVar.d;
        this.e = rcvVar.e;
        this.l = rcvVar.f;
        this.m = rcvVar.g;
        this.f = rcvVar.h;
        this.n = rcvVar.i;
        this.g = rcvVar.j;
        this.h = rcvVar.k;
        this.o = rcvVar.l;
        this.i = rcvVar.m;
        this.j = rcvVar.n;
    }

    public final rcv a() {
        qxx qxxVar;
        rhe rheVar;
        rcu rcuVar;
        if (this.k == -1 && (qxxVar = this.a) != null && (rheVar = this.b) != null && (rcuVar = this.f) != null) {
            return new rcv(qxxVar, rheVar, this.c, this.d, this.e, this.l, this.m, rcuVar, this.n, this.g, this.h, this.o, this.i, this.j);
        }
        StringBuilder sb = new StringBuilder();
        if (this.a == null) {
            sb.append(" experimentalFlags");
        }
        if (this.b == null) {
            sb.append(" frameDroppingConfig");
        }
        if ((this.k & 1) == 0) {
            sb.append(" globalForwardBufferSize");
        }
        if ((this.k & 2) == 0) {
            sb.append(" enableBackBuffering");
        }
        if ((this.k & 4) == 0) {
            sb.append(" fixedBackBufferingSize");
        }
        if ((this.k & 8) == 0) {
            sb.append(" enableLookahead");
        }
        if ((this.k & 16) == 0) {
            sb.append(" maxFramesBufferedPerRenderer");
        }
        if ((this.k & 32) == 0) {
            sb.append(" outputResolutionDownscalingFactor");
        }
        if (this.f == null) {
            sb.append(" exoPlayerConfiguration");
        }
        if ((this.k & 64) == 0) {
            sb.append(" maxSkiaLayerLruCacheSize");
        }
        if ((this.k & 128) == 0) {
            sb.append(" remoteSourcesCachingSuggested");
        }
        if ((this.k & 256) == 0) {
            sb.append(" sharedCacheForRemoteSourcesSuggested");
        }
        if ((this.k & 512) == 0) {
            sb.append(" propagateOpenGlErrorsSuggested");
        }
        if ((this.k & 1024) == 0) {
            sb.append(" skiaLayersSuggested");
        }
        if ((this.k & 2048) == 0) {
            sb.append(" enablePrimarySegmentDrivenClock");
        }
        if ((this.k & 4096) == 0) {
            sb.append(" waitOnCpuBeforeReusingPoolTextureFrameSuggested");
        }
        if ((this.k & 8192) == 0) {
            sb.append(" zeroSizedSkiaCacheLimitSuggested");
        }
        if ((this.k & 16384) == 0) {
            sb.append(" videoRendererRestartWhenDecoderTimedOutSuggested");
        }
        if ((this.k & 32768) == 0) {
            sb.append(" optimizeForCompositionChanges");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(int i) {
        this.l = i;
        this.k = (short) (this.k | 16);
    }

    public final void c(int i) {
        this.n = i;
        this.k = (short) (this.k | 64);
    }

    public final void d(int i) {
        this.m = i;
        this.k = (short) (this.k | 32);
    }

    public final void e(boolean z) {
        this.o = z;
        this.k = (short) (this.k | 1024);
    }
}
