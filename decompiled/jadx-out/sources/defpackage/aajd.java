package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aajd extends aakd {
    private boolean A;
    private boolean B;
    private boolean C;
    private boolean D;
    private boolean E;
    private boolean F;
    private int G;
    private int H;
    private int I;
    private int J;
    private int K;
    private int L;
    private int M;
    private int N;
    private int O;
    private int P;
    private int Q;
    private int R;
    private int S;
    private int T;
    private int U;
    private int V;
    private boolean W;
    private int X;
    private int Y;
    private int Z;
    public aien a;
    private int aA;
    private int aB;
    private int aC;
    private int aD;
    private int aE;
    private int aF;
    private int aG;
    private int aH;
    private int aI;
    private int aJ;
    private int aK;
    private int aL;
    private int aM;
    private long aN;
    private int aO;
    private int aP = -1;
    private int aQ = -1;
    private int aR = 8388607;
    private int aa;
    private int ab;
    private int ac;
    private int ad;
    private long ae;
    private long af;
    private int ag;
    private int ah;
    private int ai;
    private int aj;
    private int ak;
    private int al;
    private int am;
    private int an;
    private int ao;
    private int ap;
    private int aq;
    private boolean ar;
    private int as;
    private int at;
    private int au;
    private int av;
    private int aw;
    private int ax;
    private int ay;
    private int az;
    public aien b;
    public aiem c;
    public aien d;
    public aien e;
    public aien f;
    private int g;
    private int h;
    private int i;
    private int j;
    private int k;
    private int l;
    private int m;
    private int n;
    private double o;
    private int p;
    private int q;
    private int r;
    private int s;
    private int t;
    private int u;
    private int v;
    private int w;
    private int x;
    private int y;
    private int z;

    public aajd(aake aakeVar) {
        this.g = aakeVar.a;
        this.h = aakeVar.b;
        this.i = aakeVar.c;
        this.j = aakeVar.d;
        this.k = aakeVar.e;
        this.l = aakeVar.f;
        this.m = aakeVar.g;
        this.n = aakeVar.h;
        this.o = aakeVar.i;
        this.p = aakeVar.j;
        this.q = aakeVar.k;
        this.r = aakeVar.l;
        this.s = aakeVar.m;
        this.t = aakeVar.n;
        this.u = aakeVar.o;
        this.v = aakeVar.p;
        this.w = aakeVar.q;
        this.x = aakeVar.r;
        this.y = aakeVar.s;
        this.z = aakeVar.t;
        this.A = aakeVar.u;
        this.B = aakeVar.v;
        this.C = aakeVar.w;
        this.D = aakeVar.x;
        this.E = aakeVar.y;
        this.F = aakeVar.z;
        this.a = aakeVar.A;
        this.b = aakeVar.B;
        this.c = aakeVar.C;
        this.G = aakeVar.D;
        this.H = aakeVar.E;
        this.I = aakeVar.F;
        this.J = aakeVar.G;
        this.K = aakeVar.H;
        this.L = aakeVar.I;
        this.M = aakeVar.J;
        this.N = aakeVar.K;
        this.O = aakeVar.L;
        this.P = aakeVar.M;
        this.Q = aakeVar.N;
        this.R = aakeVar.O;
        this.S = aakeVar.P;
        this.T = aakeVar.Q;
        this.U = aakeVar.R;
        this.V = aakeVar.S;
        this.W = aakeVar.T;
        this.X = aakeVar.U;
        this.Y = aakeVar.V;
        this.Z = aakeVar.W;
        this.aa = aakeVar.X;
        this.d = aakeVar.Y;
        this.e = aakeVar.Z;
        this.ab = aakeVar.aa;
        this.ac = aakeVar.ab;
        this.f = aakeVar.ac;
        this.ad = aakeVar.ad;
        this.ae = aakeVar.ae;
        this.af = aakeVar.af;
        this.ag = aakeVar.ag;
        this.ah = aakeVar.ah;
        this.ai = aakeVar.ai;
        this.aj = aakeVar.aj;
        this.ak = aakeVar.ak;
        this.al = aakeVar.al;
        this.am = aakeVar.am;
        this.an = aakeVar.an;
        this.ao = aakeVar.ao;
        this.ap = aakeVar.ap;
        this.aq = aakeVar.aq;
        this.ar = aakeVar.ar;
        this.as = aakeVar.as;
        this.at = aakeVar.at;
        this.au = aakeVar.au;
        this.av = aakeVar.av;
        this.aw = aakeVar.aw;
        this.ax = aakeVar.ax;
        this.ay = aakeVar.ay;
        this.az = aakeVar.az;
        this.aA = aakeVar.aA;
        this.aB = aakeVar.aB;
        this.aC = aakeVar.aC;
        this.aD = aakeVar.aD;
        this.aE = aakeVar.aE;
        this.aF = aakeVar.aF;
        this.aG = aakeVar.aG;
        this.aH = aakeVar.aH;
        this.aI = aakeVar.aI;
        this.aJ = aakeVar.aJ;
        this.aK = aakeVar.aK;
        this.aL = aakeVar.aL;
        this.aM = aakeVar.aM;
        this.aN = aakeVar.aN;
        this.aO = aakeVar.aO;
    }

    @Override // defpackage.aakd
    public final int A() {
        if ((this.aP & 32768) != 0) {
            return this.v;
        }
        throw new IllegalStateException("Property \"maxPagesInRamBoostBehind\" has not been set");
    }

    @Override // defpackage.aakd
    public final int B() {
        if ((this.aP & 16384) != 0) {
            return this.u;
        }
        throw new IllegalStateException("Property \"maxPagesInRamBoostDispatchAll\" has not been set");
    }

    @Override // defpackage.aakd
    public final int C() {
        if ((this.aP & SemanticState.LiveRegion) != 0) {
            return this.p;
        }
        throw new IllegalStateException("Property \"maxPagesInRamDuringBoot\" has not been set");
    }

    @Override // defpackage.aakd
    public final int D() {
        if ((this.aP & SemanticState.Obscured) != 0) {
            return this.s;
        }
        throw new IllegalStateException("Property \"maxPagesOnDisk\" has not been set");
    }

    @Override // defpackage.aakd
    public final int E() {
        if ((this.aP & SemanticState.Multiline) != 0) {
            return this.t;
        }
        throw new IllegalStateException("Property \"maxPagesOnDiskLowSpace\" has not been set");
    }

    @Override // defpackage.aakd
    public final int F() {
        if ((this.aQ & 131072) != 0) {
            return this.ad;
        }
        throw new IllegalStateException("Property \"maxResponseTimeoutMs\" has not been set");
    }

    @Override // defpackage.aakd
    public final int G() {
        if ((this.aP & 268435456) != 0) {
            return this.I;
        }
        throw new IllegalStateException("Property \"maxRetryInFlight\" has not been set");
    }

    @Override // defpackage.aakd
    public final int H() {
        if ((this.aQ & 4) != 0) {
            return this.O;
        }
        throw new IllegalStateException("Property \"maxRetryInFlightBadNet\" has not been set");
    }

    @Override // defpackage.aakd
    public final int I() {
        if ((this.aQ & 64) != 0) {
            return this.S;
        }
        throw new IllegalStateException("Property \"maxRetryInFlightBehind\" has not been set");
    }

    @Override // defpackage.aakd
    public final int J() {
        if ((this.aQ & SemanticState.LiveRegion) != 0) {
            return this.V;
        }
        throw new IllegalStateException("Property \"maxRetryInFlightDispatchAll\" has not been set");
    }

    @Override // defpackage.aakd
    public final int K() {
        if ((this.aP & Integer.MIN_VALUE) != 0) {
            return this.L;
        }
        throw new IllegalStateException("Property \"maxRetryInFlightTurtle\" has not been set");
    }

    @Override // defpackage.aakd
    public final int L() {
        if ((this.aP & 134217728) != 0) {
            return this.H;
        }
        throw new IllegalStateException("Property \"maxStaleInFlight\" has not been set");
    }

    @Override // defpackage.aakd
    public final int M() {
        if ((this.aQ & 2) != 0) {
            return this.N;
        }
        throw new IllegalStateException("Property \"maxStaleInFlightBadNet\" has not been set");
    }

    @Override // defpackage.aakd
    public final int N() {
        if ((this.aQ & 16) != 0) {
            return this.Q;
        }
        throw new IllegalStateException("Property \"maxStaleInFlightBehind\" has not been set");
    }

    @Override // defpackage.aakd
    public final int O() {
        if ((this.aP & 1073741824) != 0) {
            return this.K;
        }
        throw new IllegalStateException("Property \"maxStaleInFlightTurtle\" has not been set");
    }

    @Override // defpackage.aakd
    public final int P() {
        if ((this.aQ & 32768) != 0) {
            return this.ab;
        }
        throw new IllegalStateException("Property \"minEventCount\" has not been set");
    }

    @Override // defpackage.aakd
    public final int Q() {
        if ((this.aP & SemanticState.Modal) != 0) {
            return this.r;
        }
        throw new IllegalStateException("Property \"minPagesInRamTurtle\" has not been set");
    }

    @Override // defpackage.aakd
    public final int R() {
        if ((this.aQ & 16384) != 0) {
            return this.aa;
        }
        throw new IllegalStateException("Property \"minSpaceBeforeAttemptingDispatchCreation\" has not been set");
    }

    @Override // defpackage.aakd
    public final int S() {
        if ((this.aR & 1048576) != 0) {
            return this.aM;
        }
        throw new IllegalStateException("Property \"netHealthDispatchableFailRate\" has not been set");
    }

    @Override // defpackage.aakd
    public final int T() {
        if ((this.aR & 524288) != 0) {
            return this.aL;
        }
        throw new IllegalStateException("Property \"netHealthFailRateMinDataPoints\" has not been set");
    }

    @Override // defpackage.aakd
    public final int U() {
        if ((this.aR & 32768) != 0) {
            return this.aH;
        }
        throw new IllegalStateException("Property \"netHealthGoodDataSecs\" has not been set");
    }

    @Override // defpackage.aakd
    public final int V() {
        if ((this.aR & 262144) != 0) {
            return this.aK;
        }
        throw new IllegalStateException("Property \"netHealthManySuccess\" has not been set");
    }

    @Override // defpackage.aakd
    public final int W() {
        if ((this.aR & 65536) != 0) {
            return this.aI;
        }
        throw new IllegalStateException("Property \"netHealthNewFailSecs\" has not been set");
    }

    @Override // defpackage.aakd
    public final int X() {
        if ((this.aR & 16384) != 0) {
            return this.aG;
        }
        throw new IllegalStateException("Property \"netHealthObservationGranularitySecs\" has not been set");
    }

    @Override // defpackage.aakd
    public final int Y() {
        if ((this.aR & SemanticState.Multiline) != 0) {
            return this.aF;
        }
        throw new IllegalStateException("Property \"netHealthObservationWindowSecs\" has not been set");
    }

    @Override // defpackage.aakd
    public final int Z() {
        if ((this.aR & 131072) != 0) {
            return this.aJ;
        }
        throw new IllegalStateException("Property \"netHealthSomeSuccess\" has not been set");
    }

    @Override // defpackage.aakd
    public final double a() {
        if ((this.aP & SemanticState.Hidden) != 0) {
            return this.o;
        }
        throw new IllegalStateException("Property \"estimatedCompressionRatio\" has not been set");
    }

    @Override // defpackage.aakd
    public final long aA() {
        if ((this.aQ & 524288) != 0) {
            return this.af;
        }
        throw new IllegalStateException("Property \"maxWaitToSendMs\" has not been set");
    }

    @Override // defpackage.aakd
    public final aake aB() {
        aien aienVar;
        aien aienVar2;
        aiem aiemVar;
        aien aienVar3;
        aien aienVar4;
        aien aienVar5;
        if (this.aP == -1 && this.aQ == -1 && this.aR == 8388607 && (aienVar = this.a) != null && (aienVar2 = this.b) != null && (aiemVar = this.c) != null && (aienVar3 = this.d) != null && (aienVar4 = this.e) != null && (aienVar5 = this.f) != null) {
            return new aake(this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, this.z, this.A, this.B, this.C, this.D, this.E, this.F, aienVar, aienVar2, aiemVar, this.G, this.H, this.I, this.J, this.K, this.L, this.M, this.N, this.O, this.P, this.Q, this.R, this.S, this.T, this.U, this.V, this.W, this.X, this.Y, this.Z, this.aa, aienVar3, aienVar4, this.ab, this.ac, aienVar5, this.ad, this.ae, this.af, this.ag, this.ah, this.ai, this.aj, this.ak, this.al, this.am, this.an, this.ao, this.ap, this.aq, this.ar, this.as, this.at, this.au, this.av, this.aw, this.ax, this.ay, this.az, this.aA, this.aB, this.aC, this.aD, this.aE, this.aF, this.aG, this.aH, this.aI, this.aJ, this.aK, this.aL, this.aM, this.aN, this.aO);
        }
        StringBuilder sb = new StringBuilder();
        if ((this.aP & 1) == 0) {
            sb.append(" workManagerTaskIntervalSecs");
        }
        if ((this.aP & 2) == 0) {
            sb.append(" workManagerLowPriorityTaskIntervalSecs");
        }
        if ((this.aP & 4) == 0) {
            sb.append(" workManagerLowPriorityThreshold");
        }
        if ((this.aP & 8) == 0) {
            sb.append(" workManagerDispatchTimeoutMs");
        }
        if ((this.aP & 16) == 0) {
            sb.append(" workManagerDispatchNetWaitMs");
        }
        if ((this.aP & 32) == 0) {
            sb.append(" workManagerDispatchSettleMs");
        }
        if ((this.aP & 64) == 0) {
            sb.append(" workManagerDispatchOfflineGraceMs");
        }
        if ((this.aP & SemanticState.Focused) == 0) {
            sb.append(" eventCompressionThresholdBytes");
        }
        if ((this.aP & SemanticState.Hidden) == 0) {
            sb.append(" estimatedCompressionRatio");
        }
        if ((this.aP & SemanticState.LiveRegion) == 0) {
            sb.append(" maxPagesInRamDuringBoot");
        }
        if ((this.aP & SemanticState.ReadOnly) == 0) {
            sb.append(" maxPagesInRamAfterBoot");
        }
        if ((this.aP & SemanticState.Modal) == 0) {
            sb.append(" minPagesInRamTurtle");
        }
        if ((this.aP & SemanticState.Obscured) == 0) {
            sb.append(" maxPagesOnDisk");
        }
        if ((this.aP & SemanticState.Multiline) == 0) {
            sb.append(" maxPagesOnDiskLowSpace");
        }
        if ((this.aP & 16384) == 0) {
            sb.append(" maxPagesInRamBoostDispatchAll");
        }
        if ((this.aP & 32768) == 0) {
            sb.append(" maxPagesInRamBoostBehind");
        }
        if ((this.aP & 65536) == 0) {
            sb.append(" managePagesDespamMs");
        }
        if ((this.aP & 131072) == 0) {
            sb.append(" managePagesDespamTurtleMs");
        }
        if ((this.aP & 262144) == 0) {
            sb.append(" maxDispatchesPerPage");
        }
        if ((this.aP & 524288) == 0) {
            sb.append(" maxDispatchesPerPageDispatchAll");
        }
        if ((this.aP & 1048576) == 0) {
            sb.append(" immediateDispatchesCanExceedMaxInFlight");
        }
        if ((this.aP & 2097152) == 0) {
            sb.append(" immediateRetryDispatchesCanExceedMaxInFlight");
        }
        if ((this.aP & 4194304) == 0) {
            sb.append(" infRetryNoNet");
        }
        if ((this.aP & 8388608) == 0) {
            sb.append(" retryNonNetworkErrors");
        }
        if ((this.aP & 16777216) == 0) {
            sb.append(" retryOnGoodNet");
        }
        if ((this.aP & 33554432) == 0) {
            sb.append(" retryOnFailRate");
        }
        if (this.a == null) {
            sb.append(" maxRetryDelaySec");
        }
        if (this.b == null) {
            sb.append(" minRetryDelaySec");
        }
        if (this.c == null) {
            sb.append(" retryDelayScalingFactor");
        }
        if ((this.aP & 67108864) == 0) {
            sb.append(" maxInFlight");
        }
        if ((this.aP & 134217728) == 0) {
            sb.append(" maxStaleInFlight");
        }
        if ((this.aP & 268435456) == 0) {
            sb.append(" maxRetryInFlight");
        }
        if ((this.aP & 536870912) == 0) {
            sb.append(" maxInFlightTurtle");
        }
        if ((this.aP & 1073741824) == 0) {
            sb.append(" maxStaleInFlightTurtle");
        }
        if ((this.aP & Integer.MIN_VALUE) == 0) {
            sb.append(" maxRetryInFlightTurtle");
        }
        if ((this.aQ & 1) == 0) {
            sb.append(" maxInFlightBadNet");
        }
        if ((this.aQ & 2) == 0) {
            sb.append(" maxStaleInFlightBadNet");
        }
        if ((this.aQ & 4) == 0) {
            sb.append(" maxRetryInFlightBadNet");
        }
        if ((this.aQ & 8) == 0) {
            sb.append(" maxInFlightBehind");
        }
        if ((this.aQ & 16) == 0) {
            sb.append(" maxStaleInFlightBehind");
        }
        if ((this.aQ & 32) == 0) {
            sb.append(" inFlightBehindThreshold");
        }
        if ((this.aQ & 64) == 0) {
            sb.append(" maxRetryInFlightBehind");
        }
        if ((this.aQ & SemanticState.Focused) == 0) {
            sb.append(" retryInFlightBehindThreshold");
        }
        if ((this.aQ & SemanticState.Hidden) == 0) {
            sb.append(" maxInFlightDispatchAll");
        }
        if ((this.aQ & SemanticState.LiveRegion) == 0) {
            sb.append(" maxRetryInFlightDispatchAll");
        }
        if ((this.aQ & SemanticState.ReadOnly) == 0) {
            sb.append(" useBadNetInFlightWhenDispatchAll");
        }
        if ((this.aQ & SemanticState.Modal) == 0) {
            sb.append(" dispatchAllWakeupMs");
        }
        if ((this.aQ & SemanticState.Obscured) == 0) {
            sb.append(" dispatchAllTimeoutMs");
        }
        if ((this.aQ & SemanticState.Multiline) == 0) {
            sb.append(" maxAgeBeforeStaleMs");
        }
        if ((this.aQ & 16384) == 0) {
            sb.append(" minSpaceBeforeAttemptingDispatchCreation");
        }
        if (this.d == null) {
            sb.append(" maxEventCount");
        }
        if (this.e == null) {
            sb.append(" maxDispatchSize");
        }
        if ((this.aQ & 32768) == 0) {
            sb.append(" minEventCount");
        }
        if ((this.aQ & 65536) == 0) {
            sb.append(" maxPackingFactorSkipCount");
        }
        if (this.f == null) {
            sb.append(" maxRetryCount");
        }
        if ((this.aQ & 131072) == 0) {
            sb.append(" maxResponseTimeoutMs");
        }
        if ((this.aQ & 262144) == 0) {
            sb.append(" maxEventAgeMs");
        }
        if ((this.aQ & 524288) == 0) {
            sb.append(" maxWaitToSendMs");
        }
        if ((this.aQ & 1048576) == 0) {
            sb.append(" maxIngestionDelayMs");
        }
        if ((this.aQ & 2097152) == 0) {
            sb.append(" maxIngestionDelayWhenShutdownLikelyMs");
        }
        if ((this.aQ & 4194304) == 0) {
            sb.append(" stackDespamMs");
        }
        if ((this.aQ & 8388608) == 0) {
            sb.append(" responseTimeoutDespamMs");
        }
        if ((this.aQ & 16777216) == 0) {
            sb.append(" periodicTaskDespamMs");
        }
        if ((this.aQ & 33554432) == 0) {
            sb.append(" freshDispatchMs");
        }
        if ((this.aQ & 67108864) == 0) {
            sb.append(" staleDispatchMs");
        }
        if ((this.aQ & 134217728) == 0) {
            sb.append(" oldPageWakeupMs");
        }
        if ((this.aQ & 268435456) == 0) {
            sb.append(" offlineLongMs");
        }
        if ((this.aQ & 536870912) == 0) {
            sb.append(" offlineRecentlyMs");
        }
        if ((this.aQ & 1073741824) == 0) {
            sb.append(" backgroundRecentlyMs");
        }
        if ((this.aQ & Integer.MIN_VALUE) == 0) {
            sb.append(" enablePageReEpoch");
        }
        if ((this.aR & 1) == 0) {
            sb.append(" turtleMask");
        }
        if ((this.aR & 2) == 0) {
            sb.append(" shutdownLikelyMask");
        }
        if ((this.aR & 4) == 0) {
            sb.append(" xtraNoDispatchMask");
        }
        if ((this.aR & 8) == 0) {
            sb.append(" forceDefaultTierMask");
        }
        if ((this.aR & 16) == 0) {
            sb.append(" turtleMaxPercent");
        }
        if ((this.aR & 32) == 0) {
            sb.append(" turtleWindowSec");
        }
        if ((this.aR & 64) == 0) {
            sb.append(" turtleCooldownSec");
        }
        if ((this.aR & SemanticState.Focused) == 0) {
            sb.append(" xtraNoDispatchMaxPercent");
        }
        if ((this.aR & SemanticState.Hidden) == 0) {
            sb.append(" xtraNoDispatchWindowSec");
        }
        if ((this.aR & SemanticState.LiveRegion) == 0) {
            sb.append(" xtraNoDispatchCooldownSec");
        }
        if ((this.aR & SemanticState.ReadOnly) == 0) {
            sb.append(" badNetMaxPercent");
        }
        if ((this.aR & SemanticState.Modal) == 0) {
            sb.append(" badNetWindowSec");
        }
        if ((this.aR & SemanticState.Obscured) == 0) {
            sb.append(" badNetCooldownSec");
        }
        if ((this.aR & SemanticState.Multiline) == 0) {
            sb.append(" netHealthObservationWindowSecs");
        }
        if ((this.aR & 16384) == 0) {
            sb.append(" netHealthObservationGranularitySecs");
        }
        if ((this.aR & 32768) == 0) {
            sb.append(" netHealthGoodDataSecs");
        }
        if ((this.aR & 65536) == 0) {
            sb.append(" netHealthNewFailSecs");
        }
        if ((this.aR & 131072) == 0) {
            sb.append(" netHealthSomeSuccess");
        }
        if ((this.aR & 262144) == 0) {
            sb.append(" netHealthManySuccess");
        }
        if ((this.aR & 524288) == 0) {
            sb.append(" netHealthFailRateMinDataPoints");
        }
        if ((this.aR & 1048576) == 0) {
            sb.append(" netHealthDispatchableFailRate");
        }
        if ((this.aR & 2097152) == 0) {
            sb.append(" lowDiskSpaceThresholdBytes");
        }
        if ((this.aR & 4194304) == 0) {
            sb.append(" diskSpaceCheckIntervalMs");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    @Override // defpackage.aakd
    public final aiem aC() {
        aiem aiemVar = this.c;
        if (aiemVar != null) {
            return aiemVar;
        }
        throw new IllegalStateException("Property \"retryDelayScalingFactor\" has not been set");
    }

    @Override // defpackage.aakd
    public final aien aD() {
        aien aienVar = this.e;
        if (aienVar != null) {
            return aienVar;
        }
        throw new IllegalStateException("Property \"maxDispatchSize\" has not been set");
    }

    @Override // defpackage.aakd
    public final aien aE() {
        aien aienVar = this.d;
        if (aienVar != null) {
            return aienVar;
        }
        throw new IllegalStateException("Property \"maxEventCount\" has not been set");
    }

    @Override // defpackage.aakd
    public final aien aF() {
        aien aienVar = this.f;
        if (aienVar != null) {
            return aienVar;
        }
        throw new IllegalStateException("Property \"maxRetryCount\" has not been set");
    }

    @Override // defpackage.aakd
    public final aien aG() {
        aien aienVar = this.a;
        if (aienVar != null) {
            return aienVar;
        }
        throw new IllegalStateException("Property \"maxRetryDelaySec\" has not been set");
    }

    @Override // defpackage.aakd
    public final aien aH() {
        aien aienVar = this.b;
        if (aienVar != null) {
            return aienVar;
        }
        throw new IllegalStateException("Property \"minRetryDelaySec\" has not been set");
    }

    @Override // defpackage.aakd
    public final void aI(int i) {
        this.aq = i;
        this.aQ |= 1073741824;
    }

    @Override // defpackage.aakd
    public final void aJ(int i) {
        this.aE = i;
        this.aR |= SemanticState.Obscured;
    }

    @Override // defpackage.aakd
    public final void aK(int i) {
        this.aC = i;
        this.aR |= SemanticState.ReadOnly;
    }

    @Override // defpackage.aakd
    public final void aL(int i) {
        this.aD = i;
        this.aR |= SemanticState.Modal;
    }

    @Override // defpackage.aakd
    public final void aM(int i) {
        this.aO = i;
        this.aR |= 4194304;
    }

    @Override // defpackage.aakd
    public final void aN(int i) {
        this.Y = i;
        this.aQ |= SemanticState.Obscured;
    }

    @Override // defpackage.aakd
    public final void aO(int i) {
        this.X = i;
        this.aQ |= SemanticState.Modal;
    }

    @Override // defpackage.aakd
    public final void aP(boolean z) {
        this.ar = z;
        this.aQ |= Integer.MIN_VALUE;
    }

    @Override // defpackage.aakd
    public final void aQ(double d) {
        this.o = d;
        this.aP |= SemanticState.Hidden;
    }

    @Override // defpackage.aakd
    public final void aR(int i) {
        this.n = i;
        this.aP |= SemanticState.Focused;
    }

    @Override // defpackage.aakd
    public final void aS(int i) {
        this.av = i;
        this.aR |= 8;
    }

    @Override // defpackage.aakd
    public final void aT(int i) {
        this.al = i;
        this.aQ |= 33554432;
    }

    @Override // defpackage.aakd
    public final void aU(boolean z) {
        this.A = z;
        this.aP |= 1048576;
    }

    @Override // defpackage.aakd
    public final void aV(boolean z) {
        this.B = z;
        this.aP |= 2097152;
    }

    @Override // defpackage.aakd
    public final void aW(int i) {
        this.R = i;
        this.aQ |= 32;
    }

    @Override // defpackage.aakd
    public final void aX(boolean z) {
        this.C = z;
        this.aP |= 4194304;
    }

    @Override // defpackage.aakd
    public final void aY(long j) {
        this.aN = j;
        this.aR |= 2097152;
    }

    @Override // defpackage.aakd
    public final void aZ(int i) {
        this.w = i;
        this.aP |= 65536;
    }

    @Override // defpackage.aakd
    public final int aa() {
        if ((this.aQ & 268435456) != 0) {
            return this.ao;
        }
        throw new IllegalStateException("Property \"offlineLongMs\" has not been set");
    }

    @Override // defpackage.aakd
    public final int ab() {
        if ((this.aQ & 536870912) != 0) {
            return this.ap;
        }
        throw new IllegalStateException("Property \"offlineRecentlyMs\" has not been set");
    }

    @Override // defpackage.aakd
    public final int ac() {
        if ((this.aQ & 134217728) != 0) {
            return this.an;
        }
        throw new IllegalStateException("Property \"oldPageWakeupMs\" has not been set");
    }

    @Override // defpackage.aakd
    public final int ad() {
        if ((this.aQ & 16777216) != 0) {
            return this.ak;
        }
        throw new IllegalStateException("Property \"periodicTaskDespamMs\" has not been set");
    }

    @Override // defpackage.aakd
    public final int ae() {
        if ((this.aQ & 8388608) != 0) {
            return this.aj;
        }
        throw new IllegalStateException("Property \"responseTimeoutDespamMs\" has not been set");
    }

    @Override // defpackage.aakd
    public final int af() {
        if ((this.aQ & SemanticState.Focused) != 0) {
            return this.T;
        }
        throw new IllegalStateException("Property \"retryInFlightBehindThreshold\" has not been set");
    }

    @Override // defpackage.aakd
    public final int ag() {
        if ((this.aR & 2) != 0) {
            return this.at;
        }
        throw new IllegalStateException("Property \"shutdownLikelyMask\" has not been set");
    }

    @Override // defpackage.aakd
    public final int ah() {
        if ((this.aQ & 4194304) != 0) {
            return this.ai;
        }
        throw new IllegalStateException("Property \"stackDespamMs\" has not been set");
    }

    @Override // defpackage.aakd
    public final int ai() {
        if ((this.aQ & 67108864) != 0) {
            return this.am;
        }
        throw new IllegalStateException("Property \"staleDispatchMs\" has not been set");
    }

    @Override // defpackage.aakd
    public final int aj() {
        if ((this.aR & 64) != 0) {
            return this.ay;
        }
        throw new IllegalStateException("Property \"turtleCooldownSec\" has not been set");
    }

    @Override // defpackage.aakd
    public final int ak() {
        if ((this.aR & 1) != 0) {
            return this.as;
        }
        throw new IllegalStateException("Property \"turtleMask\" has not been set");
    }

    @Override // defpackage.aakd
    public final int al() {
        if ((this.aR & 16) != 0) {
            return this.aw;
        }
        throw new IllegalStateException("Property \"turtleMaxPercent\" has not been set");
    }

    @Override // defpackage.aakd
    public final int am() {
        if ((this.aR & 32) != 0) {
            return this.ax;
        }
        throw new IllegalStateException("Property \"turtleWindowSec\" has not been set");
    }

    @Override // defpackage.aakd
    public final int an() {
        if ((this.aP & 16) != 0) {
            return this.k;
        }
        throw new IllegalStateException("Property \"workManagerDispatchNetWaitMs\" has not been set");
    }

    @Override // defpackage.aakd
    public final int ao() {
        if ((this.aP & 64) != 0) {
            return this.m;
        }
        throw new IllegalStateException("Property \"workManagerDispatchOfflineGraceMs\" has not been set");
    }

    @Override // defpackage.aakd
    public final int ap() {
        if ((this.aP & 32) != 0) {
            return this.l;
        }
        throw new IllegalStateException("Property \"workManagerDispatchSettleMs\" has not been set");
    }

    @Override // defpackage.aakd
    public final int aq() {
        if ((this.aP & 8) != 0) {
            return this.j;
        }
        throw new IllegalStateException("Property \"workManagerDispatchTimeoutMs\" has not been set");
    }

    @Override // defpackage.aakd
    public final int ar() {
        if ((this.aP & 2) != 0) {
            return this.h;
        }
        throw new IllegalStateException("Property \"workManagerLowPriorityTaskIntervalSecs\" has not been set");
    }

    @Override // defpackage.aakd
    public final int as() {
        if ((this.aP & 4) != 0) {
            return this.i;
        }
        throw new IllegalStateException("Property \"workManagerLowPriorityThreshold\" has not been set");
    }

    @Override // defpackage.aakd
    public final int at() {
        if ((this.aP & 1) != 0) {
            return this.g;
        }
        throw new IllegalStateException("Property \"workManagerTaskIntervalSecs\" has not been set");
    }

    @Override // defpackage.aakd
    public final int au() {
        if ((this.aR & SemanticState.LiveRegion) != 0) {
            return this.aB;
        }
        throw new IllegalStateException("Property \"xtraNoDispatchCooldownSec\" has not been set");
    }

    @Override // defpackage.aakd
    public final int av() {
        if ((this.aR & 4) != 0) {
            return this.au;
        }
        throw new IllegalStateException("Property \"xtraNoDispatchMask\" has not been set");
    }

    @Override // defpackage.aakd
    public final int aw() {
        if ((this.aR & SemanticState.Focused) != 0) {
            return this.az;
        }
        throw new IllegalStateException("Property \"xtraNoDispatchMaxPercent\" has not been set");
    }

    @Override // defpackage.aakd
    public final int ax() {
        if ((this.aR & SemanticState.Hidden) != 0) {
            return this.aA;
        }
        throw new IllegalStateException("Property \"xtraNoDispatchWindowSec\" has not been set");
    }

    @Override // defpackage.aakd
    public final long ay() {
        if ((this.aR & 2097152) != 0) {
            return this.aN;
        }
        throw new IllegalStateException("Property \"lowDiskSpaceThresholdBytes\" has not been set");
    }

    @Override // defpackage.aakd
    public final long az() {
        if ((this.aQ & 262144) != 0) {
            return this.ae;
        }
        throw new IllegalStateException("Property \"maxEventAgeMs\" has not been set");
    }

    @Override // defpackage.aakd
    public final int b() {
        if ((this.aQ & 1073741824) != 0) {
            return this.aq;
        }
        throw new IllegalStateException("Property \"backgroundRecentlyMs\" has not been set");
    }

    @Override // defpackage.aakd
    public final void bA(int i) {
        this.S = i;
        this.aQ |= 64;
    }

    @Override // defpackage.aakd
    public final void bB(int i) {
        this.V = i;
        this.aQ |= SemanticState.LiveRegion;
    }

    @Override // defpackage.aakd
    public final void bC(int i) {
        this.L = i;
        this.aP |= Integer.MIN_VALUE;
    }

    @Override // defpackage.aakd
    public final void bD(int i) {
        this.H = i;
        this.aP |= 134217728;
    }

    @Override // defpackage.aakd
    public final void bE(int i) {
        this.N = i;
        this.aQ |= 2;
    }

    @Override // defpackage.aakd
    public final void bF(int i) {
        this.Q = i;
        this.aQ |= 16;
    }

    @Override // defpackage.aakd
    public final void bG(int i) {
        this.K = i;
        this.aP |= 1073741824;
    }

    @Override // defpackage.aakd
    public final void bH(long j) {
        this.af = j;
        this.aQ |= 524288;
    }

    @Override // defpackage.aakd
    public final void bI(int i) {
        this.ab = i;
        this.aQ |= 32768;
    }

    @Override // defpackage.aakd
    public final void bJ(int i) {
        this.r = i;
        this.aP |= SemanticState.Modal;
    }

    @Override // defpackage.aakd
    public final void bK(aien aienVar) {
        this.b = aienVar;
    }

    @Override // defpackage.aakd
    public final void bL(int i) {
        this.aa = i;
        this.aQ |= 16384;
    }

    @Override // defpackage.aakd
    public final void bM(int i) {
        this.aM = i;
        this.aR |= 1048576;
    }

    @Override // defpackage.aakd
    public final void bN(int i) {
        this.aL = i;
        this.aR |= 524288;
    }

    @Override // defpackage.aakd
    public final void bO(int i) {
        this.aH = i;
        this.aR |= 32768;
    }

    @Override // defpackage.aakd
    public final void bP(int i) {
        this.aK = i;
        this.aR |= 262144;
    }

    @Override // defpackage.aakd
    public final void bQ(int i) {
        this.aI = i;
        this.aR |= 65536;
    }

    @Override // defpackage.aakd
    public final void bR(int i) {
        this.aG = i;
        this.aR |= 16384;
    }

    @Override // defpackage.aakd
    public final void bS(int i) {
        this.aF = i;
        this.aR |= SemanticState.Multiline;
    }

    @Override // defpackage.aakd
    public final void bT(int i) {
        this.aJ = i;
        this.aR |= 131072;
    }

    @Override // defpackage.aakd
    public final void bU(int i) {
        this.ao = i;
        this.aQ |= 268435456;
    }

    @Override // defpackage.aakd
    public final void bV(int i) {
        this.ap = i;
        this.aQ |= 536870912;
    }

    @Override // defpackage.aakd
    public final void bW(int i) {
        this.an = i;
        this.aQ |= 134217728;
    }

    @Override // defpackage.aakd
    public final void bX(int i) {
        this.ak = i;
        this.aQ |= 16777216;
    }

    @Override // defpackage.aakd
    public final void bY(int i) {
        this.aj = i;
        this.aQ |= 8388608;
    }

    @Override // defpackage.aakd
    public final void bZ(aiem aiemVar) {
        this.c = aiemVar;
    }

    @Override // defpackage.aakd
    public final void ba(int i) {
        this.x = i;
        this.aP |= 131072;
    }

    @Override // defpackage.aakd
    public final void bb(int i) {
        this.Z = i;
        this.aQ |= SemanticState.Multiline;
    }

    @Override // defpackage.aakd
    public final void bc(aien aienVar) {
        this.e = aienVar;
    }

    @Override // defpackage.aakd
    public final void bd(int i) {
        this.y = i;
        this.aP |= 262144;
    }

    @Override // defpackage.aakd
    public final void be(int i) {
        this.z = i;
        this.aP |= 524288;
    }

    @Override // defpackage.aakd
    public final void bf(long j) {
        this.ae = j;
        this.aQ |= 262144;
    }

    @Override // defpackage.aakd
    public final void bg(aien aienVar) {
        this.d = aienVar;
    }

    @Override // defpackage.aakd
    public final void bh(int i) {
        this.G = i;
        this.aP |= 67108864;
    }

    @Override // defpackage.aakd
    public final void bi(int i) {
        this.M = i;
        this.aQ |= 1;
    }

    @Override // defpackage.aakd
    public final void bj(int i) {
        this.P = i;
        this.aQ |= 8;
    }

    @Override // defpackage.aakd
    public final void bk(int i) {
        this.U = i;
        this.aQ |= SemanticState.Hidden;
    }

    @Override // defpackage.aakd
    public final void bl(int i) {
        this.J = i;
        this.aP |= 536870912;
    }

    @Override // defpackage.aakd
    public final void bm(int i) {
        this.ag = i;
        this.aQ |= 1048576;
    }

    @Override // defpackage.aakd
    public final void bn(int i) {
        this.ah = i;
        this.aQ |= 2097152;
    }

    @Override // defpackage.aakd
    public final void bo(int i) {
        this.ac = i;
        this.aQ |= 65536;
    }

    @Override // defpackage.aakd
    public final void bp(int i) {
        this.q = i;
        this.aP |= SemanticState.ReadOnly;
    }

    @Override // defpackage.aakd
    public final void bq(int i) {
        this.v = i;
        this.aP |= 32768;
    }

    @Override // defpackage.aakd
    public final void br(int i) {
        this.u = i;
        this.aP |= 16384;
    }

    @Override // defpackage.aakd
    public final void bs(int i) {
        this.p = i;
        this.aP |= SemanticState.LiveRegion;
    }

    @Override // defpackage.aakd
    public final void bt(int i) {
        this.s = i;
        this.aP |= SemanticState.Obscured;
    }

    @Override // defpackage.aakd
    public final void bu(int i) {
        this.t = i;
        this.aP |= SemanticState.Multiline;
    }

    @Override // defpackage.aakd
    public final void bv(int i) {
        this.ad = i;
        this.aQ |= 131072;
    }

    @Override // defpackage.aakd
    public final void bw(aien aienVar) {
        this.f = aienVar;
    }

    @Override // defpackage.aakd
    public final void bx(aien aienVar) {
        this.a = aienVar;
    }

    @Override // defpackage.aakd
    public final void by(int i) {
        this.I = i;
        this.aP |= 268435456;
    }

    @Override // defpackage.aakd
    public final void bz(int i) {
        this.O = i;
        this.aQ |= 4;
    }

    @Override // defpackage.aakd
    public final int c() {
        if ((this.aR & SemanticState.Obscured) != 0) {
            return this.aE;
        }
        throw new IllegalStateException("Property \"badNetCooldownSec\" has not been set");
    }

    @Override // defpackage.aakd
    public final void ca(int i) {
        this.T = i;
        this.aQ |= SemanticState.Focused;
    }

    @Override // defpackage.aakd
    public final void cb(boolean z) {
        this.D = z;
        this.aP |= 8388608;
    }

    @Override // defpackage.aakd
    public final void cc(boolean z) {
        this.F = z;
        this.aP |= 33554432;
    }

    @Override // defpackage.aakd
    public final void cd(boolean z) {
        this.E = z;
        this.aP |= 16777216;
    }

    @Override // defpackage.aakd
    public final void ce(int i) {
        this.at = i;
        this.aR |= 2;
    }

    @Override // defpackage.aakd
    public final void cf(int i) {
        this.ai = i;
        this.aQ |= 4194304;
    }

    @Override // defpackage.aakd
    public final void cg(int i) {
        this.am = i;
        this.aQ |= 67108864;
    }

    @Override // defpackage.aakd
    public final void ch(int i) {
        this.ay = i;
        this.aR |= 64;
    }

    @Override // defpackage.aakd
    public final void ci(int i) {
        this.as = i;
        this.aR |= 1;
    }

    @Override // defpackage.aakd
    public final void cj(int i) {
        this.aw = i;
        this.aR |= 16;
    }

    @Override // defpackage.aakd
    public final void ck(int i) {
        this.ax = i;
        this.aR |= 32;
    }

    @Override // defpackage.aakd
    public final void cl(boolean z) {
        this.W = z;
        this.aQ |= SemanticState.ReadOnly;
    }

    @Override // defpackage.aakd
    public final void cm(int i) {
        this.k = i;
        this.aP |= 16;
    }

    @Override // defpackage.aakd
    public final void cn(int i) {
        this.m = i;
        this.aP |= 64;
    }

    @Override // defpackage.aakd
    public final void co(int i) {
        this.l = i;
        this.aP |= 32;
    }

    @Override // defpackage.aakd
    public final void cp(int i) {
        this.j = i;
        this.aP |= 8;
    }

    @Override // defpackage.aakd
    public final void cq(int i) {
        this.h = i;
        this.aP |= 2;
    }

    @Override // defpackage.aakd
    public final void cr(int i) {
        this.i = i;
        this.aP |= 4;
    }

    @Override // defpackage.aakd
    public final void cs(int i) {
        this.g = i;
        this.aP |= 1;
    }

    @Override // defpackage.aakd
    public final void ct(int i) {
        this.aB = i;
        this.aR |= SemanticState.LiveRegion;
    }

    @Override // defpackage.aakd
    public final void cu(int i) {
        this.au = i;
        this.aR |= 4;
    }

    @Override // defpackage.aakd
    public final void cv(int i) {
        this.az = i;
        this.aR |= SemanticState.Focused;
    }

    @Override // defpackage.aakd
    public final void cw(int i) {
        this.aA = i;
        this.aR |= SemanticState.Hidden;
    }

    @Override // defpackage.aakd
    public final int d() {
        if ((this.aR & SemanticState.ReadOnly) != 0) {
            return this.aC;
        }
        throw new IllegalStateException("Property \"badNetMaxPercent\" has not been set");
    }

    @Override // defpackage.aakd
    public final int e() {
        if ((this.aR & SemanticState.Modal) != 0) {
            return this.aD;
        }
        throw new IllegalStateException("Property \"badNetWindowSec\" has not been set");
    }

    @Override // defpackage.aakd
    public final int f() {
        if ((this.aR & 4194304) != 0) {
            return this.aO;
        }
        throw new IllegalStateException("Property \"diskSpaceCheckIntervalMs\" has not been set");
    }

    @Override // defpackage.aakd
    public final int g() {
        if ((this.aQ & SemanticState.Obscured) != 0) {
            return this.Y;
        }
        throw new IllegalStateException("Property \"dispatchAllTimeoutMs\" has not been set");
    }

    @Override // defpackage.aakd
    public final int h() {
        if ((this.aQ & SemanticState.Modal) != 0) {
            return this.X;
        }
        throw new IllegalStateException("Property \"dispatchAllWakeupMs\" has not been set");
    }

    @Override // defpackage.aakd
    public final int i() {
        if ((this.aP & SemanticState.Focused) != 0) {
            return this.n;
        }
        throw new IllegalStateException("Property \"eventCompressionThresholdBytes\" has not been set");
    }

    @Override // defpackage.aakd
    public final int j() {
        if ((this.aR & 8) != 0) {
            return this.av;
        }
        throw new IllegalStateException("Property \"forceDefaultTierMask\" has not been set");
    }

    @Override // defpackage.aakd
    public final int k() {
        if ((this.aQ & 33554432) != 0) {
            return this.al;
        }
        throw new IllegalStateException("Property \"freshDispatchMs\" has not been set");
    }

    @Override // defpackage.aakd
    public final int l() {
        if ((this.aQ & 32) != 0) {
            return this.R;
        }
        throw new IllegalStateException("Property \"inFlightBehindThreshold\" has not been set");
    }

    @Override // defpackage.aakd
    public final int m() {
        if ((this.aP & 65536) != 0) {
            return this.w;
        }
        throw new IllegalStateException("Property \"managePagesDespamMs\" has not been set");
    }

    @Override // defpackage.aakd
    public final int n() {
        if ((this.aP & 131072) != 0) {
            return this.x;
        }
        throw new IllegalStateException("Property \"managePagesDespamTurtleMs\" has not been set");
    }

    @Override // defpackage.aakd
    public final int o() {
        if ((this.aQ & SemanticState.Multiline) != 0) {
            return this.Z;
        }
        throw new IllegalStateException("Property \"maxAgeBeforeStaleMs\" has not been set");
    }

    @Override // defpackage.aakd
    public final int p() {
        if ((this.aP & 262144) != 0) {
            return this.y;
        }
        throw new IllegalStateException("Property \"maxDispatchesPerPage\" has not been set");
    }

    @Override // defpackage.aakd
    public final int q() {
        if ((this.aP & 524288) != 0) {
            return this.z;
        }
        throw new IllegalStateException("Property \"maxDispatchesPerPageDispatchAll\" has not been set");
    }

    @Override // defpackage.aakd
    public final int r() {
        if ((this.aP & 67108864) != 0) {
            return this.G;
        }
        throw new IllegalStateException("Property \"maxInFlight\" has not been set");
    }

    @Override // defpackage.aakd
    public final int s() {
        if ((this.aQ & 1) != 0) {
            return this.M;
        }
        throw new IllegalStateException("Property \"maxInFlightBadNet\" has not been set");
    }

    @Override // defpackage.aakd
    public final int t() {
        if ((this.aQ & 8) != 0) {
            return this.P;
        }
        throw new IllegalStateException("Property \"maxInFlightBehind\" has not been set");
    }

    @Override // defpackage.aakd
    public final int u() {
        if ((this.aQ & SemanticState.Hidden) != 0) {
            return this.U;
        }
        throw new IllegalStateException("Property \"maxInFlightDispatchAll\" has not been set");
    }

    @Override // defpackage.aakd
    public final int v() {
        if ((this.aP & 536870912) != 0) {
            return this.J;
        }
        throw new IllegalStateException("Property \"maxInFlightTurtle\" has not been set");
    }

    @Override // defpackage.aakd
    public final int w() {
        if ((this.aQ & 1048576) != 0) {
            return this.ag;
        }
        throw new IllegalStateException("Property \"maxIngestionDelayMs\" has not been set");
    }

    @Override // defpackage.aakd
    public final int x() {
        if ((this.aQ & 2097152) != 0) {
            return this.ah;
        }
        throw new IllegalStateException("Property \"maxIngestionDelayWhenShutdownLikelyMs\" has not been set");
    }

    @Override // defpackage.aakd
    public final int y() {
        if ((this.aQ & 65536) != 0) {
            return this.ac;
        }
        throw new IllegalStateException("Property \"maxPackingFactorSkipCount\" has not been set");
    }

    @Override // defpackage.aakd
    public final int z() {
        if ((this.aP & SemanticState.ReadOnly) != 0) {
            return this.q;
        }
        throw new IllegalStateException("Property \"maxPagesInRamAfterBoot\" has not been set");
    }
}
