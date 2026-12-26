package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.view.Surface;
import androidx.media3.decoder.DecoderInputBuffer;
import app.rive.v1.semantics.SemanticState;
import j$.util.Objects;
import java.util.List;
import java.util.Locale;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kby extends bst {
    public final zkk A;
    public qw B;
    public oog C;
    public qff D;
    private final DecoderInputBuffer E;
    private final DecoderInputBuffer F;
    private boolean G;
    private boolean H;
    private boolean I;
    private final boolean J;
    private volatile boolean K;
    private boolean L;
    private boolean M;
    private boolean N;
    private btm O;
    private kbw P;
    private boolean Q;
    private long R;
    private boolean S;
    private boolean T;
    private boolean U;
    private boolean V;
    private boolean W;
    private boolean X;
    private long Y;
    private long Z;
    private final Handler aA;
    private kbx aB;
    private zzq aC;
    private zzq aD;
    private bls aE;
    private boolean aF;
    private boolean aG;
    private boolean aH;
    private int aI;
    private int aJ;
    private long aK;
    private long aL;
    private long aM;
    private cly aN;
    private zjy aO;
    private long aP;
    private long aQ;
    private long aR;
    private long aS;
    private long aT;
    private boolean aU;
    private boolean aV;
    private boolean aW;
    private boolean aX;
    private boolean aY;
    private boolean aZ;
    private long aa;
    private long ab;
    private long ac;
    private boolean ad;
    private kbw ae;
    private kbw af;
    private Surface ag;
    private Surface ah;
    private bjx ai;
    private bjx[] aj;
    private cbv ak;
    private bjx al;
    private cbv am;
    private kbw an;
    private kbw ao;
    private boolean ap;
    private long aq;
    private boolean ar;
    private boolean as;
    private boolean at;
    private long au;
    private boolean av;
    private long aw;
    private long ax;
    private long ay;
    private long az;
    private long ba;
    private boolean bb;
    private cfs bc;
    private bmw bd;
    private boolean be;
    private boolean bf;
    private float bg;
    private float bh;
    private final mxe bi;
    public bsw k;
    public kbq l;
    public volatile boolean m;
    long n;
    long o;
    public int p;
    public int q;
    public int r;
    public int s;
    int t;
    int u;
    public long v;
    public kax w;
    public final Context x;
    public final cdz y;
    public boolean z;

    public kby(Context context, oog oogVar, zkk zkkVar, cdn cdnVar, cdz cdzVar) {
        super(2);
        this.F = DecoderInputBuffer.newNoDataInstance();
        this.R = -9223372036854775807L;
        this.Y = -9223372036854775807L;
        this.n = 0L;
        this.o = 0L;
        this.aA = new Handler(Looper.getMainLooper());
        this.q = 1;
        this.r = 0;
        this.s = -1000;
        this.aO = zjy.a;
        this.aP = -9223372036854775807L;
        this.aQ = -9223372036854775807L;
        this.aR = -9223372036854775807L;
        this.aS = -9223372036854775807L;
        this.aT = -9223372036854775807L;
        this.ba = -9223372036854775807L;
        this.bd = bmw.a;
        this.bf = true;
        this.bg = 1.0f;
        this.bh = 1.0f;
        this.x = context;
        this.C = oogVar;
        this.A = zkkVar;
        this.y = cdzVar;
        this.k = new bsw();
        this.E = new DecoderInputBuffer(2);
        this.J = true;
        this.bi = new mxe(this, cdnVar);
    }

    private final void aA(bjx bjxVar, cbv cbvVar) {
        aT();
        kbw am = am(bjxVar);
        this.ae = am;
        if (am == null) {
            throw q(new IllegalStateException("Failed to create decoder engine for format: ".concat(String.valueOf(String.valueOf(bjxVar)))), bjxVar, false, 4001);
        }
        aq(am, aj(), g(), true);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        int a = am.a(bjxVar, ak(am), cbvVar, this.k);
        long elapsedRealtime2 = SystemClock.elapsedRealtime() - elapsedRealtime;
        if (a != 0) {
            Exception e = am.e();
            am.n();
            this.ae = null;
            be();
            if (e == null) {
                e = new IllegalStateException(ekw.b(bjxVar, "Failed to initialize decoder engine for format: ", ", result=1"));
            }
            throw q(e, bjxVar, false, 4001);
        }
        bd();
        aZ(this.ae instanceof kay);
        if (this.be || this.b == 2) {
            am.k();
        }
        if (am.J()) {
            this.P = am;
        } else {
            aN(am, elapsedRealtime2);
        }
        if (bk()) {
            am.X();
        }
        if (this.I || this.ar) {
            return;
        }
        long j = this.aT;
        if (j != -9223372036854775807L) {
            am.z(j);
        }
    }

    private final void aB(bjx bjxVar, cbv cbvVar, boolean z) {
        zkk zkkVar;
        this.aT = -9223372036854775807L;
        bb();
        ao();
        kbw kbwVar = this.ae;
        boolean z2 = true;
        boolean z3 = (kbwVar == null || (kbwVar instanceof kay) == e(bjxVar)) ? false : true;
        this.ay = this.aw;
        long j = this.ax;
        if (j == 0) {
            j = 41000;
        }
        this.az = j;
        this.ar = true;
        this.aq = 0L;
        if (this.ae != null) {
            kbw kbwVar2 = this.an;
            if (kbwVar2 != null) {
                kbwVar2.n();
            }
            kbw kbwVar3 = this.ae;
            this.an = kbwVar3;
            kbwVar3.C();
            this.ae = null;
        }
        kbw kbwVar4 = this.an;
        if (kbwVar4 != null && kbwVar4.K()) {
            kbwVar4.n();
            this.an = null;
        }
        long elapsedRealtime = this.an != null ? SystemClock.elapsedRealtime() : -9223372036854775807L;
        this.aP = elapsedRealtime;
        this.aQ = elapsedRealtime;
        this.S = z3 || (bt() && this.S);
        if (!z || !z3 || bjxVar == null || ((!e(bjxVar) && (bjxVar.u != null || cbvVar != null)) || ((zkkVar = this.A) != null && zkkVar.z() && bu()))) {
            z2 = false;
        }
        this.bb = z2;
        kbw kbwVar5 = this.an;
        if (kbwVar5 == null || (z2 && kbwVar5.L())) {
            this.al = null;
            this.am = null;
            this.bb = false;
            aA(bjxVar, cbvVar);
        } else {
            this.al = bjxVar;
            this.am = cbvVar;
            be();
            aW();
        }
        bd();
    }

    private final void aC(boolean z) {
        if (!bt() || this.I) {
            return;
        }
        kbw kbwVar = this.ae;
        if (kbwVar == null) {
            bjx bjxVar = this.al;
            if (bjxVar == null || e(bjxVar) != z) {
                return;
            }
        } else if ((kbwVar instanceof kay) != z) {
            return;
        }
        this.S = true;
        bd();
    }

    /* JADX WARN: Code restructure failed: missing block: B:63:0x006a, code lost:
    
        if (r3 > 0) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void aD(kbw kbwVar, boolean z) {
        zkk zkkVar;
        bjx bjxVar;
        if (!this.ar) {
            return;
        }
        DecoderInputBuffer decoderInputBuffer = this.E;
        long j = decoderInputBuffer.timeUs;
        if (j == 0) {
            return;
        }
        if (this.z && decoderInputBuffer.isEndOfStream()) {
            return;
        }
        if (this.av) {
            this.aq = j;
            return;
        }
        long an = kbn.an(this.ay, this.aR, j);
        long j2 = this.ay;
        if (an != j2) {
            this.ay = an;
            this.az = 0L;
            j2 = an;
        }
        long max = j2 > 0 ? Math.max(decoderInputBuffer.timeUs, this.az + j2) : decoderInputBuffer.timeUs;
        this.aq = max;
        long j3 = this.aR;
        if (j3 != -9223372036854775807L && decoderInputBuffer.timeUs < j3) {
            long j4 = this.ay;
            if (j4 == 0 || j3 > j4) {
                this.aq = Math.max(max, j3);
                max = j3;
                boolean z2 = true;
                if (!(kbwVar instanceof kbf) && ((kbwVar instanceof kay) || (bjxVar = this.ai) == null || e(bjxVar))) {
                    z2 = false;
                }
                if (z2) {
                    if (max <= 0 || decoderInputBuffer.timeUs >= max) {
                        return;
                    }
                } else if (!z && decoderInputBuffer.timeUs >= max) {
                    return;
                }
                if (!z2 || this.z || ((zkkVar = this.A) != null && zkkVar.D())) {
                    kbwVar.u(max);
                    return;
                }
                return;
            }
        }
        j3 = this.ay;
    }

    private final void aE() {
        zkk zkkVar;
        if (!this.I || this.af == null || this.R == -9223372036854775807L || (zkkVar = this.A) == null || !bt()) {
            return;
        }
        if (this.b != 2) {
            this.R = SystemClock.elapsedRealtime();
            return;
        }
        int f = zkkVar.f();
        if (SystemClock.elapsedRealtime() - this.R > (f > 0 ? f : 500L)) {
            if (zkkVar.T()) {
                zkkVar.o("ecdi", true != (this.af instanceof kay) ? "sf_swap.mc;sf_swap.ack_timeout:pri" : "sf_swap.dav1d;sf_swap.ack_timeout:sec");
            }
            if (this.af.M()) {
                this.Q = true;
                if (this.af instanceof kay) {
                    this.aH = true;
                    aY();
                } else {
                    this.aH = false;
                    aX();
                }
            }
            aQ();
            if (this.ay > 0) {
                this.ad = true;
            }
        }
    }

    private final void aF() {
        kbw kbwVar;
        zkk zkkVar = this.A;
        if (zkkVar == null || (kbwVar = this.ae) == null || kbwVar.J()) {
            return;
        }
        kbw kbwVar2 = this.ae;
        if (kbwVar2 instanceof kay) {
            zkkVar.n(zwt.b("video/av01", true, "UnifiedSwitchingVideoRenderer"));
            return;
        }
        cdt d = kbwVar2.d();
        if (d != null) {
            zkkVar.n(zwt.a(d));
        }
    }

    private final void aG() {
        ap();
        if (this.aI <= 0 || this.B == null) {
            return;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        this.B.l(this.aI, elapsedRealtime - this.aK);
        this.aI = 0;
        this.aK = elapsedRealtime;
    }

    private final void aH(Surface surface, boolean z) {
        if (surface != null) {
            this.ba = -9223372036854775807L;
            if (this.C == null || !bt() || !this.S) {
                this.aG = z;
            }
            if (!this.aF) {
                this.aF = true;
                qw qwVar = this.B;
                if (qwVar != null) {
                    qwVar.o(surface);
                }
            }
        }
        if (this.C == null || surface == null || this.I || this.S || this.an != null) {
            return;
        }
        if (Objects.equals(surface, this.ah) && !this.aH) {
            this.aH = true;
            aY();
        } else if (Objects.equals(surface, this.ag) && this.aH) {
            this.aH = false;
            aX();
        }
    }

    private final void aI(bjx bjxVar) {
        int i;
        int i2 = bjxVar.w;
        if (i2 <= 0 || (i = bjxVar.x) <= 0) {
            return;
        }
        float f = bjxVar.D;
        if (f == -1.0f) {
            f = 1.0f;
        }
        bls blsVar = new bls(i2, i, f);
        if (blsVar.equals(this.aE)) {
            return;
        }
        this.aE = blsVar;
        qw qwVar = this.B;
        if (qwVar != null) {
            qwVar.r(blsVar);
        }
    }

    private final void aJ() {
        if (this.ae == null || this.X || this.ay <= 0) {
            return;
        }
        DecoderInputBuffer newNoDataInstance = DecoderInputBuffer.newNoDataInstance();
        newNoDataInstance.setFlags(4);
        try {
            if (this.ae.F(newNoDataInstance)) {
                this.X = true;
            }
        } catch (bsk | RuntimeException e) {
            throw al(e, this.ae);
        }
    }

    private final void aK() {
        zzq zzqVar;
        kbw kbwVar = this.ao;
        if (kbwVar == null || (zzqVar = this.aC) == null) {
            return;
        }
        if (!(kbwVar instanceof kay)) {
            if (zzqVar == zzq.g) {
                aT();
            }
        } else {
            zkk zkkVar = this.A;
            if (zkkVar == null || !zkkVar.V() || this.aC == zzq.g) {
                return;
            }
            aT();
        }
    }

    private final void aL(boolean z, Surface surface, Surface surface2) {
        kbw kbwVar = this.ao;
        if (kbwVar == null || (kbwVar instanceof kay) != z) {
            return;
        }
        if (surface2 != null && surface2.isValid() && Objects.equals(surface, surface2)) {
            return;
        }
        aT();
    }

    private final void aM() {
        if (this.aC == zzq.g && br()) {
            aZ(true);
        }
    }

    private final void aN(kbw kbwVar, long j) {
        this.P = null;
        qw qwVar = this.B;
        if (qwVar != null) {
            qwVar.i(kbwVar.f(), SystemClock.elapsedRealtime(), j);
        }
        aF();
        zkk zkkVar = this.A;
        if (zkkVar == null || !zkkVar.T()) {
            return;
        }
        String str = true != this.I ? "codec_created.v" : "warmup_codec_created.v";
        zkkVar.o("ecdi", str + ";name." + kbwVar.f());
    }

    private final void aO() {
        zkk zkkVar;
        if (this.ar) {
            DecoderInputBuffer decoderInputBuffer = this.E;
            long j = decoderInputBuffer.timeUs;
            if (j != 0) {
                if (this.z && decoderInputBuffer.isEndOfStream()) {
                    return;
                }
                this.Z = j;
                long j2 = this.ay;
                if (j2 > 0 && j < j2 && !this.av && (zkkVar = this.A) != null && zkkVar.T()) {
                    String str = true != e(this.ai) ? "mc" : "dav1d";
                    zkkVar.o("ecdi", "ts_regress." + str + ";prev." + this.ay + ";curr." + decoderInputBuffer.timeUs);
                }
                this.av = false;
                this.ar = false;
            }
        }
    }

    private final void aP() {
        this.ap = this.aC == zzq.g;
        be();
    }

    private final void aQ() {
        kbw kbwVar = this.af;
        if (kbwVar != null) {
            boolean z = this.Q;
            kbwVar.h();
            if (this.ae != null) {
                kbw kbwVar2 = this.an;
                if (kbwVar2 != null) {
                    kbwVar2.n();
                }
                kbw kbwVar3 = this.ae;
                this.an = kbwVar3;
                kbwVar3.C();
            }
            kbw kbwVar4 = this.af;
            this.ae = kbwVar4;
            kbwVar4.r(aj());
            long j = -9223372036854775807L;
            if (this.ae.M() || bv()) {
                this.ae.u(-9223372036854775807L);
            }
            this.af = null;
            this.I = false;
            be();
            this.Q = false;
            this.R = -9223372036854775807L;
            this.M = false;
            this.N = false;
            this.X = false;
            aF();
            if (this.ae.M()) {
                if (bt()) {
                    if (z) {
                        this.S = false;
                    } else if (this.C != null) {
                        this.S = true;
                    }
                }
                kbw kbwVar5 = this.ae;
                aH(ak(kbwVar5), kbwVar5 instanceof kay);
            } else {
                this.S = true;
            }
            this.aP = -9223372036854775807L;
            kbw kbwVar6 = this.an;
            if (kbwVar6 != null && !kbwVar6.K()) {
                j = SystemClock.elapsedRealtime();
            }
            this.aQ = j;
            bd();
        }
    }

    private final void aR() {
        kbw kbwVar = this.ae;
        if (kbwVar != null) {
            kbwVar.n();
            this.ae = null;
            be();
        }
    }

    private final void aS() {
        kbw kbwVar = this.an;
        if (kbwVar != null) {
            kbwVar.n();
            this.an = null;
            be();
        }
        this.aP = -9223372036854775807L;
        this.aQ = -9223372036854775807L;
        kbw kbwVar2 = this.ae;
        if (kbwVar2 != null && bv()) {
            kbwVar2.u(-9223372036854775807L);
        }
        bd();
    }

    private final void aT() {
        kbw kbwVar = this.ao;
        if (kbwVar != null) {
            kbwVar.n();
            this.ao = null;
            be();
        }
    }

    private final void aU() {
        kbw kbwVar = this.af;
        if (kbwVar != null) {
            kbwVar.n();
            this.af = null;
        }
        this.al = null;
        this.am = null;
        this.bb = false;
        be();
    }

    private final void aV(boolean z) {
        kbw kbwVar;
        bjx bjxVar;
        kbw kbwVar2 = this.ae;
        if ((kbwVar2 == null || (kbwVar2 instanceof kay) != z) && (((kbwVar = this.af) == null || (kbwVar instanceof kay) != z) && ((bjxVar = this.al) == null || e(bjxVar) != z))) {
            return;
        }
        aZ(z);
    }

    private final void aW() {
        aV(false);
        aV(true);
    }

    private final void aX() {
        oog oogVar = this.C;
        if (oogVar != null) {
            this.aA.post(new ect(oogVar, this.n, 4));
        }
    }

    private final void aY() {
        oog oogVar = this.C;
        if (oogVar != null) {
            this.aA.post(new ect(oogVar, this.o, 5));
        }
    }

    private final void aZ(boolean z) {
        oog oogVar = this.C;
        if (oogVar != null) {
            if ((z ? this.ah : this.ag) == null) {
                zkk zkkVar = this.A;
                if (zkkVar != null && zkkVar.T()) {
                    zkkVar.o("ecdi", true != z ? "sf_swap.mc;sf_swap.req:pri" : "sf_swap.dav1d;sf_swap.req:sec");
                }
                Handler handler = this.aA;
                if (z) {
                    handler.post(new jtj(oogVar, 15));
                } else {
                    handler.post(new jtj(oogVar, 16));
                }
            }
        }
    }

    private final long aj() {
        zkk zkkVar = this.A;
        long i = zkkVar != null ? zkkVar.i() : 0L;
        if (i <= 0) {
            return 50000L;
        }
        return i;
    }

    private final Surface ak(kbw kbwVar) {
        if (kbwVar == null) {
            return null;
        }
        return kbwVar instanceof kay ? this.ah : this.ag;
    }

    private final btm al(Exception exc, kbw kbwVar) {
        if (exc instanceof bsk) {
            bnr.d("UnifiedSwitchingVR", "Video codec error", exc);
            qw qwVar = this.B;
            if (qwVar != null) {
                qwVar.q(exc);
            }
        }
        return q(exc, (kbwVar == null || kbwVar.c() == null) ? this.ai : kbwVar.c(), false, 4003);
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [cdn, java.lang.Object] */
    private final kbw am(bjx bjxVar) {
        if (this.bi == null) {
            be();
            return null;
        }
        if (bjxVar != null) {
            try {
                String str = bjxVar.q;
                if (str != null && str.equalsIgnoreCase("video/av01")) {
                    this.m = true;
                }
            } finally {
                be();
            }
        }
        mxe mxeVar = this.bi;
        Object obj = mxeVar.a;
        kbw kayVar = ((kby) obj).e(bjxVar) ? new kay(((kby) obj).A, ((kby) obj).w, ((kby) obj).z) : new kbf(((kby) obj).x, ((kby) obj).A, mxeVar.b, ((kby) obj).y, ((kby) obj).v, ((kby) obj).z);
        if (!(kayVar instanceof kay)) {
            return kayVar;
        }
        this.m = true;
        return kayVar;
    }

    private final String an(kbw kbwVar) {
        StringBuilder sb = new StringBuilder(";sf_valid.");
        Surface ak = ak(kbwVar);
        int i = 0;
        if (ak != null && ak.isValid()) {
            i = 1;
        }
        sb.append(i);
        if (!(kbwVar instanceof kay) && kbwVar.P()) {
            sb.append(";sf_wk.1");
        }
        return sb.toString();
    }

    private final void ao() {
        if (this.I || this.af != null) {
            if ((this.Q || (bt() && this.R != -9223372036854775807L)) && this.ae != null) {
                if (bt()) {
                    kbw kbwVar = this.ae;
                    if (ak(kbwVar) == null || !kbwVar.M()) {
                        this.S = true;
                    }
                }
                boolean z = this.ae instanceof kay;
                this.aH = z;
                if (z) {
                    aY();
                } else {
                    aX();
                }
            }
            kbw kbwVar2 = this.af;
            if (kbwVar2 != null) {
                kbwVar2.n();
                this.af = null;
            }
            this.I = false;
            this.Q = false;
            this.R = -9223372036854775807L;
            this.U = false;
            this.X = false;
            this.M = false;
            this.N = false;
            bd();
        }
    }

    private final void ap() {
        int i = this.k.g;
        int i2 = this.aJ;
        if (i > i2) {
            this.aJ = i;
            this.aI += i - i2;
        }
    }

    private final void aq(kbw kbwVar, long j, int i, boolean z) {
        kbwVar.p(this.bd);
        bjx[] bjxVarArr = this.aj;
        if (bjxVarArr == null) {
            try {
                bjxVarArr = ac();
            } catch (IllegalStateException | NullPointerException unused) {
                bjxVarArr = null;
            }
        }
        kbwVar.A(bjxVarArr);
        if (z) {
            kbwVar.w(this.bg, this.bh);
        }
        kbwVar.r(j);
        kbwVar.s(i);
        kbwVar.j(this.aM, this.aL);
        kbwVar.y(this.q);
        kbwVar.o(this.r);
        kbwVar.Y(this.D);
        kbwVar.x(this.s);
    }

    private final void ar(Consumer consumer) {
        kbw kbwVar = this.ae;
        if (kbwVar != null) {
            consumer.r(kbwVar);
        }
        kbw kbwVar2 = this.af;
        if (kbwVar2 != null) {
            consumer.r(kbwVar2);
        }
    }

    private final void as(Consumer consumer) {
        ar(consumer);
        kbw kbwVar = this.an;
        if (kbwVar != null) {
            consumer.r(kbwVar);
        }
    }

    private final void at() {
        if (this.aY) {
            this.aY = false;
            this.aX = false;
            this.aZ = false;
            if (this.I || this.af == null) {
                return;
            }
            aU();
            kbw kbwVar = this.ae;
            if (kbwVar == null || kbwVar.c() == null) {
                return;
            }
            this.ai = kbwVar.c();
        }
    }

    private final void au() {
        this.aF = false;
        this.aG = false;
    }

    private final void av() {
        this.E.clear();
        this.L = false;
        this.M = false;
        this.N = false;
    }

    private final void aw() {
        this.G = true;
        kbw kbwVar = this.ae;
        if (kbwVar != null) {
            kbwVar.C();
        }
        kbw kbwVar2 = this.an;
        if (kbwVar2 == null || kbwVar2.K()) {
            this.H = true;
        }
    }

    private final void ax() {
        kbw kbwVar;
        if (!this.S || (kbwVar = this.ae) == null) {
            return;
        }
        if (this.C != null) {
            if (ak(kbwVar) == null) {
                return;
            }
            if (kbwVar instanceof kay) {
                this.aH = true;
                aY();
            } else {
                this.aH = false;
                aX();
            }
        }
        kbw kbwVar2 = this.ae;
        if (ak(kbwVar2) != null && kbwVar2.M()) {
            this.aG = this.ae instanceof kay;
        }
        this.S = false;
        bd();
    }

    private final void ay() {
        this.ah = null;
        this.o = 0L;
        if (bs()) {
            au();
        }
        this.aH = false;
        kbw kbwVar = this.ao;
        if (kbwVar != null && (kbwVar instanceof kay)) {
            aT();
        }
        bf(null, true);
        aC(true);
    }

    private final void az() {
        if (this.L) {
            if (!this.E.isEndOfStream()) {
                this.k.d++;
            }
            av();
        }
    }

    private final void ba() {
        this.ay = 0L;
        this.az = 0L;
        this.Z = 0L;
        this.aa = 0L;
        this.ab = 0L;
        this.ac = 0L;
        this.ad = false;
        this.U = false;
        this.T = false;
        this.X = false;
        bb();
    }

    private final void bb() {
        this.t = 0;
        this.u = 0;
        this.aS = -9223372036854775807L;
    }

    private final void bc() {
        this.Y = -9223372036854775807L;
        this.W = false;
        this.V = false;
    }

    private final void bd() {
        boolean z = false;
        if (this.an != null && (this.ae == null || this.S)) {
            z = true;
        }
        kbw kbwVar = this.ae;
        if (kbwVar != null) {
            kbwVar.B(z ? null : this.aN);
        }
        kbw kbwVar2 = this.af;
        if (kbwVar2 != null) {
            kbwVar2.B(null);
        }
        kbw kbwVar3 = this.an;
        if (kbwVar3 != null) {
            kbwVar3.B(z ? this.aN : null);
        }
    }

    private final void be() {
        bjx bjxVar;
        boolean z = true;
        if (!this.ap && this.aD != zzq.g && (((bjxVar = this.al) == null || !"video/av01".equalsIgnoreCase(bjxVar.q)) && !(this.ae instanceof kay) && !(this.af instanceof kay) && !(this.an instanceof kay) && !(this.ao instanceof kay))) {
            z = false;
        }
        this.m = z;
    }

    private final void bf(Surface surface, boolean z) {
        try {
            kbw kbwVar = this.ae;
            if (kbwVar != null && (kbwVar instanceof kay) == z) {
                boolean J = kbwVar.J();
                long elapsedRealtime = SystemClock.elapsedRealtime();
                this.ae.v(surface);
                Exception e = this.ae.e();
                if (e != null) {
                    bjx c = this.ae.c() != null ? this.ae.c() : this.ai;
                    this.ae.n();
                    this.ae = null;
                    throw q(e, c, false, 4001);
                }
                if (J && !this.ae.J()) {
                    if (Objects.equals(this.ae, this.P)) {
                        aN(this.ae, SystemClock.elapsedRealtime() - elapsedRealtime);
                    } else {
                        aF();
                    }
                }
                if ((this.I ? this.X : this.G) && !this.ae.L()) {
                    this.ae.C();
                    if (!this.I && this.ae.K()) {
                        kbw kbwVar2 = this.an;
                        if (kbwVar2 != null) {
                            if (kbwVar2.K()) {
                                aS();
                            }
                        }
                        this.H = true;
                    }
                }
            }
            kbw kbwVar3 = this.af;
            if (kbwVar3 == null || (kbwVar3 instanceof kay) != z) {
                return;
            }
            boolean H = kbwVar3.H();
            kbwVar3.v(surface);
            Exception e2 = this.af.e();
            if (e2 == null) {
                if (this.I && this.G && !this.af.L()) {
                    this.af.C();
                    return;
                }
                return;
            }
            bjx c2 = this.af.c() != null ? this.af.c() : this.ai;
            if (!this.I) {
                aU();
                return;
            }
            if (H || c2 == null) {
                ao();
                throw q(e2, c2, false, 4001);
            }
            if (!this.G) {
                aB(c2, this.ak, false);
                return;
            }
            ao();
            kbw kbwVar4 = this.ae;
            if (kbwVar4 != null) {
                if (kbwVar4.c() != null) {
                    this.ai = kbwVar4.c();
                }
                kbwVar4.C();
            }
            kbw kbwVar5 = this.ae;
            if (kbwVar5 == null || kbwVar5.K()) {
                kbw kbwVar6 = this.an;
                if (kbwVar6 == null || kbwVar6.K()) {
                    this.H = true;
                }
            }
        } catch (btm e3) {
            if (this.O == null) {
                this.O = e3;
            }
        }
    }

    private final boolean bg() {
        Surface surface;
        zkk zkkVar = this.A;
        return zkkVar != null && zkkVar.P() && (surface = this.ah) != null && surface.isValid();
    }

    private final boolean bh() {
        Surface surface;
        zkk zkkVar = this.A;
        return zkkVar != null && zkkVar.Q() && !(zkkVar.E() && zkkVar.K()) && zkkVar.N() && (surface = this.ag) != null && surface.isValid();
    }

    private final boolean bi(kbw kbwVar, bjx bjxVar, boolean z) {
        if (kbwVar == null || kbwVar.c() == null) {
            return false;
        }
        if (kbwVar.J() && ak(kbwVar) != null) {
            return false;
        }
        if ((!z || (kbwVar instanceof kay)) && (kbwVar instanceof kay) == e(bjxVar)) {
            return Objects.equals(kbwVar.c(), bjxVar) || (bw(kbwVar.c(), bjxVar) && kbwVar.Q(bjxVar));
        }
        return false;
    }

    private final boolean bj() {
        kbw kbwVar;
        kbw kbwVar2;
        if (!this.M || !this.N) {
            return false;
        }
        DecoderInputBuffer decoderInputBuffer = this.E;
        boolean isEndOfStream = decoderInputBuffer.isEndOfStream();
        this.as = false;
        if (isEndOfStream) {
            this.G = true;
            if (!this.I && (((kbwVar = this.ae) == null || kbwVar.K()) && ((kbwVar2 = this.an) == null || kbwVar2.K()))) {
                this.H = true;
            }
        }
        decoderInputBuffer.clear();
        this.L = false;
        this.M = false;
        this.N = false;
        return !isEndOfStream;
    }

    private final boolean bk() {
        if (!this.aZ) {
            return false;
        }
        this.aZ = false;
        if (this.ba == -9223372036854775807L || this.bd.b() < this.ba) {
            return true;
        }
        this.ba = -9223372036854775807L;
        return false;
    }

    private final boolean bl(long j, long j2) {
        kbw kbwVar;
        if (this.ae == null) {
            return false;
        }
        boolean z = false;
        while (this.ae.E(j, j2)) {
            try {
                z = true;
            } catch (bsk | RuntimeException e) {
                throw al(e, this.ae);
            }
        }
        if (this.ae.M()) {
            if (this.t + this.u != 0) {
                zkk zkkVar = this.A;
                if (zkkVar != null && zkkVar.T()) {
                    long j3 = this.aT;
                    if (j3 != -9223372036854775807L) {
                        long j4 = j3 - this.aS;
                        zkkVar.o("ecdi", "seek_prune.dav1d;fed." + this.t + ";skipped." + this.u + ";lb." + (j4 / 1000));
                    }
                }
                bb();
            }
            this.aT = -9223372036854775807L;
            this.ae.z(-9223372036854775807L);
            this.ae.u(-9223372036854775807L);
            if (this.S && this.an == null) {
                ax();
            }
            kbw kbwVar2 = this.ae;
            aH(ak(kbwVar2), kbwVar2 instanceof kay);
        }
        if (this.ae.K() && !this.I && ((kbwVar = this.an) == null || kbwVar.K())) {
            this.H = true;
        }
        if (!this.T || !this.ae.M()) {
            return z;
        }
        this.T = false;
        zkk zkkVar2 = this.A;
        if (zkkVar2 == null || !zkkVar2.T()) {
            return z;
        }
        zkkVar2.o("ecdi", "first_buf.".concat(true != (this.ae instanceof kay) ? "mc" : "dav1d"));
        return z;
    }

    private final boolean bm() {
        kbw kbwVar = this.ae;
        boolean z = false;
        if (kbwVar == null) {
            return false;
        }
        if (!this.I && !this.ar && (kbwVar instanceof kay) && !kbwVar.M()) {
            long j = this.aT;
            if (j != -9223372036854775807L) {
                DecoderInputBuffer decoderInputBuffer = this.E;
                if (decoderInputBuffer.timeUs < j && !decoderInputBuffer.isEndOfStream() && !decoderInputBuffer.hasSupplementalData() && !decoderInputBuffer.isEncrypted()) {
                    z = true;
                }
            }
        }
        int i = this.k.d;
        kbwVar.t(this.aR);
        kbw kbwVar2 = this.ae;
        DecoderInputBuffer decoderInputBuffer2 = this.E;
        boolean F = kbwVar2.F(decoderInputBuffer2);
        if (F && !decoderInputBuffer2.isEndOfStream() && this.k.d == i) {
            this.aO.b();
        }
        if (!F || !z) {
            return F;
        }
        if (this.aS == -9223372036854775807L) {
            this.aS = decoderInputBuffer2.timeUs;
        }
        if (this.k.d > i) {
            this.u++;
            return F;
        }
        this.t++;
        return F;
    }

    private final boolean bn() {
        kbw kbwVar = this.af;
        if (kbwVar == null) {
            return false;
        }
        int i = this.k.d;
        kbwVar.t(this.aR);
        kbw kbwVar2 = this.af;
        DecoderInputBuffer decoderInputBuffer = this.E;
        boolean F = kbwVar2.F(decoderInputBuffer);
        if (!F || decoderInputBuffer.isEndOfStream() || this.k.d != i) {
            return F;
        }
        this.aO.b();
        return true;
    }

    private final boolean bo() {
        kbq kbqVar = this.l;
        return (kbqVar == null || kbqVar.c == null) ? X() : kbqVar.X();
    }

    private final boolean bp(boolean z) {
        kbw kbwVar = this.ae;
        if (kbwVar != null && !kbwVar.K()) {
            return true;
        }
        if (this.aF && z) {
            return true;
        }
        kbw kbwVar2 = this.af;
        return kbwVar2 != null && kbwVar2.M();
    }

    private final boolean bq() {
        zkk zkkVar = this.A;
        return zkkVar != null && zkkVar.t();
    }

    private final boolean br() {
        zkk zkkVar;
        return Build.VERSION.SDK_INT >= 31 && (zkkVar = this.A) != null && zkkVar.y();
    }

    private final boolean bs() {
        if (this.C == null || !this.aH) {
            return this.aF && this.aG;
        }
        return true;
    }

    private final boolean bt() {
        return bq() || br();
    }

    private final boolean bu() {
        try {
            ActivityManager activityManager = (ActivityManager) this.x.getSystemService("activity");
            if (activityManager == null) {
                return false;
            }
            ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
            activityManager.getMemoryInfo(memoryInfo);
            return memoryInfo.lowMemory;
        } catch (RuntimeException e) {
            bnr.f("UnifiedSwitchingVR", "Failed to query the system memory state", e);
            return false;
        }
    }

    private final boolean bv() {
        return this.ar || this.aq == 0;
    }

    private static final boolean bw(bjx bjxVar, bjx bjxVar2) {
        String str;
        String str2 = bjxVar.q;
        if (str2 == null || (str = bjxVar2.q) == null) {
            return false;
        }
        return str2.equals(str);
    }

    private final int g() {
        return (this.bf || this.be || this.b == 2 || this.aF) ? 0 : 1;
    }

    private final int h(bus busVar, DecoderInputBuffer decoderInputBuffer, int i) {
        kbq kbqVar = this.l;
        return (kbqVar == null || kbqVar.c == null) ? k(busVar, decoderInputBuffer, i) : kbqVar.k(busVar, decoderInputBuffer, i);
    }

    @Override // defpackage.bst
    protected final void C() {
        boolean z;
        bjx bjxVar;
        this.be = false;
        this.bf = true;
        this.E.clear();
        this.L = false;
        this.M = false;
        this.N = false;
        this.G = false;
        this.H = false;
        this.Q = false;
        this.R = -9223372036854775807L;
        this.aB = null;
        aG();
        boolean z2 = (!this.I && this.af == null && this.an == null && this.al == null) ? false : true;
        kbw kbwVar = this.ae;
        if (kbwVar != null) {
            boolean z3 = this.ak == null && ((bjxVar = this.ai) == null || bjxVar.S == 0);
            boolean z4 = kbwVar instanceof kay;
            if (!bh() || z4) {
                z = false;
            } else if (z2) {
                z = false;
                z2 = true;
            } else {
                z2 = false;
                z = z3;
            }
            boolean z5 = bg() && z4 && !z2 && z3;
            aT();
            if ((z || z5) && this.ae.S()) {
                this.ao = this.ae;
            } else {
                this.ae.n();
            }
            this.ae = null;
        } else {
            kbw kbwVar2 = this.ao;
            if (kbwVar2 != null) {
                if (!z2) {
                    if (kbwVar2 instanceof kay) {
                    }
                }
                aT();
            }
        }
        kbw kbwVar3 = this.af;
        if (kbwVar3 != null) {
            kbwVar3.n();
            this.af = null;
        }
        this.al = null;
        this.am = null;
        this.bb = false;
        kbw kbwVar4 = this.an;
        if (kbwVar4 != null) {
            kbwVar4.n();
            this.an = null;
        }
        qw qwVar = this.B;
        if (qwVar != null) {
            qwVar.k(this.k);
        }
        this.k = new bsw();
        this.aJ = 0;
        bc();
        ba();
        this.ap = false;
        be();
        this.ai = null;
        this.aj = null;
        this.ak = null;
        this.aM = 0L;
        this.I = false;
        this.S = false;
        this.aE = null;
        au();
        this.aH = false;
        this.aq = 0L;
        this.ar = false;
        this.aw = 0L;
        this.ax = 0L;
        this.ay = 0L;
        this.az = 0L;
        this.aR = -9223372036854775807L;
        this.O = null;
        this.P = null;
        this.aT = -9223372036854775807L;
        this.aP = -9223372036854775807L;
        this.aQ = -9223372036854775807L;
        this.aU = false;
        this.bc = null;
        this.aV = false;
        this.aW = false;
        this.aX = false;
        this.aY = false;
        this.aZ = false;
        this.ba = -9223372036854775807L;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0031  */
    @Override // defpackage.bst
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void D(boolean z, boolean z2) {
        boolean z3;
        qw qwVar;
        zkk zkkVar = this.A;
        if (zkkVar != null) {
            zkj zkjVar = zkkVar.d;
            if (zkjVar != null ? zkjVar.ac : zkkVar.a.d.bO()) {
                z3 = true;
                this.z = z3;
                this.bf = z2;
                this.E.clear();
                au();
                this.aI = 0;
                this.aK = SystemClock.elapsedRealtime();
                qwVar = this.B;
                if (qwVar != null) {
                    qwVar.m(this.k);
                }
                this.aO.a();
                aP();
            }
        }
        z3 = false;
        this.z = z3;
        this.bf = z2;
        this.E.clear();
        au();
        this.aI = 0;
        this.aK = SystemClock.elapsedRealtime();
        qwVar = this.B;
        if (qwVar != null) {
        }
        this.aO.a();
        aP();
    }

    @Override // defpackage.bst
    protected final void E() {
        this.bd = p();
    }

    /* JADX WARN: Code restructure failed: missing block: B:66:0x00db, code lost:
    
        if (r7 != false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x00f7, code lost:
    
        if (r16.ae != null) goto L67;
     */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x010a  */
    @Override // defpackage.bst
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final void F(long j, boolean z, boolean z2) {
        kbw kbwVar;
        kbw kbwVar2;
        kbw kbwVar3;
        kbw kbwVar4;
        kbw kbwVar5;
        this.E.clear();
        this.L = false;
        this.M = false;
        this.N = false;
        this.G = false;
        this.H = false;
        au();
        aG();
        this.aJ = this.k.g;
        bc();
        ba();
        this.aT = j;
        boolean z3 = this.I;
        boolean z4 = this.S;
        kbw kbwVar6 = this.ae;
        boolean z5 = kbwVar6 != null && kbwVar6.M();
        kbw kbwVar7 = this.an;
        if (kbwVar7 != null) {
            kbwVar7.n();
            this.an = null;
        }
        if (!this.I || j >= this.aM) {
            this.I = false;
            this.Q = false;
            this.R = -9223372036854775807L;
            this.S = false;
        } else {
            aU();
            this.I = false;
            this.aM = 0L;
            this.Q = false;
            this.R = -9223372036854775807L;
            kbw kbwVar8 = this.ae;
            if (kbwVar8 == null || kbwVar8.c() == null) {
                this.ai = null;
                this.aj = null;
            } else {
                bjx c = kbwVar8.c();
                this.ai = c;
                this.aj = new bjx[]{c};
            }
        }
        boolean z6 = this.ai != null;
        this.aX = z6;
        this.aY = z6;
        this.aZ = z;
        this.ba = (!z || this.v <= 0) ? -9223372036854775807L : this.bd.b() + this.v;
        boolean z7 = z4 || !(this.C == null || (kbwVar5 = this.ae) == null || this.aH == (kbwVar5 instanceof kay));
        boolean z8 = (bt() && ((kbwVar4 = this.ae) == null || ak(kbwVar4) == null)) ? false : true;
        if (z3) {
            if (!z8) {
                z8 = false;
            }
            if (this.C != null && (kbwVar3 = this.ae) != null) {
                boolean z9 = kbwVar3 instanceof kay;
                this.aH = z9;
                if (z9) {
                    aY();
                } else {
                    aX();
                }
            }
            bd();
            kbwVar = this.ae;
            if (kbwVar != null) {
                kbwVar.i();
            }
            kbwVar2 = this.ae;
            if (kbwVar2 != null) {
                kbwVar2.z(j);
                if (z) {
                    this.ae.X();
                }
            }
            this.aq = 0L;
            this.ar = false;
            this.as = false;
            this.at = false;
            this.au = j;
            this.av = false;
            this.aw = 0L;
            this.ax = 0L;
            this.ay = 0L;
            this.az = 0L;
            this.aR = -9223372036854775807L;
            this.aP = -9223372036854775807L;
            this.aQ = -9223372036854775807L;
            this.al = null;
            this.am = null;
            this.bb = false;
            be();
        }
        if (!z7) {
            if (z3) {
            }
            bd();
            kbwVar = this.ae;
            if (kbwVar != null) {
            }
            kbwVar2 = this.ae;
            if (kbwVar2 != null) {
            }
            this.aq = 0L;
            this.ar = false;
            this.as = false;
            this.at = false;
            this.au = j;
            this.av = false;
            this.aw = 0L;
            this.ax = 0L;
            this.ay = 0L;
            this.az = 0L;
            this.aR = -9223372036854775807L;
            this.aP = -9223372036854775807L;
            this.aQ = -9223372036854775807L;
            this.al = null;
            this.am = null;
            this.bb = false;
            be();
        }
        if (z8) {
        }
        this.S = true;
        bd();
        kbwVar = this.ae;
        if (kbwVar != null) {
        }
        kbwVar2 = this.ae;
        if (kbwVar2 != null) {
        }
        this.aq = 0L;
        this.ar = false;
        this.as = false;
        this.at = false;
        this.au = j;
        this.av = false;
        this.aw = 0L;
        this.ax = 0L;
        this.ay = 0L;
        this.az = 0L;
        this.aR = -9223372036854775807L;
        this.aP = -9223372036854775807L;
        this.aQ = -9223372036854775807L;
        this.al = null;
        this.am = null;
        this.bb = false;
        be();
    }

    @Override // defpackage.bst
    protected final void G() {
        kbw kbwVar = this.ae;
        if (kbwVar != null) {
            kbwVar.n();
            this.ae = null;
        }
        kbw kbwVar2 = this.af;
        if (kbwVar2 != null) {
            kbwVar2.n();
            this.af = null;
        }
        this.al = null;
        this.am = null;
        this.bb = false;
        kbw kbwVar3 = this.an;
        if (kbwVar3 != null) {
            kbwVar3.n();
            this.an = null;
        }
        aT();
        this.ap = false;
        this.m = false;
    }

    @Override // defpackage.bst
    protected final void I() {
        this.be = false;
        this.bf = true;
        this.bg = 1.0f;
        this.bh = 1.0f;
        bc();
        ba();
        kbw kbwVar = this.ae;
        if (kbwVar != null) {
            kbwVar.n();
            this.ae = null;
        }
        kbw kbwVar2 = this.af;
        if (kbwVar2 != null) {
            kbwVar2.n();
            this.af = null;
        }
        this.al = null;
        this.am = null;
        this.bb = false;
        kbw kbwVar3 = this.an;
        if (kbwVar3 != null) {
            kbwVar3.n();
            this.an = null;
        }
        aT();
        this.ai = null;
        this.aj = null;
        this.ak = null;
        this.aM = 0L;
        this.I = false;
        this.Q = false;
        this.R = -9223372036854775807L;
        this.S = false;
        this.aD = null;
        this.ap = false;
        be();
        this.aB = null;
        au();
        this.aH = false;
        this.aq = 0L;
        this.ar = false;
        this.aw = 0L;
        this.ax = 0L;
        this.ay = 0L;
        this.az = 0L;
        this.aR = -9223372036854775807L;
        this.O = null;
        this.P = null;
        this.aT = -9223372036854775807L;
        this.aP = -9223372036854775807L;
        this.aQ = -9223372036854775807L;
        this.aU = false;
        this.bc = null;
        this.aV = false;
        this.aW = false;
        this.aX = false;
        this.aY = false;
        this.aZ = false;
        this.ba = -9223372036854775807L;
    }

    @Override // defpackage.bst
    public final void J() {
        this.be = true;
        ap();
        int i = this.aI;
        if (i == 0) {
            this.aK = SystemClock.elapsedRealtime();
        } else {
            int i2 = this.p;
            if (i2 > 0 && i >= i2) {
                aG();
            }
        }
        if (this.aQ != -9223372036854775807L) {
            this.aQ = SystemClock.elapsedRealtime();
        }
        if (this.I && this.aP != -9223372036854775807L) {
            this.aP = SystemClock.elapsedRealtime();
        }
        if (bt() && this.R != -9223372036854775807L) {
            this.R = SystemClock.elapsedRealtime();
        }
        aW();
        aF();
        kbw kbwVar = this.ae;
        if (kbwVar != null) {
            kbwVar.k();
        }
        kbw kbwVar2 = this.af;
        if (kbwVar2 != null) {
            kbwVar2.k();
        }
        kbw kbwVar3 = this.an;
        if (kbwVar3 != null) {
            kbwVar3.k();
        }
        this.aO.d();
    }

    @Override // defpackage.bst
    public final void K() {
        this.be = false;
        this.aZ = false;
        this.ba = -9223372036854775807L;
        aG();
        this.aK = SystemClock.elapsedRealtime();
        kbw kbwVar = this.ae;
        if (kbwVar != null) {
            kbwVar.l();
        }
        kbw kbwVar2 = this.af;
        if (kbwVar2 != null) {
            kbwVar2.l();
        }
        kbw kbwVar3 = this.an;
        if (kbwVar3 != null) {
            kbwVar3.l();
        }
    }

    @Override // defpackage.bst
    protected final void L(bjx[] bjxVarArr, long j, long j2, cfs cfsVar) {
        if (bjxVarArr.length != 0) {
            boolean z = (this.aU && Objects.equals(this.bc, cfsVar)) ? false : true;
            this.aU = true;
            this.bc = cfsVar;
            this.aj = bjxVarArr;
            this.aM = j;
            this.aL = j2;
            if (z) {
                this.au = j;
            }
            zzq zzqVar = this.aD;
            if (zzqVar != null) {
                this.aC = zzqVar;
                this.aD = null;
                aP();
                aM();
                aK();
            }
            this.aV = true;
            this.aW |= z;
        }
    }

    @Override // defpackage.bst, defpackage.bvn
    public final void T(float f, float f2) {
        this.bg = f;
        this.bh = f2;
        kbw kbwVar = this.ae;
        if (kbwVar != null) {
            kbwVar.w(f, f2);
        }
        kbw kbwVar2 = this.af;
        if (kbwVar2 != null) {
            kbwVar2.w(f, f2);
        }
        kbw kbwVar3 = this.an;
        if (kbwVar3 != null) {
            kbwVar3.w(f, f2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:215:0x0607, code lost:
    
        if ((r11 + r9) < r34.aq) goto L583;
     */
    /* JADX WARN: Code restructure failed: missing block: B:284:0x06ec, code lost:
    
        if (bp(r8 == null || r8.f() || bo()) == false) goto L537;
     */
    /* JADX WARN: Code restructure failed: missing block: B:435:0x0392, code lost:
    
        if (r9 <= r8.timeUs) goto L404;
     */
    /* JADX WARN: Code restructure failed: missing block: B:621:0x01e3, code lost:
    
        if (r0 != false) goto L84;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:122:0x02cf  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x02ec  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0559  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x059c  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x05b6  */
    /* JADX WARN: Removed duplicated region for block: B:338:0x07a4  */
    /* JADX WARN: Removed duplicated region for block: B:345:0x07b3  */
    /* JADX WARN: Removed duplicated region for block: B:412:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:419:0x057f  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:472:0x0555 A[EDGE_INSN: B:472:0x0555->B:169:0x0555 BREAK  A[LOOP:1: B:135:0x02f0->B:486:0x0546], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:486:0x0546 A[LOOP:1: B:135:0x02f0->B:486:0x0546, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:487:0x0555 A[EDGE_INSN: B:487:0x0555->B:169:0x0555 BREAK  A[LOOP:1: B:135:0x02f0->B:486:0x0546], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:490:0x03f8  */
    /* JADX WARN: Removed duplicated region for block: B:551:0x0482 A[Catch: bsk | RuntimeException -> 0x054a, bsk -> 0x054c, TryCatch #11 {bsk | RuntimeException -> 0x054a, blocks: (B:478:0x03e8, B:480:0x03ec, B:482:0x03f0, B:488:0x03f4, B:491:0x03fa, B:493:0x03fe, B:496:0x0405, B:499:0x0411, B:501:0x0417, B:502:0x041a, B:504:0x041e, B:507:0x0424, B:509:0x0428, B:511:0x042c, B:514:0x0435, B:516:0x0438, B:520:0x0442, B:522:0x0446, B:523:0x0453, B:525:0x0457, B:527:0x045b, B:529:0x045f, B:532:0x046d, B:533:0x047c, B:534:0x0471, B:536:0x0475, B:538:0x0479, B:546:0x044a, B:549:0x0450, B:551:0x0482, B:553:0x048f, B:555:0x0493, B:558:0x049a, B:562:0x04a3, B:564:0x04a9, B:565:0x04ac, B:566:0x04b1, B:568:0x04be, B:570:0x04c2, B:573:0x04c9, B:576:0x04d3, B:578:0x04d9, B:580:0x04de, B:582:0x04e2, B:584:0x04e6, B:586:0x04ea, B:589:0x04f3, B:591:0x04f6, B:594:0x0500, B:596:0x0504, B:598:0x050c, B:600:0x0510, B:602:0x0514, B:605:0x0521, B:606:0x052c, B:607:0x0529, B:608:0x0509, B:610:0x0531, B:612:0x0535, B:613:0x053c), top: B:477:0x03e8 }] */
    /* JADX WARN: Removed duplicated region for block: B:661:0x024c  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0254  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0282  */
    /* JADX WARN: Type inference failed for: r0v66, types: [cbv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v46, types: [cbv, java.lang.Object] */
    @Override // defpackage.bvn
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void ag(long j, long j2) {
        boolean z;
        String str;
        long j3;
        boolean z2;
        long j4;
        long j5;
        kbw kbwVar;
        long j6;
        boolean z3;
        kbw kbwVar2;
        zkk zkkVar;
        boolean z4;
        int i;
        kbw kbwVar3;
        int i2;
        int i3;
        kbw kbwVar4;
        kbw kbwVar5;
        zkk zkkVar2;
        kbw kbwVar6;
        kbw kbwVar7;
        kbw kbwVar8;
        kbw kbwVar9;
        boolean z5;
        boolean z6;
        boolean z7;
        kbw kbwVar10;
        kbw kbwVar11;
        kbw kbwVar12;
        kbw kbwVar13;
        kbw kbwVar14;
        int i4;
        kbw kbwVar15;
        kbw kbwVar16;
        bjx bjxVar;
        bjx bjxVar2;
        zkk zkkVar3;
        zkk zkkVar4;
        kbw kbwVar17;
        long j7;
        btm btmVar = this.O;
        if (btmVar != null) {
            this.O = null;
            throw btmVar;
        }
        if (this.H) {
            return;
        }
        if (this.ad) {
            this.ad = false;
            this.ac = j;
            j3 = 0;
            long j8 = this.ay + this.az;
            z = false;
            long j9 = (this.ab + j) / 2;
            long j10 = this.aa - j9;
            long j11 = this.Z - j9;
            zkk zkkVar5 = this.A;
            if (zkkVar5 != null) {
                long j12 = j9 - j8;
                if (j12 > 0 || j10 > 0 || j11 > 0) {
                    j7 = j12;
                    j10 = j10;
                    zkkVar5.m("eftss." + String.format(Locale.US, "%.2f", Double.valueOf(j12 / 1000.0d)) + ";rg." + String.format(Locale.US, "%.2f", Double.valueOf(j10 / 1000.0d)) + ";nfpg." + String.format(Locale.US, "%.2f", Double.valueOf(j11 / 1000.0d)));
                } else {
                    j7 = j12;
                }
                if (zkkVar5.T()) {
                    long j13 = this.Z;
                    str = "ecdi";
                    zkkVar5.o(str, "splice.v;pts_gap." + ((j13 - j8) / 1000) + ";eftss." + (j7 / 1000) + ";rg." + (j10 / 1000) + ";nfpg." + (j11 / 1000) + ";old_end." + (j8 / 1000) + ";new_pts." + (j13 / 1000) + ";sw_req." + (this.ab / 1000) + ";sw_done." + (this.ac / 1000) + ";new_rend." + (this.aa / 1000));
                }
            }
            str = "ecdi";
        } else {
            z = false;
            str = "ecdi";
            j3 = 0;
        }
        if (this.I && !this.X) {
            aJ();
        }
        kbw kbwVar18 = this.ae;
        if (kbwVar18 != null) {
            if (!this.S || (kbwVar17 = this.an) == null || kbwVar17.K()) {
                z2 = bl(j, j2);
                long j14 = -9223372036854775807L;
                if (this.an == null) {
                    boolean z8 = z;
                    while (true) {
                        try {
                            j4 = j;
                            j5 = j2;
                        } catch (bsk e) {
                            e = e;
                            j4 = j;
                            j5 = j2;
                        } catch (RuntimeException e2) {
                            e = e2;
                            j4 = j;
                            j5 = j2;
                        }
                        try {
                            if (!this.an.E(j4, j5)) {
                                break;
                            } else {
                                z8 = true;
                            }
                        } catch (bsk e3) {
                            e = e3;
                            zkk zkkVar6 = this.A;
                            if (zkkVar6 == null || !zkkVar6.v()) {
                                throw al(e, this.an);
                            }
                            bnr.f("UnifiedSwitchingVR", "Exception during splice drain, forcing immediate release of draining decoder", e);
                            qw qwVar = this.B;
                            if (qwVar != null) {
                                qwVar.q(e);
                            }
                            aS();
                            kbwVar = this.an;
                            if (kbwVar != null) {
                            }
                            if (this.an == null) {
                            }
                            if (this.at) {
                            }
                            this.aR = j4;
                            if (this.c != null) {
                            }
                            j6 = j14;
                            z3 = this.S;
                            if (!z3) {
                            }
                            if (this.an == null) {
                            }
                            if (this.af != null) {
                            }
                            ap();
                            this.k.a();
                            if (this.be) {
                            }
                            zkkVar = this.A;
                            if (zkkVar == null) {
                            }
                        } catch (RuntimeException e4) {
                            e = e4;
                            zkk zkkVar7 = this.A;
                            if (zkkVar7 == null || !zkkVar7.v()) {
                                throw e;
                            }
                            bnr.f("UnifiedSwitchingVR", "Exception during splice drain, forcing immediate release of draining decoder", e);
                            aS();
                            kbwVar = this.an;
                            if (kbwVar != null) {
                            }
                            if (this.an == null) {
                            }
                            if (this.at) {
                            }
                            this.aR = j4;
                            if (this.c != null) {
                            }
                            j6 = j14;
                            z3 = this.S;
                            if (!z3) {
                            }
                            if (this.an == null) {
                            }
                            if (this.af != null) {
                            }
                            ap();
                            this.k.a();
                            if (this.be) {
                            }
                            zkkVar = this.A;
                            if (zkkVar == null) {
                            }
                        }
                    }
                    if (z8 || this.b != 2 || !this.an.L()) {
                        this.aQ = SystemClock.elapsedRealtime();
                    }
                    boolean z9 = ((this.S || this.ae == null) && this.b == 2 && this.an.L() && !this.an.K() && this.aQ != -9223372036854775807L && (zkkVar3 = this.A) != null && zkkVar3.f() > 0 && SystemClock.elapsedRealtime() - this.aQ > ((long) zkkVar3.f())) ? true : z;
                    if (!this.an.K()) {
                        if (z9) {
                        }
                    }
                    if (!this.an.K() && (zkkVar4 = this.A) != null && zkkVar4.T()) {
                        zkkVar4.o(str, this.an instanceof kay ? "splice_drain_timeout.dav1d" : "splice_drain_timeout.mc");
                    }
                    aS();
                } else {
                    j4 = j;
                    j5 = j2;
                }
                kbwVar = this.an;
                if (kbwVar != null && !kbwVar.K() && this.ae == null && (bjxVar2 = this.al) != null && this.S && this.bb && kbwVar.L()) {
                    cbv cbvVar = this.am;
                    this.al = null;
                    this.am = null;
                    this.bb = z;
                    aA(bjxVar2, cbvVar);
                }
                if (this.an == null) {
                    if (this.ae == null && (bjxVar = this.al) != null) {
                        cbv cbvVar2 = this.am;
                        this.al = null;
                        this.am = null;
                        this.bb = false;
                        aA(bjxVar, cbvVar2);
                    }
                    kbw kbwVar19 = this.ae;
                    if (kbwVar19 != null) {
                        if (!kbwVar19.M()) {
                            if (bv()) {
                                kbwVar19.u(-9223372036854775807L);
                            }
                            bl(j, j2);
                        } else if (this.S) {
                            ax();
                        }
                    }
                    if (!this.I && ((kbwVar16 = this.ae) == null ? this.G : kbwVar16.K())) {
                        this.H = true;
                    }
                }
                if (this.at) {
                    if (!this.I && j4 >= this.au && (kbwVar15 = this.ae) != null && kbwVar15.I()) {
                        this.at = false;
                    }
                    if (this.c != null && !this.G) {
                        while (true) {
                            if (this.I && (kbwVar14 = this.ae) != null && kbwVar14.J()) {
                                boolean z10 = this.ai == null || this.aV || this.aX;
                                if (z10) {
                                    i4 = 0;
                                } else {
                                    kbq kbqVar = this.l;
                                    i4 = (kbqVar == null || kbqVar.c == null) ? l(j) : kbqVar.l(j4);
                                    if (i4 > 0) {
                                        this.k.d += i4;
                                        az();
                                    } else if (this.L && this.E.isEndOfStream()) {
                                        av();
                                        aw();
                                    }
                                }
                                int i5 = true != z10 ? 1 : 2;
                                bus r = r();
                                j6 = j14;
                                DecoderInputBuffer decoderInputBuffer = this.F;
                                decoderInputBuffer.clear();
                                int h = h(r, decoderInputBuffer, i5 | 4);
                                if (h == -5) {
                                    if (z10) {
                                        h = -5;
                                    } else {
                                        decoderInputBuffer.clear();
                                        h = h(r, decoderInputBuffer, 6);
                                    }
                                }
                                if (h == -5) {
                                    az();
                                    Object obj = r.b;
                                    if (obj != null) {
                                        b((bjx) obj, r.a);
                                    }
                                } else if (decoderInputBuffer.isEndOfStream()) {
                                    if (!z10 && this.L) {
                                        DecoderInputBuffer decoderInputBuffer2 = this.E;
                                        if (!decoderInputBuffer2.isEndOfStream()) {
                                        }
                                    }
                                    az();
                                    if (!z10) {
                                        decoderInputBuffer.clear();
                                        h = h(r, decoderInputBuffer, 4);
                                    }
                                    if (h == -4 && decoderInputBuffer.isEndOfStream()) {
                                        aw();
                                    }
                                    if (bo()) {
                                        at();
                                    }
                                } else if (!z10 && (i4 > 0 || h == -4)) {
                                    at();
                                }
                            } else {
                                j6 = j14;
                                kbwVar8 = this.ae;
                                if (kbwVar8 != null && this.S && (kbwVar13 = this.an) != null && !kbwVar13.K()) {
                                    try {
                                        if (kbwVar8.R()) {
                                            break;
                                        }
                                    } catch (bsk | RuntimeException e5) {
                                        throw al(e5, this.ae);
                                    }
                                }
                                try {
                                    z5 = this.I;
                                    if (!z5 || this.ae != null || this.al == null) {
                                        if (this.L) {
                                            bus r2 = r();
                                            DecoderInputBuffer decoderInputBuffer3 = this.E;
                                            decoderInputBuffer3.clear();
                                            int h2 = h(r2, decoderInputBuffer3, (this.ai == null || this.aV || this.aX) ? 2 : 0);
                                            if (h2 == -5) {
                                                Object obj2 = r2.b;
                                                if (obj2 == null) {
                                                    bnr.c("UnifiedSwitchingVR", "formatHolder.format is null upon RESULT_FORMAT_READ");
                                                } else {
                                                    b((bjx) obj2, r2.a);
                                                    z6 = true;
                                                }
                                            } else if (h2 != -4) {
                                                if (bo()) {
                                                    at();
                                                }
                                                decoderInputBuffer3.clear();
                                            } else {
                                                this.L = true;
                                                at();
                                                decoderInputBuffer3.flip();
                                                boolean z11 = this.I;
                                                boolean z12 = (z11 || this.an != null || this.ar) ? false : true;
                                                long j15 = decoderInputBuffer3.timeUs;
                                                long j16 = this.aw;
                                                if (j15 > j16 && z12) {
                                                    this.aw = j15;
                                                    if (j16 > j3) {
                                                        this.ax = j15 - j16;
                                                    }
                                                }
                                                if (z11 || (kbwVar10 = this.ae) == null) {
                                                    z7 = true;
                                                    this.M = true;
                                                } else {
                                                    if (this.ar) {
                                                        kbw kbwVar20 = this.an;
                                                        aD(kbwVar10, (kbwVar20 == null || kbwVar20.K()) ? false : true);
                                                    }
                                                    kbw kbwVar21 = this.ae;
                                                    boolean bm = bm();
                                                    this.M = bm;
                                                    if (bm && this.ar) {
                                                        aO();
                                                    }
                                                    z7 = true;
                                                }
                                                kbw kbwVar22 = this.af;
                                                if (kbwVar22 == null || !this.I) {
                                                    this.N = z7;
                                                } else {
                                                    aD(kbwVar22, z7);
                                                    kbw kbwVar23 = this.af;
                                                    boolean bn = bn();
                                                    this.N = bn;
                                                    if (bn) {
                                                        aO();
                                                    }
                                                }
                                                z6 = bj();
                                            }
                                        } else {
                                            boolean z13 = (z5 || this.an != null || this.ar) ? false : true;
                                            long j17 = this.E.timeUs;
                                            long j18 = this.aw;
                                            if (j17 > j18 && z13) {
                                                this.aw = j17;
                                                if (j18 > j3) {
                                                    this.ax = j17 - j18;
                                                }
                                            }
                                            if (!this.M && (kbwVar12 = this.ae) != null && !z5) {
                                                if (this.ar) {
                                                    kbw kbwVar24 = this.an;
                                                    aD(kbwVar12, (kbwVar24 == null || kbwVar24.K()) ? false : true);
                                                }
                                                kbwVar9 = this.ae;
                                                try {
                                                    boolean bm2 = bm();
                                                    this.M = bm2;
                                                    if (bm2 && this.ar) {
                                                        aO();
                                                    }
                                                } catch (bsk e6) {
                                                    e = e6;
                                                    throw al(e, kbwVar9);
                                                } catch (RuntimeException e7) {
                                                    e = e7;
                                                    throw al(e, kbwVar9);
                                                }
                                            } else if (this.ae == null || z5) {
                                                this.M = true;
                                            }
                                            if (!this.N && (kbwVar11 = this.af) != null && this.I) {
                                                aD(kbwVar11, true);
                                                kbw kbwVar25 = this.af;
                                                boolean bn2 = bn();
                                                this.N = bn2;
                                                if (bn2) {
                                                    aO();
                                                }
                                            } else if (this.af == null || !this.I) {
                                                this.N = true;
                                            }
                                            z6 = bj();
                                        }
                                        if (!z6) {
                                            break;
                                        } else {
                                            j14 = j6;
                                        }
                                    }
                                    z6 = false;
                                    if (!z6) {
                                    }
                                } catch (bsk | RuntimeException e8) {
                                    e = e8;
                                    kbwVar9 = null;
                                }
                            }
                        }
                    }
                    j6 = j14;
                    z3 = this.S;
                    if (!z3 && (kbwVar6 = this.an) != null && !kbwVar6.K() && (kbwVar7 = this.ae) != null && !kbwVar7.G()) {
                        try {
                            kbwVar7.R();
                        } catch (bsk | RuntimeException e9) {
                            throw al(e9, this.ae);
                        }
                    } else if (this.an == null && (kbwVar2 = this.ae) != null && !this.I && (!kbwVar2.M() || z3)) {
                        bl(j, j2);
                    }
                    if (this.af != null && this.I) {
                        do {
                            try {
                            } catch (bsk e10) {
                                throw al(e10, this.af);
                            } catch (RuntimeException e11) {
                                bnr.d("UnifiedSwitchingVR", "Exception during pending decoder warmup drain, aborting splice", e11);
                                aQ();
                            }
                        } while (this.af.E(j4, j5));
                        kbwVar3 = this.af;
                        if (kbwVar3 != null) {
                            if (kbwVar3.M() && this.U) {
                                this.U = false;
                                this.aa = j4;
                                zkk zkkVar8 = this.A;
                                if (zkkVar8 != null && zkkVar8.T()) {
                                    zkkVar8.o("rbrd", "dec_warm.".concat(true != (this.af instanceof kay) ? "mc" : "dav1d"));
                                }
                            }
                            if (this.af.M()) {
                                if (this.aq != j3 && (zkkVar2 = this.A) != null) {
                                    long h3 = zkkVar2.h();
                                    kbw kbwVar26 = this.ae;
                                    if (kbwVar26 != null) {
                                        if (!kbwVar26.K()) {
                                        }
                                    }
                                }
                                if (this.C == null) {
                                    this.ab = j4;
                                    aQ();
                                    if (this.ay > j3) {
                                        this.ad = true;
                                    }
                                } else if (this.Q) {
                                    aE();
                                } else {
                                    this.ab = j4;
                                    this.Q = true;
                                    this.R = SystemClock.elapsedRealtime();
                                    if (bt()) {
                                        this.S = false;
                                    }
                                    zkk zkkVar9 = this.A;
                                    if (zkkVar9 != null && zkkVar9.T()) {
                                        boolean z14 = this.af instanceof kay;
                                        long j19 = z14 ? this.o : this.n;
                                        String cL = j19 != j3 ? a.cL(j19, ";tok.") : "";
                                        zkkVar9.o(str, z14 ? "sf_swap.dav1d;sf_swap.show:sec".concat(cL) : "sf_swap.mc;sf_swap.show:pri".concat(cL));
                                    }
                                    if (this.af instanceof kay) {
                                        this.aH = true;
                                        aY();
                                    } else {
                                        this.aH = false;
                                        aX();
                                    }
                                }
                            } else if (this.G && this.af.K() && ((kbwVar5 = this.ae) == null || kbwVar5.K())) {
                                aQ();
                                kbw kbwVar27 = this.an;
                                if (kbwVar27 != null && kbwVar27.K()) {
                                    aS();
                                }
                                if (this.an == null) {
                                    this.H = true;
                                }
                            } else if (this.Q && bt()) {
                                aE();
                            } else {
                                zkk zkkVar10 = this.A;
                                if (zkkVar10 != null && this.aP != j6 && this.af != null) {
                                    if (this.b == 1) {
                                        cgw cgwVar = this.c;
                                    }
                                    if (!z2 || (kbwVar4 = this.ae) == null || kbwVar4.K()) {
                                        long elapsedRealtime = SystemClock.elapsedRealtime() - this.aP;
                                        long f = zkkVar10.f();
                                        kbw kbwVar28 = this.af;
                                        if (kbwVar28 != null && ak(kbwVar28) != null && (kbwVar28.G() || (!(kbwVar28 instanceof kay) && kbwVar28.H()))) {
                                            if (!(kbwVar28 instanceof kay)) {
                                                bjx c = kbwVar28.c() != null ? kbwVar28.c() : this.ai;
                                                if (c != null && (i2 = c.w) > 0 && (i3 = c.x) > 0 && i2 * i3 > 2073600) {
                                                    f *= 6;
                                                }
                                            }
                                            f <<= 1;
                                        }
                                        if (f > j3 && elapsedRealtime > f) {
                                            if (zkkVar10.T()) {
                                                zkkVar10.o(str, true != (this.af instanceof kay) ? "sf_swap.mc;sf_swap.timeout:pri" : "sf_swap.dav1d;sf_swap.timeout:sec");
                                            }
                                            bnr.e("UnifiedSwitchingVR", "Dual surface splice timed out waiting for first frame (" + elapsedRealtime + "ms > " + f + "ms). Forcing promotion to recover playback.");
                                            aQ();
                                        }
                                    }
                                    this.aP = SystemClock.elapsedRealtime();
                                }
                            }
                        }
                    }
                    ap();
                    this.k.a();
                    if (this.be && (i = this.p) > 0 && this.aI >= i) {
                        aG();
                    }
                    zkkVar = this.A;
                    if (zkkVar == null || !zkkVar.T() || this.b != 2 || this.I || this.H || this.ae == null) {
                        return;
                    }
                    if (!this.L) {
                        kbq kbqVar2 = this.l;
                        if (!((kbqVar2 == null || kbqVar2.c == null) ? Z() : kbqVar2.Z())) {
                            z4 = false;
                            Surface surface = this.ag;
                            boolean z15 = surface == null && surface.isValid();
                            Surface surface2 = this.ah;
                            boolean z16 = surface2 == null && surface2.isValid();
                            kbw kbwVar29 = this.ae;
                            boolean z17 = (kbwVar29 instanceof kay) || z15 || z16;
                            boolean M = kbwVar29.M();
                            if (z4 || !z17 || M || this.ae.J()) {
                                this.Y = j6;
                                this.W = false;
                                return;
                            }
                            if (this.Y == j6) {
                                this.Y = SystemClock.elapsedRealtime();
                                return;
                            }
                            if (SystemClock.elapsedRealtime() - this.Y <= 500 || this.W) {
                                return;
                            }
                            this.W = true;
                            kbw kbwVar30 = this.ae;
                            boolean z18 = kbwVar30 instanceof kay;
                            String an = an(kbwVar30);
                            StringBuilder sb = new StringBuilder("steady_state_stall.");
                            sb.append(true != z18 ? "mc" : "dav1d");
                            sb.append(an);
                            zkkVar.o("rbrd", sb.toString());
                            return;
                        }
                    }
                    z4 = true;
                    Surface surface3 = this.ag;
                    if (surface3 == null) {
                    }
                    Surface surface22 = this.ah;
                    if (surface22 == null) {
                    }
                    kbw kbwVar292 = this.ae;
                    if (kbwVar292 instanceof kay) {
                    }
                    boolean M2 = kbwVar292.M();
                    if (z4) {
                    }
                    this.Y = j6;
                    this.W = false;
                    return;
                }
                this.aR = j4;
                if (this.c != null) {
                    while (true) {
                        if (this.I) {
                        }
                        j6 = j14;
                        kbwVar8 = this.ae;
                        if (kbwVar8 != null) {
                            if (kbwVar8.R()) {
                            }
                        }
                        z5 = this.I;
                        if (!z5) {
                        }
                        if (this.L) {
                        }
                        if (!z6) {
                        }
                        j14 = j6;
                    }
                }
                j6 = j14;
                z3 = this.S;
                if (!z3) {
                }
                if (this.an == null) {
                    bl(j, j2);
                }
                if (this.af != null) {
                    do {
                    } while (this.af.E(j4, j5));
                    kbwVar3 = this.af;
                    if (kbwVar3 != null) {
                    }
                }
                ap();
                this.k.a();
                if (this.be) {
                    aG();
                }
                zkkVar = this.A;
                if (zkkVar == null) {
                    return;
                } else {
                    return;
                }
            }
            try {
                kbwVar18.R();
            } catch (bsk | RuntimeException e12) {
                throw al(e12, this.ae);
            }
        }
        z2 = z;
        long j142 = -9223372036854775807L;
        if (this.an == null) {
        }
        kbwVar = this.an;
        if (kbwVar != null) {
            cbv cbvVar3 = this.am;
            this.al = null;
            this.am = null;
            this.bb = z;
            aA(bjxVar2, cbvVar3);
        }
        if (this.an == null) {
        }
        if (this.at) {
        }
        this.aR = j4;
        if (this.c != null) {
        }
        j6 = j142;
        z3 = this.S;
        if (!z3) {
        }
        if (this.an == null) {
        }
        if (this.af != null) {
        }
        ap();
        this.k.a();
        if (this.be) {
        }
        zkkVar = this.A;
        if (zkkVar == null) {
        }
    }

    @Override // defpackage.bvn
    public final boolean ah() {
        return bo() && this.H;
    }

    @Override // defpackage.bvn
    public final boolean ai() {
        boolean z;
        boolean z2;
        kbw kbwVar;
        cgw cgwVar = this.c;
        boolean z3 = cgwVar == null || cgwVar.f() || bo();
        kbw kbwVar2 = this.ae;
        boolean z4 = kbwVar2 != null && kbwVar2.G();
        boolean z5 = z3 || z4 || this.H;
        if (this.I) {
            z = bp(z3);
        } else {
            kbw kbwVar3 = this.an;
            if (kbwVar3 == null || kbwVar3.K()) {
                boolean z6 = this.S;
                if (z6) {
                    if (!z4) {
                        if (this.aF) {
                            if (!z5) {
                                z5 = false;
                            }
                        }
                    }
                }
                if (!z6 && this.aF && kbwVar2 != null && !kbwVar2.M() && !kbwVar2.K() && ak(kbwVar2) != null && this.aG == (z2 = kbwVar2 instanceof kay) && (this.C == null || this.aH == z2)) {
                    if (!z5) {
                        z5 = false;
                    }
                }
                z = kbwVar2 != null && kbwVar2.O(z5);
                if (z) {
                    this.ba = -9223372036854775807L;
                } else if (this.ba != -9223372036854775807L) {
                    if (this.bd.b() >= this.ba) {
                        this.ba = -9223372036854775807L;
                        this.aZ = false;
                    }
                }
            }
            z = true;
        }
        zkk zkkVar = this.A;
        if (zkkVar != null && zkkVar.T() && !z && z3 && this.I && (kbwVar = this.af) != null && !kbwVar.M() && !this.V) {
            this.V = true;
            boolean z7 = kbwVar instanceof kay;
            String an = an(kbwVar);
            StringBuilder sb = new StringBuilder("warmup_stall.");
            sb.append(true != z7 ? "mc" : "dav1d");
            sb.append(an);
            zkkVar.o("rbrd", sb.toString());
        }
        if (z) {
            this.aO.c();
        }
        return z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:237:0x02fb, code lost:
    
        if (r0 == false) goto L205;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:152:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x0306  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x031a  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0447  */
    /* JADX WARN: Removed duplicated region for block: B:302:0x0309  */
    /* JADX WARN: Removed duplicated region for block: B:331:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:333:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x046e  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x047a A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:78:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r2v26, types: [kbw] */
    /* JADX WARN: Type inference failed for: r2v28, types: [kbw] */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v2, types: [int] */
    /* JADX WARN: Type inference failed for: r7v3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final void b(bjx bjxVar, cbv cbvVar) {
        bjx bjxVar2;
        bjx bjxVar3;
        zkk zkkVar;
        bjx bjxVar4;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        int i;
        boolean s;
        kbw kbwVar;
        zkk zkkVar2;
        boolean z5 = this.aV;
        boolean z6 = this.aW;
        this.aV = false;
        this.aW = false;
        this.aX = false;
        kbw kbwVar2 = this.ae;
        kbw kbwVar3 = this.af;
        boolean equals = Objects.equals(this.ak, cbvVar);
        boolean z7 = !equals;
        this.ak = cbvVar;
        List list = bjxVar.t;
        if (list != null && !list.isEmpty()) {
            String str = bjxVar.q;
            if (!Objects.equals(str, "video/av01") ? Objects.equals(str, "video/x-vnd.on2.vp9") || (Objects.equals(str, "video/dolby-vision") && Objects.equals(bmy.i(bjxVar), "video/av01")) : (zkkVar2 = this.A) != null && (!zkkVar2.r() || !e(bjxVar))) {
                bjw bjwVar = new bjw(bjxVar);
                bjwVar.r = null;
                bjxVar2 = new bjx(bjwVar);
                bjxVar3 = this.ai;
                if (bjxVar3 != null || !Objects.equals(bjxVar3, bjxVar2) || !equals) {
                    zkkVar = this.A;
                    if (zkkVar != null && zkkVar.T()) {
                        zkkVar.o("ecdi", "fmt_chg.".concat(true == e(bjxVar2) ? "mc" : "dav1d"));
                    }
                    this.T = true;
                }
                bjxVar4 = this.ai;
                if (bjxVar4 != null) {
                    this.ai = bjxVar2;
                    kbw kbwVar4 = this.ao;
                    if (kbwVar4 == null) {
                        z = true;
                        z2 = 2;
                    } else {
                        this.ao = null;
                        boolean z8 = kbwVar4 instanceof kay;
                        Surface surface = z8 ? this.ah : this.ag;
                        boolean z9 = surface != null && surface.isValid();
                        boolean z10 = cbvVar == null && bjxVar2.S == 0;
                        boolean e = e(bjxVar2);
                        if (z10 && z8 == e && z9 && kbwVar4.N() == this.z && kbwVar4.T(bjxVar2)) {
                            try {
                                z2 = 2;
                                z = true;
                            } catch (RuntimeException e2) {
                                e = e2;
                                z2 = 2;
                                z = true;
                            }
                            try {
                                aq(kbwVar4, aj(), g(), false);
                                kbwVar4.m(this.k, this.bg, this.bh);
                                if (this.be || this.b == 2) {
                                    kbwVar4.k();
                                }
                                this.ae = kbwVar4;
                                bd();
                                if (z8) {
                                    kbp kbpVar = ((kay) kbwVar4).d;
                                    String name = kbpVar != null ? kbpVar.getName() : null;
                                    if (name == null) {
                                        name = kbwVar4.f();
                                    }
                                    qw qwVar = this.B;
                                    if (qwVar != null) {
                                        qwVar.i(name, SystemClock.elapsedRealtime(), 0L);
                                    }
                                    String str2 = name;
                                    aF();
                                    zkk zkkVar3 = this.A;
                                    if (zkkVar3 != null && zkkVar3.T()) {
                                        if (str2 == null || str2.isEmpty()) {
                                            str2 = "unknown";
                                        }
                                        zkkVar3.o("ecdi", "codec_reused.v;name.".concat(str2));
                                    }
                                } else {
                                    zkk zkkVar4 = this.A;
                                    if (zkkVar4 != null && zkkVar4.S()) {
                                        aF();
                                    }
                                }
                                if (bk()) {
                                    kbwVar4.X();
                                }
                                if (!this.I && !this.ar) {
                                    long j = this.aT;
                                    if (j != -9223372036854775807L) {
                                        kbwVar4.z(j);
                                    }
                                }
                            } catch (RuntimeException e3) {
                                e = e3;
                                bnr.f("UnifiedSwitchingVR", "Failed to reconfigure kept decoder for reuse; releasing it.", e);
                                this.ae = null;
                                kbwVar4.n();
                                be();
                                aA(bjxVar2, cbvVar);
                                aI(bjxVar2);
                                z3 = false;
                                if (z6) {
                                }
                                if (this.z) {
                                }
                                if (z5) {
                                }
                            }
                            aI(bjxVar2);
                        } else {
                            z2 = 2;
                            z = true;
                            kbwVar4.n();
                            be();
                        }
                    }
                    aA(bjxVar2, cbvVar);
                    aI(bjxVar2);
                } else {
                    z = true;
                    z2 = 2;
                    if (!this.aY) {
                        if (!this.I || (kbwVar = this.af) == null) {
                            if (bjxVar4.q != null && bjxVar2.q != null && e(bjxVar4) != e(bjxVar2)) {
                                bjx bjxVar5 = this.ai;
                                this.ai = bjxVar2;
                                this.aT = -9223372036854775807L;
                                bb();
                                kbw kbwVar5 = this.af;
                                if (kbwVar5 != null) {
                                    kbwVar5.n();
                                    this.af = null;
                                }
                                this.al = null;
                                this.am = null;
                                this.bb = false;
                                kbw kbwVar6 = this.ae;
                                if (kbwVar6 != null && !kbwVar6.J() && bjxVar5 != null) {
                                    zkk zkkVar5 = this.A;
                                    if (zkkVar5 != null) {
                                        boolean e4 = e(bjxVar5);
                                        boolean e5 = e(bjxVar2);
                                        if (e4) {
                                            if (!e5) {
                                                s = zkkVar5.s();
                                            }
                                        } else if (e5) {
                                            s = zkkVar5.s();
                                        }
                                    }
                                    z4 = true;
                                    boolean e6 = e(bjxVar2);
                                    Surface surface2 = !e6 ? this.ah : this.ag;
                                    boolean z11 = surface2 != null && e6 && br();
                                    if (z4) {
                                        if (surface2 == null) {
                                            if (z11) {
                                                z11 = true;
                                            }
                                        }
                                        zkk zkkVar6 = this.A;
                                        if (zkkVar6 == null || !zkkVar6.z() || !bu()) {
                                            if (z11) {
                                                aZ(true);
                                            }
                                            kbw kbwVar7 = this.an;
                                            if (kbwVar7 != null) {
                                                kbwVar7.n();
                                                this.an = null;
                                            }
                                            kbw am = am(bjxVar2);
                                            if (am != null) {
                                                aq(am, 30000L, 0, true);
                                                i = am.a(bjxVar2, ak(am), cbvVar, this.k);
                                            } else {
                                                i = 1;
                                            }
                                            boolean z12 = am != null && i == 0 && am.J();
                                            if (i != 0 || z12) {
                                                if (am != null) {
                                                    am.n();
                                                }
                                                if (zkkVar6 != null && zkkVar6.T()) {
                                                    zkkVar6.o("ecdi", z12 ? "warmup_codec_deferred.v" : a.cB(i, "warmup_codec_failed.v;res."));
                                                }
                                                aB(bjxVar2, cbvVar, false);
                                            } else {
                                                this.af = am;
                                                be();
                                                this.I = true;
                                                bd();
                                                this.aP = SystemClock.elapsedRealtime();
                                                this.Q = false;
                                                this.R = -9223372036854775807L;
                                                this.aq = 0L;
                                                this.ar = true;
                                                this.U = true;
                                                this.Z = 0L;
                                                this.aa = 0L;
                                                this.ab = 0L;
                                                this.ac = 0L;
                                                this.ad = false;
                                                this.ay = this.aw;
                                                long j2 = this.ax;
                                                if (j2 == 0) {
                                                    j2 = 41000;
                                                }
                                                this.az = j2;
                                                this.X = false;
                                                aJ();
                                                bc();
                                                if (this.be || this.b == 2) {
                                                    am.k();
                                                }
                                                if (zkkVar6 != null && zkkVar6.T()) {
                                                    zkkVar6.o("ecdi", "warmup_codec_created.v;name.".concat(String.valueOf(am.f())));
                                                }
                                            }
                                            aI(bjxVar2);
                                        }
                                    }
                                    aB(bjxVar2, cbvVar, true);
                                    aI(bjxVar2);
                                }
                                z4 = false;
                                boolean e62 = e(bjxVar2);
                                if (!e62) {
                                }
                                if (surface2 != null) {
                                }
                                if (z4) {
                                }
                                aB(bjxVar2, cbvVar, true);
                                aI(bjxVar2);
                            } else if (!bw(this.ai, bjxVar2)) {
                                this.ai = bjxVar2;
                                aB(bjxVar2, cbvVar, true);
                                aI(bjxVar2);
                            } else if (equals) {
                                if (!Objects.equals(this.ai, bjxVar2)) {
                                    this.ai = bjxVar2;
                                    kbw kbwVar8 = this.ae;
                                    if (kbwVar8 != null && !kbwVar8.Q(bjxVar2)) {
                                        aB(bjxVar2, cbvVar, true);
                                        z3 = true;
                                        aI(bjxVar2);
                                    }
                                }
                                z3 = false;
                                aI(bjxVar2);
                            } else {
                                this.ai = bjxVar2;
                                kbw kbwVar9 = this.ae;
                                if (kbwVar9 != null) {
                                    if (kbwVar9 instanceof kay) {
                                        kbwVar9.q(cbvVar);
                                    } else {
                                        aB(bjxVar2, cbvVar, true);
                                        z3 = true;
                                        aI(bjxVar2);
                                    }
                                }
                                z3 = false;
                                aI(bjxVar2);
                            }
                            z3 = true;
                        } else {
                            boolean z13 = kbwVar instanceof kay;
                            boolean z14 = z13 == e(bjxVar2) && bw(this.ai, bjxVar2) && (equals || z13) && (Objects.equals(this.ai, bjxVar2) || this.af.Q(bjxVar2));
                            this.ai = bjxVar2;
                            if (z14) {
                                if (!equals) {
                                    this.af.q(cbvVar);
                                }
                                z3 = false;
                            } else {
                                aB(bjxVar2, cbvVar, true);
                                z3 = true;
                            }
                            aI(bjxVar2);
                        }
                        if (z6) {
                            boolean z15 = this.z;
                            if (z15) {
                                this.aR = -9223372036854775807L;
                                this.at = z;
                            }
                            this.as = z;
                            this.aw = 0L;
                            this.ax = 0L;
                            if (!z3 && !this.I) {
                                this.ay = 0L;
                                this.az = 0L;
                                if (!z15) {
                                    this.aq = 0L;
                                }
                            }
                        }
                        if (this.z && this.ar && this.as) {
                            this.av = z;
                        }
                        if (z5 || z3) {
                            return;
                        }
                        if (kbwVar2 == null && kbwVar3 == null) {
                            return;
                        }
                        ?? r7 = z != z6 ? z : z2;
                        if (this.I) {
                            ?? r2 = this.af;
                            if (r2 != 0) {
                                r2.U(this.aM, this.aL, r7);
                                this.af.A(this.aj);
                                return;
                            }
                            return;
                        }
                        kbw kbwVar10 = this.ae;
                        if (kbwVar10 != null) {
                            if (Objects.equals(kbwVar10, kbwVar2) || Objects.equals(this.ae, kbwVar3)) {
                                this.ae.U(this.aM, this.aL, r7);
                                this.ae.A(this.aj);
                                zkk zkkVar7 = this.A;
                                if (zkkVar7 == null || !zkkVar7.S()) {
                                    return;
                                }
                                aF();
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    kbw kbwVar11 = this.ae;
                    boolean z16 = kbwVar11 instanceof kay;
                    kbw kbwVar12 = this.an;
                    if (kbwVar12 != null) {
                        kbwVar12.n();
                        this.an = null;
                        be();
                    }
                    this.ai = bjxVar2;
                    if (bi(this.ae, bjxVar2, z7)) {
                        aU();
                        this.aZ = false;
                        if (!equals) {
                            this.ae.q(cbvVar);
                        }
                    } else if (bi(this.af, bjxVar2, z7)) {
                        aR();
                        kbw kbwVar13 = this.af;
                        this.ae = kbwVar13;
                        this.af = null;
                        if (kbwVar13 != null) {
                            kbwVar13.r(aj());
                        }
                        aF();
                        bd();
                        this.ae.i();
                        aZ(this.ae instanceof kay);
                        if (bk()) {
                            this.ae.X();
                        }
                        this.ae.z(this.aT);
                        if (!equals) {
                            this.ae.q(cbvVar);
                        }
                    } else {
                        aR();
                        aU();
                        aA(bjxVar2, cbvVar);
                    }
                    kbw kbwVar14 = this.ae;
                    if (kbwVar14 != null) {
                        if (this.C != null) {
                            this.S = this.aH != (kbwVar14 instanceof kay) || (bt() && this.S && !this.ae.M());
                        } else if (kbwVar11 != null && z16 != (kbwVar14 instanceof kay)) {
                            this.S = true;
                        }
                    }
                    bd();
                    aI(bjxVar2);
                }
                z3 = false;
                if (z6) {
                }
                if (this.z) {
                    this.av = z;
                }
                if (z5) {
                    return;
                } else {
                    return;
                }
            }
        }
        bjxVar2 = bjxVar;
        bjxVar3 = this.ai;
        if (bjxVar3 != null) {
        }
        zkkVar = this.A;
        if (zkkVar != null) {
            zkkVar.o("ecdi", "fmt_chg.".concat(true == e(bjxVar2) ? "mc" : "dav1d"));
        }
        this.T = true;
        bjxVar4 = this.ai;
        if (bjxVar4 != null) {
        }
        z3 = false;
        if (z6) {
        }
        if (this.z) {
        }
        if (z5) {
        }
    }

    @Override // defpackage.bvo
    public final int c(bjx bjxVar) {
        String str = bjxVar.q;
        if (str == null || !bkr.n(str)) {
            return SemanticState.Focused;
        }
        if (!"video/av01".equalsIgnoreCase(str) && !"video/avc".equalsIgnoreCase(str) && !"video/x-vnd.on2.vp9".equalsIgnoreCase(str) && !"video/hevc".equalsIgnoreCase(str)) {
            return 129;
        }
        if (bjxVar.S != 0) {
            cdz cdzVar = this.y;
            if (cdzVar != null) {
                try {
                    if (cdzVar.a(str, true, false).isEmpty()) {
                    }
                } catch (Exception unused) {
                }
            }
            return 130;
        }
        return 148;
    }

    final void d(long j, boolean z) {
        kbw kbwVar;
        super.R(j, false, true);
        this.aZ = z;
        long j2 = -9223372036854775807L;
        if (z && this.v > 0) {
            j2 = this.bd.b() + this.v;
        }
        this.ba = j2;
        if (!z || (kbwVar = this.ae) == null) {
            return;
        }
        kbwVar.X();
    }

    public final boolean e(bjx bjxVar) {
        cdz cdzVar;
        zzq zzqVar;
        if (bjxVar == null) {
            return false;
        }
        String str = bjxVar.q;
        if (!"video/av01".equalsIgnoreCase(str) || bjxVar.S != 0) {
            return false;
        }
        zkk zkkVar = this.A;
        if (zkkVar != null) {
            if ((zkkVar.V() && (zzqVar = this.aC) != null && zzqVar != zzq.g) || !zkkVar.I()) {
                return false;
            }
            if (zkkVar.J() && !zxt.i()) {
                return false;
            }
        }
        if (zkkVar != null) {
            zkj zkjVar = zkkVar.d;
            if ((zkjVar != null ? zkjVar.d : zkkVar.a.d.cw()) && (cdzVar = this.y) != null) {
                try {
                    if (!cdzVar.a(str, false, false).isEmpty()) {
                        return false;
                    }
                } catch (Exception unused) {
                }
            }
        }
        return true;
    }

    @Override // defpackage.bvn, defpackage.bvo
    public final String f() {
        return "UnifiedSwitchingVideoRenderer";
    }

    /* JADX WARN: Code restructure failed: missing block: B:120:0x012f, code lost:
    
        if (r12 > r3) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x015e, code lost:
    
        if (r1 > r3) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:310:0x0394, code lost:
    
        if (r12.isValid() == false) goto L312;
     */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x01bd  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x01dd  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x02ac  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x02d1  */
    /* JADX WARN: Removed duplicated region for block: B:283:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x03af  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x03ba  */
    /* JADX WARN: Removed duplicated region for block: B:363:0x0439  */
    /* JADX WARN: Removed duplicated region for block: B:370:0x044a  */
    /* JADX WARN: Removed duplicated region for block: B:383:0x0467  */
    /* JADX WARN: Removed duplicated region for block: B:398:0x0498  */
    /* JADX WARN: Removed duplicated region for block: B:405:0x04a7  */
    /* JADX WARN: Removed duplicated region for block: B:407:? A[ADDED_TO_REGION, REMOVE, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:413:0x03d4  */
    @Override // defpackage.bvk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void gD(int i, Object obj) {
        long j;
        Surface surface;
        Surface surface2;
        boolean z;
        boolean z2;
        kbw kbwVar;
        kbw kbwVar2;
        zkk zkkVar;
        long j2;
        Surface surface3;
        long j3;
        boolean z3;
        boolean equals;
        Surface surface4;
        boolean z4;
        kbw kbwVar3;
        kbw kbwVar4;
        Surface surface5;
        kbw kbwVar5;
        zkk zkkVar2;
        Surface surface6;
        long j4;
        boolean z5;
        boolean z6;
        boolean z7;
        kbw kbwVar6;
        if (i == 1) {
            j = -9223372036854775807L;
            if (obj == null) {
                this.ag = null;
                this.ah = null;
                this.n = 0L;
                this.aB = null;
                aT();
                bf(null, false);
                bf(null, true);
                aC(false);
                aC(true);
                this.aH = false;
                au();
                return;
            }
        } else {
            if (i == 7) {
                this.aN = (cly) obj;
                bd();
                return;
            }
            if (i == 11) {
                this.D = (qff) obj;
                as(new inl(this, 9));
                return;
            }
            if (i == 16) {
                if (obj instanceof Integer) {
                    this.s = ((Integer) obj).intValue();
                    ar(new inl(this, 10));
                    return;
                }
                return;
            }
            if (i == 10001) {
                zjy zjyVar = (zjy) obj;
                if (zjyVar == null) {
                    zjyVar = zjy.a;
                }
                this.aO = zjyVar;
                return;
            }
            if (i == 4) {
                this.q = ((Integer) obj).intValue();
                as(new inl(this, 7));
                return;
            }
            if (i == 5) {
                if (obj instanceof Integer) {
                    this.r = ((Integer) obj).intValue();
                    as(new inl(this, 8));
                    return;
                }
                return;
            }
            if (i == 10003) {
                ar(new cbh(8));
                return;
            }
            if (i != 10004) {
                switch (i) {
                    case 10100:
                        long j5 = this.o;
                        kbw kbwVar7 = this.ae;
                        boolean z8 = kbwVar7 != null && (kbwVar7 instanceof kay) && kbwVar7.M();
                        Surface surface7 = this.ah;
                        boolean bq = bq();
                        if (obj instanceof kbx) {
                            kbx kbxVar = (kbx) obj;
                            surface3 = kbxVar.a;
                            j2 = j5;
                            if (bq) {
                                j3 = kbxVar.b;
                                z3 = (bq || surface3 == null || surface3.isValid()) ? false : true;
                                if (true == z3) {
                                    surface3 = null;
                                }
                                aL(true, surface7, surface3);
                                Surface surface8 = this.ah;
                                boolean z9 = surface8 == null;
                                equals = Objects.equals(surface8, surface3);
                                if (!equals) {
                                    if (bs()) {
                                        au();
                                    }
                                    this.aH = false;
                                }
                                this.ah = surface3;
                                if (bq) {
                                    this.o = j3;
                                } else if (surface3 == null) {
                                    this.o = 0L;
                                } else if (!equals || j3 != 0) {
                                    this.o = j3;
                                }
                                if (surface3 != null && ((!bq || !equals) && (zkkVar2 = this.A) != null && zkkVar2.T())) {
                                    zkkVar2.o("ecdi", "sf_swap.dav1d;sf_swap.attached:sec");
                                }
                                bf(this.ah, true);
                                if (bq && z9 && surface3 == null) {
                                    aC(true);
                                }
                                if (z3 && z9 && this.b == 2) {
                                    aV(true);
                                }
                                if (!equals && (surface5 = this.ah) != null && surface5.isValid() && ((this.be || this.b == 2) && (kbwVar5 = this.ae) != null && (kbwVar5 instanceof kay) && this.v > 0)) {
                                    this.ba = this.bd.b() + this.v;
                                }
                                if (!bt() && (surface4 = this.ah) != null && surface4.isValid()) {
                                    boolean z10 = this.I && this.Q && (kbwVar4 = this.af) != null && (kbwVar4 instanceof kay);
                                    boolean z11 = z10 && this.af.M();
                                    if (j2 != 0) {
                                        long j6 = this.o;
                                        if (j6 != 0 && j6 != j2) {
                                            z4 = true;
                                            boolean z12 = this.I;
                                            boolean z13 = z12 && this.an == null && !this.S && (kbwVar3 = this.ae) != null && (kbwVar3 instanceof kay) && kbwVar3.M() && z4;
                                            if (!z11) {
                                                this.R = SystemClock.elapsedRealtime();
                                            } else if (!z13) {
                                                if (!z10) {
                                                    if (!z12 && z8 && z4) {
                                                        this.S = true;
                                                        bd();
                                                        break;
                                                    }
                                                } else {
                                                    this.Q = false;
                                                    this.R = SystemClock.elapsedRealtime();
                                                    if (this.aP != -9223372036854775807L) {
                                                        this.aP = SystemClock.elapsedRealtime();
                                                        break;
                                                    }
                                                }
                                            }
                                            this.aH = true;
                                            aY();
                                            break;
                                        }
                                    }
                                    z4 = false;
                                    boolean z122 = this.I;
                                    if (z122) {
                                    }
                                    if (!z11) {
                                    }
                                    this.aH = true;
                                    aY();
                                }
                            }
                        } else {
                            j2 = j5;
                            surface3 = obj instanceof Surface ? (Surface) obj : null;
                        }
                        j3 = 0;
                        if (bq) {
                        }
                        if (true == z3) {
                        }
                        aL(true, surface7, surface3);
                        Surface surface82 = this.ah;
                        if (surface82 == null) {
                        }
                        equals = Objects.equals(surface82, surface3);
                        if (!equals) {
                        }
                        this.ah = surface3;
                        if (bq) {
                        }
                        if (surface3 != null) {
                            zkkVar2.o("ecdi", "sf_swap.dav1d;sf_swap.attached:sec");
                        }
                        bf(this.ah, true);
                        if (bq) {
                            aC(true);
                        }
                        if (z3) {
                            aV(true);
                        }
                        if (!equals) {
                            this.ba = this.bd.b() + this.v;
                        }
                        if (!bt()) {
                        }
                        break;
                    case 10101:
                        if (obj instanceof kbx) {
                            kbx kbxVar2 = (kbx) obj;
                            surface6 = kbxVar2.a;
                            j4 = kbxVar2.b;
                            z5 = true;
                        } else {
                            surface6 = obj instanceof Surface ? (Surface) obj : null;
                            j4 = 0;
                            z5 = false;
                        }
                        if (surface6 == null) {
                            Surface surface9 = this.ah;
                            if (surface9 != null && !surface9.isValid()) {
                                ay();
                                if (this.b == 2) {
                                    aV(true);
                                    break;
                                }
                            }
                        } else {
                            boolean z14 = bq() && z5;
                            if (Objects.equals(this.ag, surface6)) {
                                if (z14) {
                                    long j7 = this.n;
                                    if (j7 != 0) {
                                        break;
                                    }
                                }
                                this.ag = null;
                                this.n = 0L;
                                au();
                                kbw kbwVar8 = this.ao;
                                if (kbwVar8 != null && !(kbwVar8 instanceof kay)) {
                                    aT();
                                }
                                bf(null, false);
                                aC(false);
                                z6 = true;
                                if (Objects.equals(this.ah, surface6)) {
                                    if (z14) {
                                        long j8 = this.o;
                                        if (j8 != 0) {
                                            break;
                                        }
                                    }
                                    ay();
                                    z7 = true;
                                    if (this.b == 2) {
                                        if (z6) {
                                            aV(false);
                                        }
                                        if (z7) {
                                            aV(true);
                                            break;
                                        }
                                    }
                                }
                                z7 = false;
                                if (this.b == 2) {
                                }
                            }
                            z6 = false;
                            if (Objects.equals(this.ah, surface6)) {
                            }
                            z7 = false;
                            if (this.b == 2) {
                            }
                        }
                        break;
                    case 10102:
                        if (this.I && this.Q && this.af != null) {
                            if (!bt() || !(obj instanceof Boolean) || ((Boolean) obj).booleanValue() == (this.af instanceof kay)) {
                                zkk zkkVar3 = this.A;
                                if (zkkVar3 != null && zkkVar3.T()) {
                                    zkkVar3.o("ecdi", true != (this.af instanceof kay) ? "sf_swap.mc;sf_swap.done:pri" : "sf_swap.dav1d;sf_swap.done:sec");
                                }
                                aQ();
                                if (this.ay > 0) {
                                    this.ad = true;
                                    break;
                                }
                            }
                        }
                        break;
                    case 10103:
                        zzq zzqVar = this.aC;
                        this.aC = (zzq) obj;
                        aP();
                        aM();
                        aK();
                        kbw kbwVar9 = this.ae;
                        if (kbwVar9 != null && this.ai != null && !this.aX && !this.aV && zzqVar != this.aC) {
                            zkk zkkVar4 = this.A;
                            if (zkkVar4 != null && zkkVar4.G() && this.I && (kbwVar6 = this.af) != null) {
                                kbwVar9 = kbwVar6;
                            }
                            if ((kbwVar9 instanceof kay) != e(this.ai)) {
                                aB(this.ai, this.ak, true);
                                break;
                            }
                        }
                        break;
                    case 10104:
                        this.aD = (zzq) obj;
                        be();
                        if (this.aD == zzq.g && br()) {
                            aZ(true);
                            break;
                        }
                        break;
                    case 10105:
                        this.aB = bq() ? (kbx) obj : null;
                        break;
                }
                return;
            }
            j = -9223372036854775807L;
        }
        long j9 = this.n;
        kbw kbwVar10 = this.ae;
        boolean z15 = (kbwVar10 == null || (kbwVar10 instanceof kay) || !kbwVar10.M()) ? false : true;
        Surface surface10 = this.ag;
        if (obj instanceof Surface) {
            surface = (Surface) obj;
            if (bq()) {
            }
            Surface surface11 = this.ag;
            boolean z16 = surface == null && Objects.equals(surface11, surface);
            aL(false, surface10, surface);
            if (!Objects.equals(this.ag, surface)) {
                au();
            }
            this.ag = surface;
            if (bq()) {
                this.n = 0L;
                this.aB = null;
            } else {
                kbx kbxVar3 = this.aB;
                long a = kbxVar3 == null ? 0L : kbxVar3.a(obj);
                this.aB = null;
                if (surface == null) {
                    this.n = 0L;
                } else if (!z16 || a != 0) {
                    this.n = a;
                }
            }
            if (this.ag != null && ((!bq() || !z16) && (zkkVar = this.A) != null && zkkVar.T())) {
                zkkVar.o("ecdi", "sf_swap.mc;sf_swap.attached:pri");
            }
            bf(this.ag, false);
            if (bq() && surface11 != null && surface == null) {
                aC(false);
            }
            if (bt() && (surface2 = this.ag) != null && surface2.isValid()) {
                boolean z17 = (this.I || !this.Q || (kbwVar2 = this.af) == null || (kbwVar2 instanceof kay)) ? false : true;
                z = !z17 && this.af.M();
                if (j9 != 0) {
                    long j10 = this.n;
                    if (j10 != 0 && j10 != j9) {
                        z2 = true;
                        boolean z18 = this.I;
                        boolean z19 = z18 && this.an == null && !this.S && (kbwVar = this.ae) != null && !(kbwVar instanceof kay) && kbwVar.M() && z2;
                        if (z) {
                            this.R = SystemClock.elapsedRealtime();
                        } else if (!z19) {
                            if (z17) {
                                this.Q = false;
                                kbw kbwVar11 = this.ae;
                                if (kbwVar11 != null && (kbwVar11 instanceof kay)) {
                                    this.aH = true;
                                }
                                this.R = SystemClock.elapsedRealtime();
                                if (this.aP != j) {
                                    this.aP = SystemClock.elapsedRealtime();
                                }
                            } else if (!z18 && z15 && z2) {
                                this.S = true;
                                bd();
                            }
                        }
                        this.aH = false;
                        aX();
                    }
                }
                z2 = false;
                boolean z182 = this.I;
                if (z182) {
                }
                if (z) {
                }
                this.aH = false;
                aX();
            }
            if (this.ag == null) {
                aW();
                return;
            }
            return;
        }
        surface = null;
        Surface surface112 = this.ag;
        if (surface == null) {
        }
        aL(false, surface10, surface);
        if (!Objects.equals(this.ag, surface)) {
        }
        this.ag = surface;
        if (bq()) {
        }
        if (this.ag != null) {
            zkkVar.o("ecdi", "sf_swap.mc;sf_swap.attached:pri");
        }
        bf(this.ag, false);
        if (bq()) {
            aC(false);
        }
        if (bt()) {
            if (this.I) {
            }
            if (z17) {
            }
            if (j9 != 0) {
            }
            z2 = false;
            boolean z1822 = this.I;
            if (z1822) {
            }
            if (z) {
            }
            this.aH = false;
            aX();
        }
        if (this.ag == null) {
        }
    }

    @Override // defpackage.bst, defpackage.bvn
    public final long n(long j, long j2) {
        kbw kbwVar;
        boolean z = true;
        if (!this.I && this.af == null && this.an == null && this.al == null && !this.S && !this.Q) {
            z = false;
        }
        if (bjv.c(7) && (kbwVar = this.ae) != null && !z) {
            long b = kbwVar.b(j, j2);
            if (b != -9223372036854775807L) {
                return b;
            }
        }
        return aob.k(this);
    }

    @Override // defpackage.bst, defpackage.bvn
    public final void z() {
        this.bf = true;
        kbw kbwVar = this.ae;
        if (kbwVar != null) {
            kbwVar.g();
        }
    }
}
