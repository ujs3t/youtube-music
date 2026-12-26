package defpackage;

import android.content.Context;
import android.media.MediaCodecInfo;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.Surface;
import androidx.car.app.model.Alert;
import androidx.media3.decoder.DecoderInputBuffer;
import androidx.media3.decoder.VideoDecoderOutputBuffer;
import androidx.media3.decoder.av1.Dav1dDecoder;
import androidx.media3.decoder.av1.Dav1dDecoderException;
import androidx.media3.decoder.av1.Dav1dLibrary;
import app.rive.v1.semantics.SemanticState;
import j$.util.Objects;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.Locale;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kbq extends kbn implements bsi {
    int aA;
    boolean aB;
    boolean aC;
    boolean aD;
    boolean aE;
    boolean aF;
    int aG;
    bsw aH;
    int aI;
    int aJ;
    public volatile boolean aK;
    public final kby aL;
    kbp aM;
    private boolean aO;
    private boolean aP;
    private boolean aQ;
    private long aR;
    private long aS;
    private long aT;
    private zzq aU;
    private long aV;
    private long aW;
    private long aX;
    private long aY;
    private final long aZ;
    boolean an;
    boolean ao;
    long ap;
    boolean aq;
    long ar;
    final boh as;
    bjx at;
    DecoderInputBuffer au;
    VideoDecoderOutputBuffer av;
    int aw;
    boolean ax;
    boolean ay;
    long az;
    private long bA;
    private int bB;
    private int bC;
    private final ArrayDeque bD;
    private kbo bE;
    private long bF;
    private Executor bG;
    private boolean bH;
    private long bI;
    private boolean bJ;
    private boolean bK;
    private boolean bL;
    private boolean bM;
    private boolean bN;
    private boolean bO;
    private boolean bP;
    private boolean bQ;
    private boolean bR;
    private final float bS;
    private final boolean bT;
    private boolean bU;
    private final boolean bV;
    private boolean bW;
    private boolean bX;
    private boolean bY;
    private boolean bZ;
    private zjy ba;
    private zjy bb;
    private boolean bc;
    private final int bd;
    private final int be;
    private final int bf;
    private final int bg;
    private final boolean bh;
    private cfs bi;
    private final long bj;
    private final int bk;
    private final DecoderInputBuffer bl;
    private int bm;
    private Object bn;
    private clx bo;
    private boolean bp;
    private cly bq;
    private cbv br;
    private cbv bs;
    private boolean bt;
    private long bu;
    private long bv;
    private boolean bw;
    private boolean bx;
    private boolean by;
    private bls bz;
    private final qw ca;
    static final int am = ((boj.c(1280, 64) * boj.c(720, 64)) * 6144) / 2;
    private static final wsm aN = wsm.DASH_WEBM_VP9_720P;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public kbq(Handler handler, cmk cmkVar, int i, int i2, int i3, int i4, boolean z, zkk zkkVar, oog oogVar, long j, Context context, cdz cdzVar, oog oogVar2, cdn cdnVar, axpa axpaVar) {
        super(r9);
        float f = 0.0f;
        boolean z2 = zkkVar.R() && zkkVar.a() > 0.0f;
        kbj kbjVar = new kbj(context);
        kbjVar.c = cdnVar;
        kbjVar.b = cdzVar;
        kbjVar.d = 5000L;
        kbjVar.e = handler;
        kbjVar.f = cmkVar;
        kbjVar.g = 10;
        zkj zkjVar = zkkVar.d;
        if (!(zkjVar != null ? zkjVar.h : zkkVar.a.d.eZ()) && !z2) {
            f = 30.0f;
        }
        kbjVar.h = f;
        kbjVar.l = oogVar;
        kbjVar.i = 15000L;
        kbjVar.j = true;
        long i5 = zkkVar.i();
        if (i5 > 0) {
            kbjVar.k = i5;
        }
        this.aO = true;
        this.aP = true;
        this.ap = -9223372036854775807L;
        this.aR = -9223372036854775807L;
        this.aV = -9223372036854775807L;
        this.aW = -9223372036854775807L;
        this.az = -9223372036854775807L;
        this.bj = 5000L;
        this.bk = 10;
        this.bT = z2;
        this.bv = -9223372036854775807L;
        this.as = new boh();
        this.bD = new ArrayDeque();
        this.bF = -9223372036854775807L;
        this.bl = DecoderInputBuffer.newNoDataInstance();
        qw qwVar = new qw(handler, cmkVar);
        this.ca = qwVar;
        this.aw = 0;
        this.bm = -1;
        this.aA = 0;
        this.aH = new bsw();
        this.bI = -9223372036854775807L;
        this.bf = i;
        this.bg = i2;
        this.bd = i3;
        this.be = i4;
        this.bh = z;
        this.ba = zjy.a;
        this.ah = zkkVar;
        this.aZ = j;
        this.ak = oogVar2;
        this.bR = zkkVar.L();
        this.bS = zkkVar.c();
        zkj zkjVar2 = zkkVar.d;
        boolean cF = zkjVar2 != null ? zkjVar2.a : zkkVar.a.d.cF();
        this.bV = cF;
        kby kbyVar = (kby) (cF ? axpaVar.jg() : null);
        this.aL = kbyVar;
        if (kbyVar != null) {
            kbyVar.l = this;
            kbyVar.B = qwVar;
            kbyVar.v = 5000L;
            kbyVar.p = 10;
            kbyVar.w = new kax(i, i2, i3, i4, z);
            kbyVar.C = oogVar;
        }
        cP();
    }

    private final void cA() {
        kbp kbpVar;
        zkk zkkVar;
        boolean z = this.aF;
        boolean z2 = this.k;
        if (z) {
            if (z2) {
                cw();
                ct(true, true);
                this.ag = new bsw();
                this.ca.m(this.ag);
                long i = this.ah.i();
                cmb cmbVar = this.P;
                if (i <= 0) {
                    i = 50000;
                }
                cmbVar.a = i;
                cz();
            } else {
                super.K();
                cx(true, true);
                cu();
                long i2 = this.ah.i();
                cmb cmbVar2 = this.P;
                if (i2 <= 0) {
                    i2 = 50000;
                }
                cmbVar2.a = i2;
                cv();
            }
        } else if (z2) {
            cw();
            ct(true, true);
            try {
                cy();
            } catch (btm e) {
                bnr.d("CODEC_SPLICE_DAV1D", "enable media codec error during codec splice: ", e);
            }
            cz();
            if (this.aB) {
                this.P.p();
            }
        } else {
            super.K();
            cx(true, true);
            cu();
            cv();
        }
        boolean z3 = this.aF;
        this.k = !this.k;
        cP();
        boolean z4 = false;
        boolean z5 = (this.k || this.X != null) && (!this.ah.H() || z3) && (!this.k ? this.F : this.aE);
        this.aF = false;
        if (z5 && !this.q) {
            this.z = 0L;
            aJ(this.J);
        } else if (this.k) {
            if (!z5) {
                if (this.bt && (this.H > 0 || this.z > 0)) {
                    z4 = true;
                }
                this.z = 0L;
                if ((!this.ah.H() || !z4) && (kbpVar = this.aM) != null) {
                    kbpVar.setOutputStartTimeUs(-9223372036854775807L);
                }
            }
        } else if (!z5) {
            this.z = 0L;
            cmb cmbVar3 = this.P;
            cmbVar3.g(0);
            if (this.aB) {
                cmbVar3.p();
            }
        }
        if (z3 || (zkkVar = this.ah) == null || this.k || zkkVar.H() || !bt() || this.q) {
            return;
        }
        long j = this.J;
        if (j == 0) {
            j = this.z;
        }
        aJ(j);
        this.q = true;
        this.z = 0L;
    }

    private final void cB() {
        ArrayDeque arrayDeque = this.bD;
        if (!arrayDeque.isEmpty()) {
            this.bE = (kbo) arrayDeque.getLast();
            arrayDeque.clear();
        }
        this.bF = -9223372036854775807L;
    }

    private final void cC(long j) {
        while (true) {
            ArrayDeque arrayDeque = this.bD;
            kbo kboVar = (kbo) arrayDeque.peek();
            if (kboVar == null || j < kboVar.a) {
                return;
            }
            this.bE = kboVar;
            arrayDeque.removeFirst();
        }
    }

    private final void cD() {
        VideoDecoderOutputBuffer videoDecoderOutputBuffer;
        this.bM = false;
        this.au = null;
        if (this.ah.x() && (videoDecoderOutputBuffer = this.av) != null) {
            videoDecoderOutputBuffer.release();
        }
        this.av = null;
        this.aw = 0;
        this.ax = false;
        this.bt = false;
        this.ay = false;
        this.az = -9223372036854775807L;
        this.aG = 0;
        if (bx()) {
            cB();
        }
        kbp kbpVar = this.aM;
        if (kbpVar != null) {
            cY(kbpVar);
            this.aH.b++;
            this.aM.release();
            this.ca.j(this.aM.getName());
            this.aM = null;
        }
        this.bN = false;
        cP();
        cJ(null);
    }

    private final void cE() {
        if (!bA() && !this.bL) {
            aK();
            return;
        }
        try {
            aK();
        } finally {
            super.bM(null);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:99:0x0105, code lost:
    
        if (r2 != false) goto L100;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void cF(long j, long j2) {
        Surface surface;
        if (this.by) {
            return;
        }
        boolean z = true;
        if (this.W == null) {
            bus r = r();
            DecoderInputBuffer decoderInputBuffer = this.bl;
            decoderInputBuffer.clear();
            int k = k(r, decoderInputBuffer, 2);
            if (k != -5) {
                if (k == -4) {
                    ahxw.bD(decoderInputBuffer.isEndOfStream());
                    this.bx = true;
                    this.by = true;
                    return;
                }
                return;
            }
            bV(r);
        }
        if (this.aM != null && (surface = this.w) != null && !surface.isValid()) {
            cI(null);
        }
        if (this.w == null && (!bA() || this.bo == null)) {
            if (this.b == 2) {
                zkk zkkVar = this.ah;
                zkj zkjVar = zkkVar.d;
                if ((zkjVar != null ? zkjVar.L : zkkVar.a.d.cD()) && this.aj != null) {
                    long b = p().b();
                    long j3 = this.aR;
                    if (j3 == -9223372036854775807L || b - j3 >= 500) {
                        this.aR = b;
                    }
                    if (this.aM == null || !cT()) {
                        return;
                    }
                    cn(false);
                    return;
                }
                aP();
                if (this.aM == null) {
                    return;
                } else {
                    return;
                }
            }
            return;
        }
        cn(true);
        if (this.aM != null) {
            if (this.A) {
                this.A = false;
                aU(j);
            }
            do {
                try {
                } catch (bsk e) {
                    bnr.d("CODEC_SPLICE_DAV1D", "Video codec error", e);
                    this.ca.q(e);
                    throw q(e, this.W, false, 4003);
                }
            } while (cb(j, j2));
            if (this.b == 2 && !this.l) {
                ax(Z(), this.av != null, "dav1d");
            }
            if (this.ah.H() && !this.k) {
                z = false;
            }
            if (this.l) {
                if (z) {
                    if (!this.aE && (this.z != 0 || (this.n && !this.q))) {
                        long h = this.ah.h();
                        if (this.n || h + j >= this.z) {
                            this.z = 0L;
                            this.M = j;
                            aJ(j);
                        }
                    }
                    do {
                    } while (cc());
                }
                this.aH.a();
                return;
            }
            bnr.d("CODEC_SPLICE_DAV1D", "Video codec error", e);
            this.ca.q(e);
            throw q(e, this.W, false, 4003);
        }
    }

    private final void cG() {
        this.H = 0L;
        this.I = 0L;
        this.J = 0L;
        this.K = 0L;
        this.L = 0L;
        this.M = 0L;
    }

    private final void cH() {
        this.aI = 0;
        this.aJ = 0;
        this.bI = -9223372036854775807L;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0096  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void cI(Object obj) {
        Object obj2;
        boolean z = obj instanceof Surface;
        boolean z2 = z && ((Surface) obj).isValid() && !Objects.equals(this.bn, obj);
        if (z) {
            Surface surface = (Surface) obj;
            if (surface.isValid()) {
                this.w = surface;
                this.bo = null;
                this.bp = false;
                this.bm = 1;
                this.aR = -9223372036854775807L;
                if (!Objects.equals(this.bn, obj)) {
                    if (obj != null) {
                        cr();
                        if (this.aA != 3 || (obj2 = this.bn) == null) {
                            return;
                        }
                        this.ca.o(obj2);
                        return;
                    }
                    return;
                }
                if (z2 && this.ah.T()) {
                    this.ah.o("ecdi", "sf_swap.dav1d;sf_swap.attached:sec");
                }
                this.bn = obj;
                if (obj == null) {
                    if (this.b == 0 && this.bM) {
                        cD();
                    }
                    this.bz = null;
                    cl(1);
                    return;
                }
                if (this.aM != null) {
                    cK(this.bm);
                }
                cr();
                cl(1);
                if (this.b == 2) {
                    bZ(true);
                    return;
                }
                return;
            }
        }
        if (obj instanceof clx) {
            this.w = null;
            this.bo = (clx) obj;
            this.bm = 0;
        } else {
            this.w = null;
            this.bo = null;
            this.bp = false;
            this.bm = -1;
            obj = null;
        }
        if (!Objects.equals(this.bn, obj)) {
        }
    }

    private final void cJ(cbv cbvVar) {
        aoh.g(this.br, cbvVar);
        this.br = cbvVar;
    }

    private final void cK(int i) {
        kbp kbpVar = this.aM;
        if (kbpVar != null) {
            kbpVar.b(i);
        }
    }

    private final void cL(cbv cbvVar) {
        aoh.g(this.bs, cbvVar);
        this.bs = cbvVar;
    }

    private final void cM(VideoDecoderOutputBuffer videoDecoderOutputBuffer) {
        this.aH.f++;
        videoDecoderOutputBuffer.release();
    }

    private final void cN() {
        try {
            bg();
        } catch (IllegalStateException e) {
            bnr.f("CODEC_SPLICE_DAV1D", "Failed to update codec operating rate", e);
        }
    }

    private final void cO(int i, int i2) {
        bsw bswVar = this.aH;
        bswVar.h += i;
        int i3 = i + i2;
        bswVar.g += i3;
        this.bB += i3;
        int i4 = this.bC + i3;
        this.bC = i4;
        bswVar.i = Math.max(i4, bswVar.i);
        int i5 = this.bk;
        if (i5 <= 0 || this.bB < i5) {
            return;
        }
        cp();
    }

    private final void cP() {
        boolean z = true;
        if (this.aU != zzq.g && !this.l && !this.k && !this.bN) {
            z = false;
        }
        this.aK = z;
    }

    private final boolean cQ() {
        return this.bm != -1;
    }

    private static boolean cR(long j) {
        return j < -30000;
    }

    private final boolean cS() {
        return this.bv != -9223372036854775807L;
    }

    private final boolean cT() {
        zkk zkkVar;
        return Build.VERSION.SDK_INT >= 31 && (zkkVar = this.ah) != null && zkkVar.y();
    }

    private final boolean cU() {
        zkk zkkVar = this.ah;
        return (zkkVar != null && zkkVar.t()) || cT();
    }

    private final boolean cV(boolean z) {
        return z ? this.aE : this.F;
    }

    private final boolean cW() {
        if ((!this.k || this.C) && !this.l) {
            return (this.aM == null || this.bM) ? false : true;
        }
        return true;
    }

    private final void cX(kbp kbpVar) {
        if (bx()) {
            if (this.bG == null) {
                Looper myLooper = Looper.myLooper();
                if (myLooper == null) {
                    return;
                } else {
                    this.bG = new bui(new Handler(myLooper), 10);
                }
            }
            kbpVar.setCallback(this, this.bG);
            this.bH = true;
        }
    }

    private final void cY(kbp kbpVar) {
        if (this.bH) {
            kbpVar.setCallback(null, null);
            this.bH = false;
        }
    }

    private static boolean cZ(kbp kbpVar) {
        try {
            Object dequeueOutputBuffer = kbpVar.dequeueOutputBuffer();
            while (dequeueOutputBuffer != null) {
                ((VideoDecoderOutputBuffer) dequeueOutputBuffer).release();
                dequeueOutputBuffer = kbpVar.dequeueOutputBuffer();
            }
            return true;
        } catch (bsk | RuntimeException e) {
            bnr.f("CODEC_SPLICE_DAV1D", "Kept Dav1d decoder failed; not reusing it.", e);
            return false;
        }
    }

    static boolean ca(ByteBuffer byteBuffer, int i, int i2) {
        if (i >= i2) {
            return false;
        }
        ByteBuffer asReadOnlyBuffer = byteBuffer.asReadOnlyBuffer();
        asReadOnlyBuffer.position(0);
        asReadOnlyBuffer.limit(i2);
        asReadOnlyBuffer.position(i);
        Iterator it = anw.f(asReadOnlyBuffer).iterator();
        while (it.hasNext()) {
            int i3 = ((abek) it.next()).a;
            if (i3 == 6 || i3 == 3) {
                return true;
            }
        }
        return false;
    }

    private final int ce() {
        bsw bswVar = this.k ? this.aH : this.ag;
        return bswVar.e + bswVar.g + bswVar.f;
    }

    private final kbo cf() {
        ArrayDeque arrayDeque = this.bD;
        return !arrayDeque.isEmpty() ? (kbo) arrayDeque.getLast() : this.bE;
    }

    private final void cg() {
        this.bE = null;
        this.bD.clear();
        this.bF = -9223372036854775807L;
    }

    private final void ch(VideoDecoderOutputBuffer videoDecoderOutputBuffer) {
        cO(0, 1);
        videoDecoderOutputBuffer.release();
    }

    private final void ci() {
        if (al() != -9223372036854775807L || this.d == -9223372036854775807L) {
            return;
        }
        if (this.bi != null || this.h.n()) {
            bjx bjxVar = this.W;
            super.L(bjxVar != null ? new bjx[]{bjxVar} : new bjx[0], this.e, this.d, this.bi);
        }
    }

    private final void cj(boolean z) {
        if (this.l) {
            zkk zkkVar = this.ah;
            if (zkkVar == null || !zkkVar.D() || this.q) {
                if (this.m) {
                    this.q = true;
                    this.n = true;
                    this.m = false;
                    cA();
                }
                if (!z && this.ah.T()) {
                    this.ah.o("ecdi", true != this.k ? "sf_swap.mc;sf_swap.done:pri" : "sf_swap.dav1d;sf_swap.done:sec");
                }
                bY();
                if (this.H > 0) {
                    this.A = true;
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0039, code lost:
    
        if (r5 > r9) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0050, code lost:
    
        if (r5 > r9) goto L36;
     */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:43:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:45:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void ck(Surface surface, long j, boolean z) {
        Surface surface2;
        if (surface == null) {
            if (this.b != 0 || !this.bM || (surface2 = this.w) == null || surface2.isValid()) {
                return;
            }
            cD();
            return;
        }
        zkk zkkVar = this.ah;
        boolean z2 = true;
        boolean z3 = zkkVar != null && zkkVar.t() && z;
        if (this.v == surface) {
            if (z3) {
                long j2 = this.x;
                if (j2 != 0) {
                }
            }
            this.x = 0L;
            aF();
            if (this.w == surface) {
                if (z3) {
                    long j3 = this.y;
                    if (j3 != 0) {
                    }
                }
                this.y = 0L;
                cI(null);
                if (this.l) {
                    bY();
                    return;
                }
                return;
            }
            if (!z2) {
                return;
            }
            if (this.l) {
            }
        }
        z2 = false;
        if (this.w == surface) {
        }
        if (!z2) {
        }
        if (this.l) {
        }
    }

    private final void cl(int i) {
        this.aA = Math.min(this.aA, i);
    }

    private final void cm(long j) {
        if (!this.bU || j < this.e) {
            return;
        }
        this.bU = false;
        cN();
    }

    private final void cn(boolean z) {
        if (this.aM != null) {
            return;
        }
        bjx bjxVar = this.W;
        if (bjxVar == null || !bo(bjxVar)) {
            bjx bjxVar2 = this.p;
            if (bjxVar2 == null || bjxVar2.u != null || this.bs != null || !bo(bjxVar2)) {
                if (bjxVar != null) {
                    aY();
                    return;
                }
                return;
            }
            bjxVar = this.p;
        }
        cJ(this.bs);
        cbv cbvVar = this.br;
        if (cbvVar != null && cbvVar.b() == null && this.br.c() == null) {
            return;
        }
        if (z) {
            cs();
        }
        try {
            try {
                long elapsedRealtime = SystemClock.elapsedRealtime();
                this.bN = true;
                cP();
                int i = bjxVar.r;
                if (i == -1) {
                    i = am;
                }
                int i2 = this.bg;
                int i3 = this.bf;
                int i4 = this.bd;
                int i5 = this.be;
                int l = jdb.l(i2, i3, i4, i5);
                boolean z2 = this.bh;
                zkk zkkVar = this.ah;
                kbp kbpVar = new kbp(new Dav1dDecoder(i4, i5, i, i3, l, z2, zkkVar != null ? zkkVar.e() : -99));
                this.aM = kbpVar;
                kbpVar.setOutputStartTimeUs(this.e);
                cX(this.aM);
                cK(this.bm);
                long elapsedRealtime2 = SystemClock.elapsedRealtime();
                String name = this.aM.getName();
                this.ca.i(name, elapsedRealtime2, elapsedRealtime2 - elapsedRealtime);
                if (this.ah.T()) {
                    String str = this.l ? "warmup_codec_created.v" : "codec_created.v";
                    if (name.isEmpty()) {
                        name = "unknown";
                    }
                    this.ah.o("ecdi", a.cO(name, str, ";name."));
                }
                this.aH.a++;
                if (this.aM == null) {
                    this.bN = false;
                    cP();
                }
            } catch (bsk e) {
                bnr.d("CODEC_SPLICE_DAV1D", "Video codec error", e);
                this.ca.q(e);
                throw q(e, bjxVar, false, 4001);
            } catch (OutOfMemoryError e2) {
                throw q(e2, bjxVar, false, 4001);
            }
        } finally {
        }
    }

    private final void co() {
        qff qffVar;
        if (!bx() || this.aM == null || this.b == 0) {
            return;
        }
        if ((this.k || this.l) && (qffVar = this.al) != null) {
            qffVar.S();
        }
    }

    private final void cp() {
        if (this.bB > 0) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            this.ca.l(this.bB, elapsedRealtime - this.bA);
            this.bB = 0;
            this.bA = elapsedRealtime;
        }
    }

    private final void cq() {
        bjx bjxVar;
        if ((this.C || this.B == null) && (bjxVar = this.W) != null) {
            aX(bo(bjxVar) ? zzq.g : zzq.c);
        }
    }

    private final void cr() {
        bls blsVar = this.bz;
        if (blsVar != null) {
            this.ca.r(blsVar);
        }
    }

    private final void cs() {
        if (cT() && this.aL == null && this.w == null) {
            aP();
        }
    }

    private final void ct(boolean z, boolean z2) {
        this.bz = null;
        if (bx()) {
            cB();
        }
        zkk zkkVar = this.ah;
        if (zkkVar != null && zkkVar.w()) {
            this.at = null;
            this.aD = false;
            this.as.f();
        }
        cl(0);
        cH();
        try {
            cL(null);
            if (z2) {
                cD();
            } else {
                kbp kbpVar = this.aM;
                if (kbpVar != null) {
                    this.au = null;
                    VideoDecoderOutputBuffer videoDecoderOutputBuffer = this.av;
                    if (videoDecoderOutputBuffer != null) {
                        videoDecoderOutputBuffer.release();
                        this.av = null;
                    }
                    if (cZ(kbpVar)) {
                        try {
                            cY(kbpVar);
                            kbpVar.flush();
                            kbpVar.setOutputStartTimeUs(-9223372036854775807L);
                            this.ax = false;
                            this.bt = false;
                            this.ay = false;
                            this.az = -9223372036854775807L;
                            this.aG = 0;
                            if (bx()) {
                                cB();
                            }
                            dhz dhzVar = this.ai;
                            if (dhzVar != null) {
                                dhzVar.h();
                            }
                            this.bM = true;
                        } catch (RuntimeException e) {
                            bnr.f("CODEC_SPLICE_DAV1D", "Failed to flush the Dav1d decoder to keep it; releasing it.", e);
                            cD();
                        }
                    } else {
                        cD();
                    }
                }
            }
        } finally {
            if (z) {
                this.ca.k(this.aH);
            }
            this.aH = new bsw();
        }
    }

    private final void cu() {
        cs();
        if (this.aM == null || this.bM) {
            this.aH = new bsw();
        }
        this.ca.m(this.aH);
        if (!this.l) {
            if (bA()) {
                this.aA = this.aP ? 1 : 0;
            } else {
                this.aA = 1;
            }
        }
        if (bA()) {
            this.ba.a();
        }
    }

    private final void cv() {
        this.bB = 0;
        this.bA = SystemClock.elapsedRealtime();
        this.ar = boj.B(SystemClock.elapsedRealtime());
        this.ba.d();
        this.ah.n(zwt.b("video/av01", true, f()));
    }

    private final void cw() {
        this.bv = -9223372036854775807L;
        cp();
    }

    private final void cx(boolean z, boolean z2) {
        zkk zkkVar;
        boolean bA = bA();
        if (z2 && bA && (zkkVar = this.ah) != null && zkkVar.K()) {
            try {
                aK();
            } finally {
                super.aD(z);
            }
        } else {
            if (!bA) {
                if (z2) {
                    return;
                } else {
                    return;
                }
            }
            try {
                if (z2) {
                    aK();
                }
            } finally {
                if (z2) {
                    aK();
                }
            }
        }
    }

    private final void cy() {
        try {
            if (!bA() || this.l) {
                super.D(true, true);
            } else {
                super.D(this.aO, this.aP);
            }
            ci();
            if (this.aB) {
                this.P.p();
            }
            this.ba.a();
            this.bP = this.ah.a.c.c;
        } catch (btm e) {
            bnr.d("CODEC_SPLICE_DAV1D", "enable MediaCodec error", e);
            throw e;
        }
    }

    private final void cz() {
        this.bQ = this.ah.a.a().Z();
        super.J();
        this.ba.d();
    }

    /* JADX WARN: Code restructure failed: missing block: B:73:0x00c8, code lost:
    
        if (r7.X == null) goto L65;
     */
    @Override // defpackage.kbn, defpackage.bst
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final void C() {
        Surface surface;
        kby kbyVar;
        boolean z = false;
        this.ao = false;
        this.ap = -9223372036854775807L;
        this.aR = -9223372036854775807L;
        this.r = false;
        this.aC = false;
        this.aQ = false;
        this.aB = false;
        this.bi = null;
        this.O = -9223372036854775807L;
        if (this.bV && (kbyVar = this.aL) != null) {
            this.bW = false;
            this.bX = false;
            this.bY = false;
            this.bZ = false;
            if (kbyVar.b == 1) {
                kbyVar.y();
                return;
            } else {
                kbyVar.C();
                return;
            }
        }
        boolean z2 = this.l;
        if (z2) {
            bY();
        }
        zkk zkkVar = this.ah;
        if (zkkVar != null && zkkVar.H()) {
            this.aS = 0L;
            this.aT = 0L;
            cG();
        }
        boolean bA = bA();
        zkk zkkVar2 = this.ah;
        boolean z3 = (zkkVar2 == null || !zkkVar2.Q() || (bA && this.ah.K()) || !this.ah.N() || this.k || z2) ? false : true;
        zkk zkkVar3 = this.ah;
        boolean z4 = zkkVar3 != null && zkkVar3.P() && this.k && this.aM != null && !z2 && this.aw == 0 && this.bs == null && this.br == null && this.bn != null && ((surface = this.w) == null || surface.isValid());
        this.W = null;
        this.B = null;
        this.C = true;
        ct(this.k, !z4);
        cg();
        if (bA) {
            try {
                cx(!this.k, !z3);
                if (z3) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                super.bM(null);
                this.aO = true;
                this.aP = true;
            } catch (Throwable th) {
                if (!z3 || this.X == null) {
                    super.bM(null);
                }
                this.aO = true;
                this.aP = true;
                throw th;
            }
        } else {
            cx(!this.k, !z3);
        }
        boolean z5 = z3 && this.X != null;
        this.bK = z5;
        if (bA && z5) {
            z = true;
        }
        this.bL = z;
    }

    @Override // defpackage.kbn, defpackage.bst
    protected final void D(boolean z, boolean z2) {
        this.aB = false;
        if (this.bV && this.aL != null) {
            this.bW = true;
            this.bX = false;
            this.bY = z;
            this.bZ = z2;
            return;
        }
        bd();
        bc();
        if (bA()) {
            zjy zjyVar = this.bb;
            if (zjyVar != null) {
                this.ba = zjyVar;
                this.bb = null;
                this.bc = true;
            }
            this.aO = z;
            this.aP = z2;
        } else {
            this.bb = null;
            if (this.bc) {
                this.ba = zjy.a;
                this.bc = false;
            }
        }
        if (this.C) {
            this.an = true;
        } else {
            bW();
        }
    }

    @Override // defpackage.bst
    protected final void E() {
        kby kbyVar;
        if (!this.bV || (kbyVar = this.aL) == null) {
            return;
        }
        kbyVar.A(this.a, v(), p());
    }

    @Override // defpackage.kbn, defpackage.bst
    public final void F(long j, boolean z, boolean z2) {
        kby kbyVar;
        this.ao = false;
        this.ap = -9223372036854775807L;
        this.r = false;
        this.aC = false;
        this.aQ = false;
        this.aB = false;
        this.O = -9223372036854775807L;
        if (this.bV && (kbyVar = this.aL) != null) {
            if (this.bX) {
                this.bX = false;
                return;
            } else {
                kbyVar.d(j, z);
                return;
            }
        }
        boolean z3 = this.bT && this.ah.a() > 0.0f;
        if (z3) {
            this.bU = true;
        }
        if (this.l) {
            bY();
        }
        cG();
        super.F(j, z, z2);
        if (bA()) {
            this.aY = 0L;
        }
        this.bx = false;
        this.by = false;
        if (bx()) {
            cB();
        }
        cl(1);
        this.bu = -9223372036854775807L;
        this.bC = 0;
        cH();
        kbp kbpVar = this.aM;
        if (kbpVar != null) {
            if (this.bM && !this.ax && this.aw == 0) {
                kbpVar.setOutputStartTimeUs(this.e);
            } else {
                bR();
            }
        }
        if (z) {
            bZ(false);
        } else {
            this.bv = -9223372036854775807L;
        }
        if ((bx() && this.as.a() > 0) || (this.ah.w() && (this.as.a() > 0 || (this.at == null && this.W != null)))) {
            this.aD = true;
        }
        this.as.f();
        if (bA()) {
            this.aX = 0L;
        } else {
            this.ar = 0L;
        }
        this.aS = 0L;
        this.aT = 0L;
        this.aq = false;
        if (z3) {
            cN();
        }
    }

    @Override // defpackage.kbn, defpackage.bst
    protected final void G() {
        kby kbyVar;
        if (this.bM) {
            cD();
        }
        if (!this.bV || (kbyVar = this.aL) == null) {
            return;
        }
        this.bW = false;
        this.bX = false;
        this.bY = false;
        this.bZ = false;
        if (kbyVar.b == 0) {
            kbyVar.N();
        } else {
            kbyVar.G();
        }
    }

    @Override // defpackage.kbn, defpackage.bst
    protected final void I() {
        kby kbyVar;
        this.ao = false;
        this.ap = -9223372036854775807L;
        this.aR = -9223372036854775807L;
        this.r = false;
        this.aC = false;
        this.aQ = false;
        this.aB = false;
        this.O = -9223372036854775807L;
        zkk zkkVar = this.ah;
        if (zkkVar != null && zkkVar.H()) {
            this.aS = 0L;
            this.aT = 0L;
        }
        if (this.bV && (kbyVar = this.aL) != null) {
            this.bW = false;
            this.bX = false;
            this.bY = false;
            this.bZ = false;
            kbyVar.I();
        }
        cH();
        if (this.bM) {
            cD();
        }
        cg();
        this.bb = null;
        this.aO = true;
        this.aP = true;
        this.aX = 0L;
        this.aY = 0L;
        super.I();
        cG();
    }

    @Override // defpackage.kbn, defpackage.bst
    protected final void J() {
        kby kbyVar;
        if (this.bV && (kbyVar = this.aL) != null) {
            this.bX = false;
            try {
                if (kbyVar.b == 1) {
                    kbyVar.V();
                    return;
                } else {
                    kbyVar.J();
                    return;
                }
            } catch (btm e) {
                throw new IllegalStateException("Failed to start unified renderer", e);
            }
        }
        zkk zkkVar = this.ah;
        if (zkkVar != null && zkkVar.H() && this.aW != -9223372036854775807L) {
            this.aW = p().b();
        }
        if (this.ah != null && cU() && this.ap != -9223372036854775807L) {
            this.ap = p().b();
        }
        if (this.k) {
            cv();
        } else {
            cz();
        }
        if (this.w == null && ((!cT() || cW()) && (!bA() || this.bo == null))) {
            aP();
        }
        if (this.v == null) {
            if (bA() && this.k && this.bo != null) {
                return;
            }
            aO();
        }
    }

    @Override // defpackage.kbn, defpackage.bst
    protected final void K() {
        kby kbyVar;
        if (!this.bV || (kbyVar = this.aL) == null) {
            cw();
            super.K();
        } else if (kbyVar.b == 2) {
            kbyVar.W();
        } else {
            kbyVar.K();
        }
    }

    @Override // defpackage.kbn, defpackage.bst
    protected final void L(bjx[] bjxVarArr, long j, long j2, cfs cfsVar) {
        kby kbyVar;
        cfs cfsVar2 = this.bi;
        boolean z = true;
        boolean z2 = cfsVar2 == null || !cfsVar2.equals(cfsVar);
        this.bi = cfsVar;
        if (this.bV && (kbyVar = this.aL) != null) {
            if (this.bW) {
                this.bW = false;
                this.bX = true;
                kbyVar.ae(this.b != 0 ? u() : bvp.a, bjxVarArr, this.c, this.bY, this.bZ, j, j2, cfsVar);
            } else {
                this.bX = false;
                kbyVar.O(bjxVarArr, this.c, j, j2, cfsVar);
            }
            this.ag = kbyVar.k;
            return;
        }
        if (!this.k && !this.l) {
            z = false;
        }
        zzq zzqVar = this.aU;
        if (zzqVar != null) {
            aX(zzqVar);
            this.aU = null;
            cP();
        } else {
            boolean bo = bo(bjxVarArr.length > 0 ? bjxVarArr[0] : null);
            boolean z3 = this.k;
            if (this.C || bo != z3) {
                aX(bo ? zzq.g : zzq.c);
            }
        }
        super.L(bjxVarArr, j, j2, cfsVar);
        if (!z2 && !this.k && this.aB) {
            this.P.p();
        }
        if (bx()) {
            cgw cgwVar = this.c;
            int a = cgwVar != null ? cgwVar.a() : 0;
            if (this.bE != null && z && ((this.k || this.l) && this.bF != -9223372036854775807L)) {
                ArrayDeque arrayDeque = this.bD;
                if (!arrayDeque.isEmpty() || this.aG > 0) {
                    arrayDeque.add(new kbo(this.bF, j2, this.j, a));
                    return;
                }
            }
            this.bE = new kbo(-9223372036854775807L, j2, this.j, a);
            this.bD.clear();
            this.bF = -9223372036854775807L;
        }
    }

    @Override // defpackage.kbn, defpackage.bst
    protected final void M(blg blgVar) {
        kbo cf;
        kby kbyVar;
        super.M(blgVar);
        if (this.bV && (kbyVar = this.aL) != null) {
            kbyVar.U(blgVar);
        } else {
            if (!bx() || (cf = cf()) == null) {
                return;
            }
            cf.c = this.j;
        }
    }

    @Override // defpackage.kbn, defpackage.bst, defpackage.bvn
    public final void T(float f, float f2) {
        kby kbyVar;
        if (!this.bV || (kbyVar = this.aL) == null) {
            super.T(f, f2);
        } else {
            kbyVar.T(f, f2);
        }
    }

    @Override // defpackage.kbn
    protected final void aA(String str, cdl cdlVar, long j, long j2) {
        super.aA(str, cdlVar, j, j2);
        this.ah.n(zwt.a(this.Z));
    }

    @Override // defpackage.kbn
    protected final void aC() {
        cP();
    }

    @Override // defpackage.kbn
    protected final void aE(long j) {
        cm(j);
    }

    @Override // defpackage.kbn
    protected final void aG(long j) {
        if (!this.k) {
            super.aG(j);
            return;
        }
        this.aG--;
        if (bx()) {
            cC(j);
        }
        cm(j);
    }

    @Override // defpackage.kbn
    protected final void aI(DecoderInputBuffer decoderInputBuffer) {
        if (this.k && (!this.l || this.n)) {
            if (this.R) {
                super.aI(decoderInputBuffer);
                this.ba.b();
                return;
            } else {
                if (bA()) {
                    this.ba.b();
                    return;
                }
                return;
            }
        }
        if (this.l && this.aD) {
            this.aD = false;
            long j = decoderInputBuffer.timeUs;
            this.K = j;
            long j2 = this.H;
            long j3 = this.I + j2;
            if (j2 > 0) {
                j = Math.max(j, j3);
            }
            this.z = j;
            if (this.ah.H()) {
                long j4 = this.O;
                if (j4 != -9223372036854775807L && decoderInputBuffer.timeUs < j4) {
                    long j5 = this.H;
                    if (j5 == 0 || j4 > j5) {
                        this.z = Math.max(this.z, j4);
                    }
                }
            }
        }
        super.aI(decoderInputBuffer);
        this.ba.b();
    }

    @Override // defpackage.kbn
    protected final void aJ(long j) {
        this.ao = true;
        this.ap = p().b();
        this.q = true;
        if (this.n) {
            super.aJ(j);
        } else if (this.k) {
            ba();
        } else {
            aZ();
        }
    }

    @Override // defpackage.kbn
    protected final void aK() {
        this.bK = false;
        this.bL = false;
        super.aK();
    }

    @Override // defpackage.kbn
    protected final void aM(cdp cdpVar, int i, long j, long j2) {
        super.aM(cdpVar, i, j, j2);
        if (this.r && !this.k && this.v != null) {
            this.r = false;
            ba();
        }
        if (this.aC && !this.k && this.v != null) {
            ba();
        }
        if (bH() && this.v == null) {
            return;
        }
        this.aB = true;
        this.ar = boj.B(SystemClock.elapsedRealtime());
        if (!this.l || this.k || !this.n || this.q) {
            return;
        }
        this.z = 0L;
        if (this.ah.H()) {
            this.M = j;
        }
        aJ(j);
    }

    @Override // defpackage.kbn
    protected final void aN() {
        super.aN();
        if (this.aF && this.l && !this.k) {
            this.n = true;
            au();
        }
    }

    @Override // defpackage.kbn
    protected final void aQ() {
        super.aQ();
        this.ao = false;
        this.ap = -9223372036854775807L;
    }

    @Override // defpackage.kbn
    protected final void aU(long j) {
        long j2;
        long j3;
        long j4;
        long j5;
        long j6;
        this.N = j;
        long j7 = this.H + this.I;
        long j8 = j + this.M;
        long j9 = this.K;
        long j10 = this.d;
        if (j10 == -9223372036854775807L || j10 <= 0) {
            j2 = j7;
        } else {
            j2 = j7 >= j10 ? j7 - j10 : j7;
            if (j9 >= j10) {
                j9 -= j10;
            }
        }
        long j11 = j8 / 2;
        long j12 = this.L - j11;
        long j13 = j11 - j2;
        long j14 = j9 - j11;
        if (j13 > 0 || j12 > 0 || j14 > 0) {
            j3 = j7;
            j4 = j9;
            j5 = j12;
            j6 = j14;
            this.ah.m("eftss." + String.format(Locale.US, "%.2f", Double.valueOf(j13 / 1000.0d)) + ";rg." + String.format(Locale.US, "%.2f", Double.valueOf(j12 / 1000.0d)) + ";nfpg." + String.format(Locale.US, "%.2f", Double.valueOf(j14 / 1000.0d)));
        } else {
            j6 = j14;
            j3 = j7;
            j4 = j9;
            j5 = j12;
        }
        long j15 = j4 - j2;
        if (this.ah.T()) {
            this.ah.o("ecdi", "splice.v;pts_gap." + (j15 / 1000) + ";eftss." + (j13 / 1000) + ";rg." + (j5 / 1000) + ";nfpg." + (j6 / 1000) + ";old_end." + (j3 / 1000) + ";new_pts." + (this.K / 1000) + ";sw_req." + (this.M / 1000) + ";sw_done." + (this.N / 1000) + ";new_rend." + (this.L / 1000));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0014, code lost:
    
        if (r0.isValid() == false) goto L10;
     */
    @Override // defpackage.kbn
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final void aV(Object obj) {
        Surface surface;
        if (this.b == 0 && this.bK) {
            if (obj instanceof Surface) {
                surface = (Surface) obj;
            }
            surface = null;
            if (surface == null || !Objects.equals(surface, this.v)) {
                cE();
            }
        }
        super.aV(obj);
    }

    @Override // defpackage.kbn
    protected final void aW(cdp cdpVar, Surface surface) {
        try {
            cdpVar.m(surface);
            this.ak.O(surface, null);
        } catch (RuntimeException e) {
            this.ak.O(surface, e);
            if (by(e)) {
                throw e;
            }
            this.bR = true;
            boolean bA = bA();
            zkk zkkVar = this.ah;
            if (bA) {
                zkkVar.j(true);
            } else {
                tgo.k(zkkVar.j(true), new izt(5));
            }
            throw e;
        }
    }

    @Override // defpackage.kbn
    public final void aX(zzq zzqVar) {
        bjx bjxVar;
        bjx bjxVar2;
        bjx bjxVar3;
        bjx bjxVar4;
        bjx bjxVar5;
        this.B = zzqVar;
        kby kbyVar = this.aL;
        if (kbyVar != null) {
            try {
                kbyVar.gD(10103, zzqVar);
            } catch (btm e) {
                bnr.d("CODEC_SPLICE_DAV1D", "Error propagating track renderer type to unified renderer", e);
            }
        }
        this.C = false;
        boolean z = zzqVar == zzq.g;
        boolean z2 = this.l && this.ah.G() && (bjxVar5 = this.W) != null && z == bo(bjxVar5) && z != this.k;
        if (!z2) {
            boolean z3 = this.k;
            this.k = z;
            cP();
            boolean z4 = this.k;
            if (z3 != z4 && (bjxVar4 = this.W) != null && z4 != bo(bjxVar4)) {
                this.W = null;
            }
            if (bA() && z3 && !this.k && !this.l && this.bs != null) {
                bjx bjxVar6 = this.W;
                if (bjxVar6 != null && !bo(bjxVar6)) {
                    super.bM(this.bs);
                }
                cL(null);
            }
            if (this.k && this.bK && !this.l && !this.ab) {
                cE();
            }
            if (this.ah.w() && this.k && !z3 && (bjxVar3 = this.W) != null && bo(bjxVar3) && !this.l && !this.aF) {
                this.aD = true;
            } else if (this.ah.w() && !this.k && z3 && (bjxVar2 = this.W) != null && !bo(bjxVar2) && !this.l && !this.aF) {
                this.ae = true;
            }
            if (!this.k && this.bM && !this.l) {
                cD();
            }
            if (this.an) {
                this.an = false;
                try {
                    bW();
                } catch (btm e2) {
                    bnr.d("CODEC_SPLICE_DAV1D", "Error trying to perform onEnabled from setTrackRendererType:", e2);
                }
            } else {
                zkk zkkVar = this.ah;
                zkj zkjVar = zkkVar.d;
                if (((zkjVar != null ? zkjVar.P : zkkVar.a.d.cl()) || this.ah.w()) && this.k && !z3 && this.b != 0 && !this.l && !this.aF) {
                    cu();
                    if (this.ah.w() && this.b == 2) {
                        cv();
                    }
                } else if (this.ah.w() && !this.k && z3 && this.b != 0 && !this.l && !this.aF) {
                    this.aC = true;
                    try {
                        cy();
                    } catch (btm e3) {
                        bnr.d("CODEC_SPLICE_DAV1D", "Error trying to perform onMediaCodecEnabled from setTrackRendererType:", e3);
                    }
                    if (this.b == 2) {
                        cz();
                    }
                }
            }
        }
        if (this.aL == null) {
            zkk zkkVar2 = this.ah;
            zkj zkjVar2 = zkkVar2.d;
            if ((zkjVar2 != null ? zkjVar2.f : zkkVar2.a.d.cy()) && this.b > 0) {
                if (z && this.w == null && (!bA() || this.bo == null)) {
                    aP();
                } else if (!z && this.v == null) {
                    aO();
                }
                if (z2 && this.l) {
                    if (this.ah.G() && (bjxVar = this.W) != null && this.k == bo(bjxVar)) {
                        return;
                    }
                    bY();
                    return;
                }
            }
        }
        if (z) {
            cs();
        }
        if (z2) {
        }
    }

    @Override // defpackage.kbn
    protected final void aZ() {
        zkk zkkVar = this.ah;
        if (zkkVar != null && zkkVar.D() && this.l && this.n && this.aj != null && this.w != null) {
            this.q = true;
        }
        this.aC = false;
        super.aZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x03ef  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x03f2  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:365:0x0342  */
    /* JADX WARN: Removed duplicated region for block: B:370:0x034d  */
    @Override // defpackage.kbn, defpackage.bvn
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void ag(long j, long j2) {
        long j3;
        bjx bjxVar;
        zkk zkkVar;
        int ce;
        kby kbyVar;
        this.O = j;
        if (this.bV && (kbyVar = this.aL) != null) {
            kbyVar.ag(j, j2);
            this.ag = kbyVar.k;
            return;
        }
        if (this.C) {
            return;
        }
        int ce2 = (!this.l || this.aF || this.n) ? 0 : ce();
        if (!this.aF || !this.l) {
            j3 = -9223372036854775807L;
            if (this.k) {
                cF(j, j2);
                if (!this.k) {
                    super.ag(j, j2);
                } else if (this.l && !this.aF && !this.bJ && this.o && !this.n && !bt() && ((bjxVar = this.p) == null || bjxVar.u == null)) {
                    if (this.X == null) {
                        try {
                            aw();
                        } catch (btm e) {
                            this.bJ = true;
                            aK();
                            if (this.l) {
                                super.bf();
                            }
                            bnr.d("CODEC_SPLICE_DAV1D", "Error initializing MediaCodec for pipelined pre-decode: ", e);
                        }
                    }
                    if (this.X != null) {
                        try {
                            bO();
                            while (!bt() && br()) {
                                bO();
                            }
                        } catch (btm e2) {
                            e = e2;
                            if (!this.ab || this.ad) {
                                bnr.d("CODEC_SPLICE_DAV1D", "Video codec error during MediaCodec pipelined pre-decode", e);
                                if (!(e instanceof btm)) {
                                    throw ((btm) e);
                                }
                                bjx bjxVar2 = this.p;
                                if (bjxVar2 == null) {
                                    bjxVar2 = this.W;
                                }
                                throw q(e, bjxVar2, false, 4003);
                            }
                            if (this.ah.U()) {
                                aL();
                            } else {
                                aK();
                            }
                            if (this.l) {
                                super.bf();
                            }
                            this.bJ = true;
                            bnr.d("CODEC_SPLICE_DAV1D", "Error in MediaCodec pipelined pre-decode before consuming samples", e);
                            zkkVar = this.ah;
                            if (zkkVar != null) {
                                ce = ce();
                                if (!this.k) {
                                }
                                if (ce <= ce2) {
                                }
                                this.aW = p().b();
                            }
                            if (this.l) {
                                return;
                            } else {
                                return;
                            }
                        } catch (IllegalStateException e3) {
                            e = e3;
                            if (this.ab) {
                            }
                            bnr.d("CODEC_SPLICE_DAV1D", "Video codec error during MediaCodec pipelined pre-decode", e);
                            if (!(e instanceof btm)) {
                            }
                        }
                    }
                }
            } else {
                super.ag(j, j2);
                if (this.k) {
                    cF(j, j2);
                } else if (this.l && !this.aF && !this.bJ && this.o && !this.n && this.av == null) {
                    if (this.aM == null) {
                        try {
                            cn(true);
                        } catch (Exception e4) {
                            cD();
                            this.bJ = true;
                            bnr.d("CODEC_SPLICE_DAV1D", "Error initializing Dav1dDecoder for pipelined pre-decode: ", e4);
                        }
                    }
                    if (this.aM != null && (cQ() || !cT())) {
                        try {
                            bQ();
                            while (this.av == null && cc()) {
                                bQ();
                            }
                        } catch (bsk e5) {
                            if (this.ax || this.bt) {
                                bnr.d("CODEC_SPLICE_DAV1D", "Video codec error during pipelined pre-decode", e5);
                                this.ca.q(e5);
                                throw q(e5, this.W, false, 4003);
                            }
                            cD();
                            this.bJ = true;
                            bnr.d("CODEC_SPLICE_DAV1D", "Error in Dav1d pipelined pre-decode before consuming samples", e5);
                        }
                    }
                }
            }
        } else if (this.k) {
            if (this.aM != null) {
                do {
                    try {
                    } catch (bsk e6) {
                        throw q(e6, this.W, false, 4003);
                    }
                } while (cb(j, j2));
                if (this.aw == 3 && !this.aq) {
                    cc();
                }
                if (this.n) {
                    super.ag(j, j2);
                    j3 = -9223372036854775807L;
                }
            }
            if (this.X != null) {
                try {
                    p().b();
                    while (bq(j, j2)) {
                    }
                    do {
                    } while (br());
                } catch (Exception e7) {
                    bnr.d("CODEC_SPLICE_DAV1D", "Error running pending MediaCodec in dual render", e7);
                    if (bw()) {
                        if (this.ab || this.ad) {
                            bjx bjxVar3 = this.p;
                            if (bjxVar3 == null) {
                                bjxVar3 = this.W;
                            }
                            btm as = e7 instanceof btm ? (btm) e7 : as(e7, bjxVar3);
                            if (as == null) {
                                as = q(e7, bjxVar3, false, 4003);
                            }
                            this.af = as;
                        } else {
                            try {
                                aK();
                            } catch (IllegalStateException e8) {
                                bnr.f("CODEC_SPLICE_DAV1D", "Failed to release pending MediaCodec after dual-render error", e8);
                            }
                        }
                        if (this.l) {
                            super.bf();
                        }
                        this.n = true;
                        au();
                        this.aF = false;
                    } else if (!this.ah.U() || this.ab || this.ac || this.ad) {
                        this.n = true;
                        au();
                    } else {
                        aL();
                        if (this.l) {
                            super.bf();
                        }
                        this.n = true;
                        au();
                        if (!this.k) {
                            this.aF = false;
                        }
                    }
                }
            }
            boolean z = this.k;
            boolean z2 = z ? !this.aE : !this.F;
            if (this.l) {
                boolean bt = z ? bt() : this.av != null && (this.at != null || this.as.a() > 0);
                j3 = -9223372036854775807L;
                if (z2) {
                    if (this.z != 0 && this.ah.h() + j >= this.z) {
                        this.z = 0L;
                        this.M = j;
                        aJ(j);
                    }
                } else if (this.aV != -9223372036854775807L) {
                    long b = p().b() - this.aV;
                    long f = this.ah.f();
                    if (bt) {
                        f <<= 1;
                    }
                    if (f > 0 && b > f) {
                        if (this.ah.T()) {
                            this.ah.o("ecdi", true != this.k ? "sf_swap.mc;sf_swap.timeout:pri" : "sf_swap.dav1d;sf_swap.timeout:sec");
                        }
                        bnr.e("CODEC_SPLICE_DAV1D", "Dual surface splice timed out waiting for first frame (" + b + "ms > " + f + "ms). Stopping old decoder, re-initializing target decoder, and resetting splice state.");
                        boolean z3 = this.k;
                        boolean z4 = this.aF;
                        this.l = false;
                        bjx bjxVar4 = this.p;
                        if (bjxVar4 != null) {
                            this.W = bjxVar4;
                        }
                        aY();
                        cP();
                        if (z4) {
                            if (z3) {
                                cw();
                                ct(true, true);
                                cD();
                                if (!this.ad && (!this.ab || this.ac)) {
                                    aK();
                                }
                                try {
                                    ci();
                                    aw();
                                    cz();
                                } catch (btm e9) {
                                    throw e9;
                                } catch (RuntimeException e10) {
                                    throw q(e10, this.W, false, 4001);
                                }
                            } else {
                                super.K();
                                cx(true, true);
                                aK();
                                if (!this.ax && !this.bt) {
                                    cD();
                                }
                                try {
                                    cn(true);
                                    cu();
                                    cv();
                                } catch (btm e11) {
                                    throw e11;
                                } catch (RuntimeException e12) {
                                    throw q(e12, this.W, false, 4001);
                                }
                            }
                        }
                        bY();
                        this.r = z3 != this.k;
                    }
                }
            }
            j3 = -9223372036854775807L;
        } else {
            cdp cdpVar = this.X;
            if (cdpVar != null) {
                try {
                    if (bw()) {
                        cdpVar.i();
                    }
                    p().b();
                    do {
                    } while (bq(j, j2));
                    if (this.n) {
                        cF(j, j2);
                        j3 = -9223372036854775807L;
                    }
                } catch (Exception e13) {
                    if (!bw()) {
                        throw q(e13, this.W, false, 4003);
                    }
                    if (e13 instanceof btm) {
                        throw ((btm) e13);
                    }
                    bjx bjxVar5 = this.Y;
                    if (bjxVar5 == null) {
                        bjxVar5 = this.W;
                    }
                    btm as2 = as(e13, bjxVar5);
                    if (as2 == null) {
                        throw q(e13, bjxVar5, false, 4003);
                    }
                    throw as2;
                }
            }
            if (this.aM != null && (cQ() || !cT())) {
                do {
                    try {
                    } catch (bsk e14) {
                        bnr.d("CODEC_SPLICE_DAV1D", "Error running pending Dav1d in dual render", e14);
                        this.n = true;
                        au();
                    }
                } while (cb(j, j2));
                do {
                } while (cc());
            }
            boolean z5 = this.k;
            if (z5) {
            }
            if (this.l) {
            }
            j3 = -9223372036854775807L;
        }
        zkkVar = this.ah;
        if (zkkVar != null && zkkVar.H() && this.l && !this.aF && !this.n) {
            ce = ce();
            boolean z6 = !this.k ? this.aq : this.ac;
            if (ce <= ce2 || this.b != 2 || !z6) {
                this.aW = p().b();
            } else if (this.aW != j3 && this.ah.f() > 0 && p().b() - this.aW > this.ah.f()) {
                if (this.ah.T()) {
                    this.ah.o("ecdi", true != this.k ? "splice_drain_timeout.mc" : "splice_drain_timeout.dav1d");
                }
                this.n = true;
                this.J = j;
                if (this.k) {
                    this.aw = 4;
                    bR();
                } else {
                    aK();
                    this.aa = 5;
                }
                au();
                if (this.k) {
                    cF(j, j2);
                } else {
                    super.ag(j, j2);
                }
            }
        }
        if (this.l || !this.ao || this.ap == j3 || this.ah == null || !cU()) {
            return;
        }
        if (this.b != 2) {
            this.ap = p().b();
            return;
        }
        int f2 = this.ah.f();
        if (p().b() - this.ap > (f2 > 0 ? f2 : 500L)) {
            boolean z7 = this.n;
            boolean z8 = this.k;
            if (!z7) {
                z8 = !z8;
            }
            if (this.ah.T()) {
                this.ah.o("ecdi", true != z8 ? "sf_swap.mc;sf_swap.ack_timeout:pri" : "sf_swap.dav1d;sf_swap.ack_timeout:sec");
            }
            if (z8) {
                aZ();
            } else {
                ba();
            }
            cj(true);
        }
    }

    @Override // defpackage.kbn, defpackage.bvn
    public final boolean ah() {
        kby kbyVar;
        return (!this.bV || (kbyVar = this.aL) == null) ? this.k ? this.by : super.ah() : kbyVar.ah();
    }

    @Override // defpackage.kbn, defpackage.bvn
    public final boolean ai() {
        kby kbyVar;
        if (this.bV && (kbyVar = this.aL) != null) {
            return kbyVar.ai();
        }
        if (!this.l || (this.n && !(this.aB && Z()))) {
            if (this.l) {
                if (this.k) {
                    if (this.av != null) {
                        if (bA()) {
                            this.ba.c();
                        }
                    }
                } else if (bt()) {
                    this.ba.c();
                }
            }
            boolean z = false;
            if (this.k) {
                if (this.W == null || ((!Z() && this.av == null) || (this.aA != 3 && cQ()))) {
                    if (this.bv != -9223372036854775807L) {
                        if (p().b() >= this.bv) {
                            this.bv = -9223372036854775807L;
                        }
                    }
                    ay(z, this.aE, "dav1d");
                    if (!z && bA()) {
                        this.ba.c();
                    }
                } else {
                    this.bv = -9223372036854775807L;
                }
                z = true;
                ay(z, this.aE, "dav1d");
                return !z ? z : z;
            }
            if (!super.ai()) {
                return false;
            }
            this.ba.c();
        } else if (bA()) {
            this.ba.c();
        }
        return true;
    }

    @Override // defpackage.kbn
    protected final long aj(long j, long j2, boolean z) {
        kby kbyVar;
        return (!this.bV || (kbyVar = this.aL) == null) ? super.aj(j, j2, z) : kbyVar.n(j, j2);
    }

    @Override // defpackage.kbn
    protected final bsx aq(cdt cdtVar, bjx bjxVar, bjx bjxVar2, boolean z) {
        return this.ah.N() ? super.aq(cdtVar, bjxVar, bjxVar2, z) : new bsx(cdtVar.b, bjxVar, bjxVar2, 0, 4);
    }

    @Override // defpackage.kbn
    protected final bsx ar(bus busVar) {
        if (this.bK && !this.ab && bo((bjx) busVar.b)) {
            cE();
            if (!this.k || this.C) {
                aX(zzq.g);
            }
            bV(busVar);
            return null;
        }
        bsx ar = super.ar(busVar);
        if (!this.k && !this.l) {
            this.bK = false;
            this.bL = false;
        }
        if (!this.ah.S() || ar == null || ar.d == 0) {
            return ar;
        }
        this.ah.n(zwt.a(this.Z));
        return ar;
    }

    @Override // defpackage.kbn
    protected final void au() {
        if (this.m && this.n) {
            this.m = false;
            cA();
        }
    }

    @Override // defpackage.kbn
    protected final void av(DecoderInputBuffer decoderInputBuffer) {
        ByteBuffer byteBuffer;
        if (this.bP || (bw() && (byteBuffer = decoderInputBuffer.supplementalData) != null && bmy.j(byteBuffer))) {
            super.av(decoderInputBuffer);
            return;
        }
        long al = al();
        this.ah.a.c.a(decoderInputBuffer.supplementalData, al != -9223372036854775807L ? decoderInputBuffer.timeUs - al : decoderInputBuffer.timeUs);
    }

    @Override // defpackage.kbn
    protected final boolean bB() {
        return this.k;
    }

    @Override // defpackage.kbn
    protected final boolean bC(long j, boolean z) {
        if (!this.bQ) {
            return super.bC(j, z);
        }
        int l = l(j);
        if (l == 0) {
            return false;
        }
        if (z) {
            if (bA()) {
                this.ag.d += l;
                return false;
            }
            this.aH.d += l;
            return false;
        }
        if (bA()) {
            this.ag.j++;
        } else {
            this.aH.j++;
        }
        bh(l, 0);
        return false;
    }

    @Override // defpackage.kbn
    protected final boolean bD(DecoderInputBuffer decoderInputBuffer) {
        zkk zkkVar;
        if (bA() && (zkkVar = this.ah) != null) {
            zkj zkjVar = zkkVar.d;
            if (zkjVar != null ? zkjVar.q : zkkVar.a.d.dS()) {
                return false;
            }
        }
        return super.bD(decoderInputBuffer);
    }

    @Override // defpackage.kbn
    protected final boolean bE(long j, long j2, boolean z) {
        if (this.bQ) {
            return true;
        }
        return super.bE(j, j2, z);
    }

    @Override // defpackage.kbn
    protected final boolean bF(long j, long j2, boolean z) {
        boolean bA = bA();
        long j3 = bA ? this.aY : this.ar;
        long j4 = this.aZ;
        if ((j4 <= 0 || j2 - j3 <= j4) && super.bF(j, j2, z)) {
            return true;
        }
        if (bA) {
            this.aY = j2;
        } else {
            this.ar = j2;
        }
        return false;
    }

    @Override // defpackage.kbn
    public final boolean bG(long j, long j2) {
        return this.k ? cR(j) && j2 > 100000 : a.aK(j, j2);
    }

    @Override // defpackage.kbn
    protected final boolean bI(cdt cdtVar) {
        if (bA()) {
            Surface surface = this.v;
            zkk zkkVar = this.ah;
            if (zkkVar != null && zkkVar.q() && surface != null && !surface.isValid()) {
                this.bO = true;
                zkk zkkVar2 = this.ah;
                zkkVar2.p(surface, false, zkkVar2.k());
                return false;
            }
            if (this.bO) {
                this.bO = false;
                zkk zkkVar3 = this.ah;
                if (zkkVar3 != null) {
                    zkkVar3.p(surface, true, zkkVar3.k());
                }
            }
        }
        return super.bv(cdtVar);
    }

    @Override // defpackage.kbn
    protected final boolean bK(cdt cdtVar) {
        return false;
    }

    @Override // defpackage.kbn
    protected final abew bP(cdt cdtVar, bjx bjxVar, bjx[] bjxVarArr) {
        int i;
        int i2;
        int i3;
        MediaCodecInfo.VideoCapabilities videoCapabilities;
        MediaCodecInfo.CodecCapabilities codecCapabilities = cdtVar.e;
        int i4 = Alert.DURATION_SHOW_INDEFINITELY;
        if (codecCapabilities == null || (videoCapabilities = codecCapabilities.getVideoCapabilities()) == null) {
            i = Integer.MAX_VALUE;
        } else {
            i4 = videoCapabilities.getSupportedWidths().getUpper().intValue();
            i = videoCapabilities.getSupportedHeights().getUpper().intValue();
        }
        abew bP = super.bP(cdtVar, bjxVar, bjxVarArr);
        int i5 = bP.c;
        int i6 = bP.b;
        boolean z = i5 >= i6;
        wsm wsmVar = aN;
        if (z) {
            i2 = wsmVar.er;
            i3 = wsmVar.es;
        } else {
            i2 = wsmVar.es;
            i3 = wsmVar.er;
        }
        int max = Math.max(i5, Math.min(i2, i4));
        int max2 = Math.max(i6, Math.min(i3, i));
        bjw bjwVar = new bjw();
        bjwVar.u = max;
        bjwVar.v = max2;
        bjwVar.e(bjxVar.q);
        return new abew(max, max2, kbn.h(cdtVar, new bjx(bjwVar), false), (byte[]) null);
    }

    final void bQ() {
        kbp kbpVar = this.aM;
        if (kbpVar == null || this.av != null) {
            return;
        }
        VideoDecoderOutputBuffer videoDecoderOutputBuffer = (VideoDecoderOutputBuffer) kbpVar.dequeueOutputBuffer();
        this.av = videoDecoderOutputBuffer;
        if (videoDecoderOutputBuffer != null) {
            if (videoDecoderOutputBuffer.isEndOfStream()) {
                videoDecoderOutputBuffer.release();
                this.av = null;
                return;
            }
            this.aH.f += videoDecoderOutputBuffer.skippedOutputBufferCount;
            this.aG -= videoDecoderOutputBuffer.skippedOutputBufferCount;
            this.ay = false;
            this.az = -9223372036854775807L;
        }
    }

    final void bR() {
        this.aG = 0;
        if (bx()) {
            cB();
        }
        zkk zkkVar = this.ah;
        if (zkkVar != null && zkkVar.H() && !this.l) {
            this.aS = 0L;
            this.aT = 0L;
        }
        zkk zkkVar2 = this.ah;
        boolean z = zkkVar2 != null && zkkVar2.w() && this.aw != 4 && this.ay && this.ax;
        int i = this.aw;
        if ((i != 0 && i != 4) || z) {
            cD();
            cn(true);
            return;
        }
        zkk zkkVar3 = this.ah;
        if (zkkVar3 == null || !zkkVar3.w()) {
            this.au = null;
        }
        VideoDecoderOutputBuffer videoDecoderOutputBuffer = this.av;
        if (videoDecoderOutputBuffer != null) {
            videoDecoderOutputBuffer.release();
            this.av = null;
        }
        kbp kbpVar = this.aM;
        kbpVar.getClass();
        zkk zkkVar4 = this.ah;
        if (zkkVar4 != null && zkkVar4.w()) {
            try {
                for (Object dequeueOutputBuffer = kbpVar.dequeueOutputBuffer(); dequeueOutputBuffer != null; dequeueOutputBuffer = kbpVar.dequeueOutputBuffer()) {
                    ((VideoDecoderOutputBuffer) dequeueOutputBuffer).release();
                }
                DecoderInputBuffer decoderInputBuffer = this.au;
                if (decoderInputBuffer != null) {
                    decoderInputBuffer.clear();
                    this.au.setFlags(4);
                    kbpVar.queueInputBuffer(this.au);
                    this.au = null;
                }
                if (this.ax) {
                    this.ay = true;
                    this.az = SystemClock.elapsedRealtime();
                }
            } catch (bsk unused) {
                cD();
                cn(true);
                return;
            }
        }
        kbpVar.flush();
        kbpVar.setOutputStartTimeUs(this.e);
        this.ax = false;
        this.bt = false;
        dhz dhzVar = this.ai;
        if (dhzVar != null) {
            dhzVar.h();
        }
    }

    public final void bS(int i, Object obj) {
        if (i == 1) {
            if (obj == null || this.w != obj) {
                cI(obj);
                return;
            }
            return;
        }
        if (i == 7) {
            if (bA()) {
                super.gD(i, obj);
                return;
            } else {
                this.bq = (cly) obj;
                return;
            }
        }
        if (i != 10001) {
            if (i != 10003) {
                super.gD(i, obj);
                return;
            } else {
                bg();
                return;
            }
        }
        zjy zjyVar = (zjy) obj;
        if (zjyVar == null) {
            zjyVar = zjy.a;
        }
        this.ba = zjyVar;
        this.bc = false;
    }

    protected final void bT(Surface surface, long j) {
        boolean z;
        Surface surface2;
        zkk zkkVar;
        Surface surface3 = this.w;
        zkk zkkVar2 = this.ah;
        boolean z2 = zkkVar2 != null && zkkVar2.t();
        if (surface != null) {
            surface2 = surface;
            z = !surface.isValid();
        } else {
            z = false;
            surface2 = null;
        }
        if (z && this.b == 0 && this.bM) {
            cD();
        }
        if (z && (zkkVar = this.ah) != null && zkkVar.t()) {
            if (this.w != null) {
                cI(null);
                if (this.l) {
                    bY();
                }
            }
        } else if (this.w != surface2 && !z) {
            cI(surface2);
        }
        if (z2) {
            Surface surface4 = this.w;
            if (surface4 == null) {
                this.y = 0L;
            } else if (!Objects.equals(surface3, surface4) || j != 0) {
                this.y = j;
            }
        } else {
            this.y = j;
        }
        if (cU() && this.l && surface != null && surface.isValid()) {
            boolean z3 = this.n;
            boolean z4 = this.k;
            if (!z3) {
                z4 = !z4;
            }
            boolean z5 = z4 ? this.aD : this.ae;
            if (!this.l || (!this.ao && (z5 || cV(z4) || this.z != 0))) {
                if (z4) {
                    return;
                }
            } else if (!z4) {
                return;
            }
            boolean z6 = this.k;
            if (!z3 ? !z6 : z6) {
                if (this.ao) {
                    if (cT() && ((!Objects.equals(surface3, surface) || this.aQ) && this.aA != 3)) {
                        this.aQ = true;
                        this.ap = p().b();
                        return;
                    }
                    this.ap = p().b();
                }
            }
            aZ();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [kbn, kbq] */
    /* JADX WARN: Type inference failed for: r12v41, types: [cbv] */
    /* JADX WARN: Type inference failed for: r12v42 */
    /* JADX WARN: Type inference failed for: r12v43 */
    /* JADX WARN: Type inference failed for: r3v2, types: [cbv, java.lang.Object] */
    protected final void bV(bus busVar) {
        bsx bsxVar;
        String str;
        kbp kbpVar;
        this.aD = true;
        Object obj = busVar.b;
        obj.getClass();
        Object ap = bw() ? ap((bjx) obj) : obj;
        if (true == this.ah.F()) {
            obj = ap;
        }
        cL(busVar.a);
        if (bA() && this.k) {
            super.bM(bo((bjx) ap) ? 0 : busVar.a);
        }
        bjx bjxVar = this.W;
        bjx bjxVar2 = (bjx) ap;
        this.W = bjxVar2;
        if (this.bM && (!Objects.equals(this.bs, this.br) || bjxVar2.S != 0 || !bo(bjxVar2) || (kbpVar = this.aM) == null || !cZ(kbpVar))) {
            cD();
        }
        if (this.aM == null) {
            cn(true);
            this.ca.n((bjx) obj, null);
            return;
        }
        zkk zkkVar = this.ah;
        if (bjxVar == null) {
            if (zkkVar.w() && !bo(bjxVar2) && !this.l && !this.aF) {
                aY();
            }
            if (this.bM) {
                kbp kbpVar2 = this.aM;
                this.bM = false;
                cX(kbpVar2);
                cK(this.bm);
                String name = kbpVar2.getName();
                this.ca.i(name, SystemClock.elapsedRealtime(), 0L);
                if (this.ah.T()) {
                    if (true == name.isEmpty()) {
                        name = "unknown";
                    }
                    this.ah.o("ecdi", "codec_reused.v;name.".concat(name));
                }
            }
            this.ca.n((bjx) obj, null);
            return;
        }
        if (zkkVar.G() && this.l && !this.k && Objects.equals(this.bs, this.br) && bo(bjxVar2) && !bo(bjxVar)) {
            this.ca.n((bjx) obj, null);
            return;
        }
        if (this.bs != this.br) {
            bsxVar = new bsx(this.aM.getName(), bjxVar, bjxVar2, 0, SemanticState.Focused);
        } else {
            String name2 = this.aM.getName();
            String str2 = bjxVar.q;
            bsxVar = (str2 == null || (str = bjxVar2.q) == null || str2.equals(str)) ? new bsx(name2, bjxVar, bjxVar2, 3, 0) : new bsx(name2, bjxVar, bjxVar2, 0, 8);
        }
        if (bsxVar.d == 0 || !bo(this.W)) {
            if (!bo(this.W)) {
                be(this.W);
                this.aw = 3;
            } else if (this.ax) {
                this.aw = 1;
            } else {
                cD();
                cn(true);
            }
        }
        this.ca.n((bjx) obj, bsxVar);
    }

    final void bW() {
        this.aB = false;
        if (this.k) {
            cu();
            return;
        }
        try {
            cy();
        } catch (btm e) {
            bnr.d("CODEC_SPLICE_DAV1D", "enable MediaCodec error", e);
            throw e;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:140:0x0106, code lost:
    
        if (r8 == (-17)) goto L86;
     */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, zis] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final void bX(VideoDecoderOutputBuffer videoDecoderOutputBuffer, long j, bjx bjxVar) {
        boolean z;
        boolean z2;
        boolean bH = bH();
        if (!bH) {
            this.T = true;
        }
        cly clyVar = bA() ? this.S : this.bq;
        if (clyVar != null) {
            clyVar.d(j, p().c(), bjxVar, null);
        }
        if (!bH) {
            this.ar = boj.B(SystemClock.elapsedRealtime());
        }
        int i = videoDecoderOutputBuffer.mode;
        if (i != 0) {
            z = false;
        } else if (this.bo != null) {
            z = true;
            i = 0;
        } else {
            i = 0;
            z = false;
        }
        boolean z3 = i == 1 && this.w != null;
        if (z3 && !this.w.isValid()) {
            cI(null);
            z3 = false;
        }
        if (!z && !z3) {
            zkk zkkVar = this.ah;
            zkj zkjVar = zkkVar.d;
            if (zkjVar != null ? zkjVar.O : zkkVar.a.d.cB()) {
                cM(videoDecoderOutputBuffer);
                return;
            } else {
                ch(videoDecoderOutputBuffer);
                return;
            }
        }
        int i2 = videoDecoderOutputBuffer.width;
        int i3 = videoDecoderOutputBuffer.height;
        bls blsVar = this.bz;
        if (blsVar == null || blsVar.b != i2 || blsVar.c != i3) {
            bls blsVar2 = new bls(i2, i3, 1.0f);
            this.bz = blsVar2;
            this.ca.r(blsVar2);
        }
        if (z) {
            this.bo.kJ(videoDecoderOutputBuffer);
        } else {
            Surface surface = this.w;
            if (this.aM == null) {
                throw new Dav1dDecoderException("Failed to render output buffer to surface: decoder is not initialized.", -1);
            }
            if (this.ah.x() && this.av == videoDecoderOutputBuffer) {
                this.av = null;
            }
            try {
                try {
                    this.aM.a(videoDecoderOutputBuffer, surface);
                } finally {
                    videoDecoderOutputBuffer.release();
                }
            } catch (Dav1dDecoderException | IllegalStateException e) {
                if (surface.isValid()) {
                    if (e instanceof Dav1dDecoderException) {
                        int i4 = ((Dav1dDecoderException) e).a;
                        zkk zkkVar2 = this.ah;
                        zkj zkjVar2 = zkkVar2.d;
                        if (zkjVar2 != null ? zkjVar2.x : zkkVar2.a.d.dx()) {
                            if (i4 != -10) {
                                if (i4 != -11) {
                                    if (i4 != -14) {
                                        if (i4 != -15) {
                                        }
                                    }
                                }
                            }
                        }
                    }
                    Surface surface2 = this.w;
                    String str = "0";
                    String str2 = surface2 != null ? "A" : "0";
                    Surface surface3 = this.v;
                    if (surface3 != null) {
                        str = "B";
                        if (surface3 == surface2) {
                            str = "A";
                        }
                    }
                    String format = String.format(Locale.US, "st:%d, spl:%b, val:%b, mode:%d, pts:%d, pos:%d", Integer.valueOf(this.aw), Boolean.valueOf(this.l), Boolean.valueOf(surface.isValid()), Integer.valueOf(this.bm), Long.valueOf(videoDecoderOutputBuffer.timeUs), Long.valueOf(this.e));
                    String str3 = "ds:" + str2 + ";mcs:" + str + ';' + format;
                    ?? k = this.ah.k();
                    if (k instanceof zis) {
                        k.x("drfes", true != TextUtils.isEmpty(str3) ? str3 : "null_or_empty");
                    }
                    if (!(e instanceof IllegalStateException)) {
                        throw ((Dav1dDecoderException) e);
                    }
                    throw ((IllegalStateException) e);
                }
                cI(null);
                if (this.l) {
                    bY();
                }
                videoDecoderOutputBuffer.release();
                z2 = false;
            }
        }
        z2 = true;
        if (bH) {
            if (!z2) {
                return;
            }
            this.T = true;
            this.ar = boj.B(SystemClock.elapsedRealtime());
            z2 = true;
        }
        this.bC = 0;
        this.aH.e++;
        this.aB = true;
        if (this.aA != 3) {
            this.aA = 3;
            if (this.aI + this.aJ != 0) {
                if (this.ah.T()) {
                    long j2 = this.e - this.bI;
                    this.ah.o("ecdi", "seek_prune.dav1d;fed." + this.aI + ";skipped." + this.aJ + ";lb." + (j2 / 1000));
                }
                cH();
            }
            Object obj = this.bn;
            if (obj != null) {
                this.ca.o(obj);
                if (!this.l) {
                    if (this.k) {
                        if (this.w != null) {
                            aZ();
                        }
                    } else if (this.v != null) {
                        ba();
                    }
                }
            }
        }
        if (z2 && this.aQ && this.l) {
            boolean z4 = this.n;
            boolean z5 = this.k;
            if (!z4 ? !z5 : z5) {
                if (this.w != null) {
                    this.aQ = false;
                    this.ap = p().b();
                    aZ();
                }
            }
        }
        if (this.r && this.k && this.w != null) {
            this.r = false;
            aZ();
        }
        if (this.l && this.k && this.n && !this.q) {
            this.z = 0L;
            aJ(j);
        }
    }

    final void bY() {
        VideoDecoderOutputBuffer videoDecoderOutputBuffer;
        this.aw = 0;
        this.aS = 0L;
        this.aT = 0L;
        this.aq = false;
        this.bt = false;
        this.aE = false;
        kbp kbpVar = this.aM;
        if (kbpVar != null) {
            kbpVar.setOutputStartTimeUs(-9223372036854775807L);
        }
        if (!this.k && (videoDecoderOutputBuffer = this.av) != null) {
            videoDecoderOutputBuffer.release();
            this.av = null;
            int i = this.aG;
            if (i > 0) {
                this.aG = i - 1;
            }
        }
        if (bA() && !this.k) {
            cL(null);
        }
        aQ();
        if (bA() && this.k) {
            try {
                aK();
            } finally {
                super.bM(null);
            }
        }
        this.l = false;
        cP();
        this.aV = -9223372036854775807L;
        this.aW = -9223372036854775807L;
        this.ao = false;
        this.ap = -9223372036854775807L;
        this.aQ = false;
        this.m = false;
        this.n = false;
        this.o = false;
        this.aF = false;
        this.p = null;
        this.q = false;
        this.bJ = false;
        this.z = 0L;
        this.A = false;
        boolean z = this.k;
        int i2 = 1;
        if (z && this.aB) {
            i2 = 3;
        }
        this.aA = i2;
        if (!z && this.aB) {
            this.P.p();
        }
        zkk zkkVar = this.ah;
        long i3 = zkkVar != null ? zkkVar.i() : 0L;
        cmb cmbVar = this.P;
        if (i3 <= 0) {
            i3 = 50000;
        }
        cmbVar.a = i3;
    }

    protected final void bZ(boolean z) {
        this.bw = z;
        long j = this.bj;
        if (j > 0) {
            this.bv = (bA() ? p().b() : SystemClock.elapsedRealtime()) + j;
        } else {
            this.bv = -9223372036854775807L;
        }
    }

    @Override // defpackage.kbn
    protected final void ba() {
        this.aC = false;
        zkk zkkVar = this.ah;
        if (zkkVar != null && zkkVar.D() && this.l && this.n && this.aj != null && this.v != null) {
            this.q = true;
        }
        super.ba();
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x006c, code lost:
    
        if (r9.n() == false) goto L34;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0158 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0163 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00fe A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // defpackage.kbn
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final void be(bjx bjxVar) {
        long j;
        long i;
        cH();
        if (this.ah.T()) {
            super.be(bjxVar);
        }
        if (this.C) {
            if (this.ah.w()) {
                aX(bo(bjxVar) ? zzq.g : zzq.c);
                return;
            }
            this.k = bo(bjxVar);
            cP();
            this.C = false;
            if (!this.k && this.bM) {
                cD();
            }
            if (this.k) {
                cs();
                return;
            }
            return;
        }
        this.bK = false;
        this.bL = false;
        this.p = bjxVar;
        if (this.aA != 3 && this.aH.e <= 0 && this.ag.e <= 0) {
            cmb cmbVar = this.P;
            if (cmbVar.o(true)) {
            }
            this.l = true;
            cP();
            this.m = true;
            this.ao = false;
            this.ap = -9223372036854775807L;
            this.r = false;
            this.aC = false;
            this.aQ = false;
            this.A = false;
            this.aF = this.ah.s();
            if (this.k) {
                if (this.aM != null && this.aq) {
                    cD();
                }
                cs();
                this.aD = true;
                this.aE = true;
                this.ax = false;
                this.bt = false;
                this.ar = boj.B(SystemClock.elapsedRealtime());
                this.aA = true != this.aB ? 1 : 3;
            } else {
                if (this.X != null && this.ac) {
                    aK();
                }
                super.bf();
            }
            long b = p().b();
            this.aV = b;
            this.aW = b;
            cG();
            boolean z = this.k;
            this.H = !z ? this.aS : this.D;
            j = !z ? this.aT : this.E;
            this.I = j;
            if (j == 0) {
                this.I = 41000L;
            }
            if (this.aF) {
                try {
                    if (!z) {
                        try {
                            if (this.aM == null) {
                                cn(false);
                                return;
                            }
                            return;
                        } catch (Exception e) {
                            bnr.d("CODEC_SPLICE_DAV1D", "ERROR on initializing Dav1dDecoder for warmup: ", e);
                            throw e;
                        }
                    }
                    try {
                        ci();
                        cmb cmbVar2 = this.P;
                        cmbVar2.a = 30000L;
                        cmbVar2.b = p();
                        cmbVar2.g(0);
                        if (this.aB) {
                            cmbVar2.p();
                        }
                        if (this.b == 2) {
                            cmbVar2.e();
                        }
                        aw();
                        return;
                    } catch (Exception e2) {
                        bnr.d("CODEC_SPLICE_DAV1D", "ERROR on initializing MediaCodec for warmup: ", e2);
                        throw e2;
                    }
                } catch (Exception e3) {
                    bnr.d("CODEC_SPLICE_DAV1D", "Failed to warmup new decoder, falling back to sequential splice", e3);
                    this.aF = false;
                    i = this.ah.i();
                    cmb cmbVar3 = this.P;
                    if (i <= 0) {
                    }
                    cmbVar3.a = i;
                }
                bnr.d("CODEC_SPLICE_DAV1D", "Failed to warmup new decoder, falling back to sequential splice", e3);
                this.aF = false;
                i = this.ah.i();
                cmb cmbVar32 = this.P;
                if (i <= 0) {
                    i = 50000;
                }
                cmbVar32.a = i;
            }
            if (!this.k) {
                try {
                    aw();
                    return;
                } catch (Exception e4) {
                    bnr.d("CODEC_SPLICE_DAV1D", "ERROR on initializing MediaCodec: ", e4);
                    return;
                }
            }
            try {
                if (this.aM == null) {
                    cn(false);
                    return;
                }
                return;
            } catch (Exception e5) {
                bnr.d("CODEC_SPLICE_DAV1D", "ERROR on initializing Dav1dDecoder: ", e5);
                return;
            }
        }
        this.aB = true;
        this.l = true;
        cP();
        this.m = true;
        this.ao = false;
        this.ap = -9223372036854775807L;
        this.r = false;
        this.aC = false;
        this.aQ = false;
        this.A = false;
        this.aF = this.ah.s();
        if (this.k) {
        }
        long b2 = p().b();
        this.aV = b2;
        this.aW = b2;
        cG();
        boolean z2 = this.k;
        this.H = !z2 ? this.aS : this.D;
        if (!z2) {
        }
        this.I = j;
        if (j == 0) {
        }
        if (this.aF) {
        }
        if (!this.k) {
        }
    }

    @Override // defpackage.kbn
    protected final boolean bn(String str) {
        if (this.l) {
            zkk zkkVar = this.ah;
            zkj zkjVar = zkkVar.d;
            if (!(zkjVar != null ? zkjVar.A : zkkVar.a.d.cb())) {
                return false;
            }
        }
        int g = this.ah.g();
        boolean bA = bA();
        if (g == 0 || g == 1) {
            return super.bn(str);
        }
        if (g == 2) {
            if (!bA) {
                this.ah.j(true);
            }
            return true;
        }
        if (g == 3) {
            if (bA) {
                return false;
            }
            this.ah.j(false);
            return false;
        }
        boolean z = this.bR || super.bn(str);
        if (bA) {
            return z;
        }
        this.ah.j(z);
        return z;
    }

    @Override // defpackage.kbn
    protected final boolean bu() {
        return this.aB;
    }

    @Override // defpackage.kbn, defpackage.bvo
    public final int c(bjx bjxVar) {
        kby kbyVar;
        return (!this.bV || (kbyVar = this.aL) == null) ? this.k ? (bo(bjxVar) && Dav1dLibrary.isAvailable()) ? bjxVar.S != 0 ? 130 : 148 : SemanticState.Focused : super.c(bjxVar) : kbyVar.c(bjxVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0039, code lost:
    
        if (r34 >= r3) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x01cf, code lost:
    
        if (bG(r6, r12) != false) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x01d8, code lost:
    
        if (r11 != false) goto L126;
     */
    /* JADX WARN: Removed duplicated region for block: B:111:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x01b7  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x01d8  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0290  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x02d5  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x02df  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x02af  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x00f2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final boolean cb(long j, long j2) {
        long j3;
        long j4;
        long j5;
        boolean z;
        long j6;
        long j7;
        bjx bjxVar;
        boolean z2;
        int i;
        int l;
        long j8;
        kbp kbpVar;
        kbp kbpVar2 = this.aM;
        if (kbpVar2 != null) {
            VideoDecoderOutputBuffer videoDecoderOutputBuffer = this.av;
            long j9 = -9223372036854775807L;
            boolean z3 = true;
            if (videoDecoderOutputBuffer == null) {
                videoDecoderOutputBuffer = (VideoDecoderOutputBuffer) kbpVar2.dequeueOutputBuffer();
                this.av = videoDecoderOutputBuffer;
                if (videoDecoderOutputBuffer != null) {
                    j3 = -1;
                    this.aH.f += videoDecoderOutputBuffer.skippedOutputBufferCount;
                    this.aG -= videoDecoderOutputBuffer.skippedOutputBufferCount;
                    this.ay = false;
                    this.az = -9223372036854775807L;
                } else if (this.aw == 3 && this.aq) {
                    if (this.aG > 0) {
                        long j10 = this.H;
                        if (j10 > 0) {
                        }
                    }
                    this.n = true;
                    this.J = -1L;
                    this.aw = 4;
                    bR();
                    au();
                }
            } else {
                j3 = -1;
            }
            if (!videoDecoderOutputBuffer.isEndOfStream()) {
                long j11 = this.av.timeUs;
                if (bx()) {
                    if (j11 != -9223372036854775807L) {
                        while (true) {
                            ArrayDeque arrayDeque = this.bD;
                            kbo kboVar = (kbo) arrayDeque.peek();
                            if (kboVar == null) {
                                break;
                            }
                            j4 = j9;
                            if (j11 <= kboVar.a) {
                                break;
                            }
                            this.bE = kboVar;
                            arrayDeque.removeFirst();
                            j9 = j4;
                        }
                    } else {
                        j4 = -9223372036854775807L;
                        j11 = -9223372036854775807L;
                    }
                    this.T = false;
                    if (this.bu == j4) {
                        this.bu = this.aB ? j + j3 : j;
                    }
                    VideoDecoderOutputBuffer videoDecoderOutputBuffer2 = this.av;
                    videoDecoderOutputBuffer2.getClass();
                    long j12 = videoDecoderOutputBuffer2.timeUs;
                    long j13 = j12 - j;
                    if (!cQ()) {
                        if (bx()) {
                            kbo kboVar2 = this.bE;
                            if (kboVar2 == null) {
                                cgw cgwVar = this.c;
                                z = true;
                                j5 = j11;
                                kboVar2 = new kbo(-9223372036854775807L, this.d, this.j, cgwVar != null ? cgwVar.a() : 0);
                                this.bE = kboVar2;
                            } else {
                                j5 = j11;
                                z = true;
                            }
                            long j14 = kboVar2.b;
                            if (j14 != j4) {
                                j7 = j12 - j14;
                                if ((kboVar2.d & 1) != 0) {
                                    long j15 = kboVar2.c;
                                    if (j15 != j4 && j7 >= j15) {
                                        cM(videoDecoderOutputBuffer2);
                                        z3 = z ? 1 : 0;
                                    }
                                }
                            } else {
                                j6 = this.d;
                                if (j6 == j4) {
                                    j7 = j12;
                                }
                            }
                            boh bohVar = this.as;
                            bjxVar = (bjx) bohVar.d(j12);
                            if (bjxVar == null) {
                                this.at = bjxVar;
                            } else if (this.at == null) {
                                bjx bjxVar2 = (bjx) bohVar.c();
                                this.at = bjxVar2;
                                if (bjxVar2 == null && this.ah.w()) {
                                    this.at = this.W;
                                }
                            }
                            if (this.ah.O() || !cS() || this.bw) {
                                z2 = this.b != 2 ? z : false;
                                if (z2 || (((!this.l || !this.aE || (this.k && !this.n)) && !this.r) || cR(j13))) {
                                    i = this.aA;
                                    if (i == 0) {
                                        if (i != z) {
                                            if (i != 3) {
                                                throw new IllegalStateException();
                                            }
                                            long B = boj.B(SystemClock.elapsedRealtime()) - this.ar;
                                            if (z2) {
                                            }
                                        }
                                    }
                                }
                                bjx bjxVar3 = this.at;
                                if (bjxVar3 != null) {
                                    bX(videoDecoderOutputBuffer2, j7, bjxVar3);
                                    z3 = true;
                                    z = true;
                                }
                                z3 = true;
                                z = false;
                            }
                            if (this.b == 2 && j != this.bu) {
                                if (j13 >= -500000 || (l = l(j)) == 0) {
                                    boolean bA = bA();
                                    long j16 = bA ? this.aX : this.ar;
                                    long j17 = this.aZ;
                                    if ((j17 <= 0 || j2 - j16 <= j17) && cR(j13)) {
                                        if (this.ah.O() && cS() && !this.bw) {
                                            cM(videoDecoderOutputBuffer2);
                                        } else {
                                            ch(videoDecoderOutputBuffer2);
                                        }
                                        z3 = true;
                                        z = true;
                                    } else {
                                        if (bA) {
                                            this.aX = j2;
                                        } else {
                                            this.ar = j2;
                                        }
                                        z3 = true;
                                        if (j13 < (true != this.l ? 30000 : 40000)) {
                                            bjx bjxVar4 = this.at;
                                            bjxVar4.getClass();
                                            bX(videoDecoderOutputBuffer2, j7, bjxVar4);
                                            z = z3;
                                        }
                                        z = false;
                                    }
                                } else {
                                    if (this.ah.O() && cS() && !this.bw) {
                                        bsw bswVar = this.aH;
                                        bswVar.d += l;
                                        bswVar.f += this.aG;
                                    } else {
                                        this.aH.j++;
                                        cO(l, this.aG);
                                    }
                                    bR();
                                }
                            }
                            z3 = true;
                            z = false;
                        } else {
                            j5 = j11;
                            z = true;
                            j6 = this.d;
                        }
                        j7 = j12 - j6;
                        boh bohVar2 = this.as;
                        bjxVar = (bjx) bohVar2.d(j12);
                        if (bjxVar == null) {
                        }
                        if (this.ah.O()) {
                        }
                        if (this.b != 2) {
                        }
                        if (z2) {
                        }
                        i = this.aA;
                        if (i == 0) {
                        }
                    } else if (cR(j13)) {
                        cM(videoDecoderOutputBuffer2);
                        j5 = j11;
                        z = z3;
                    } else {
                        j5 = j11;
                        z = false;
                    }
                    if (z) {
                        j8 = j5;
                    } else {
                        if (!bx() || this.k) {
                            j8 = j5;
                            aG(j8);
                        } else {
                            this.aG--;
                            j8 = j5;
                            cC(j8);
                        }
                        this.av = null;
                    }
                    if (this.k && !this.n) {
                        z3 = false;
                    }
                    if (z && this.T && this.l && this.aE && z3) {
                        this.aE = false;
                        this.L = j;
                        if (this.K == 0) {
                            this.K = j8;
                        }
                        if (this.ah.T()) {
                            this.ah.o("rbrd", "dec_warm.dav1d");
                        }
                        if (this.ah.H() && (kbpVar = this.aM) != null) {
                            kbpVar.setOutputStartTimeUs(j4);
                        }
                        if (this.n && !this.q) {
                            this.z = 0L;
                            this.M = j;
                            aJ(j);
                        }
                    }
                    return z;
                }
                j4 = j9;
                this.T = false;
                if (this.bu == j4) {
                }
                VideoDecoderOutputBuffer videoDecoderOutputBuffer22 = this.av;
                videoDecoderOutputBuffer22.getClass();
                long j122 = videoDecoderOutputBuffer22.timeUs;
                long j132 = j122 - j;
                if (!cQ()) {
                }
                if (z) {
                }
                if (this.k) {
                    z3 = false;
                }
                if (z) {
                    this.aE = false;
                    this.L = j;
                    if (this.K == 0) {
                    }
                    if (this.ah.T()) {
                    }
                    if (this.ah.H()) {
                        kbpVar.setOutputStartTimeUs(j4);
                    }
                    if (this.n) {
                        this.z = 0L;
                        this.M = j;
                        aJ(j);
                    }
                }
                return z;
            }
            this.aE = false;
            int i2 = this.aw;
            if (i2 == 2) {
                cD();
                cn(true);
            } else if (i2 == 3) {
                this.n = true;
                this.J = j;
                this.aw = 4;
                bR();
                au();
            } else {
                this.av.release();
                this.av = null;
                this.by = true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:121:0x01bf, code lost:
    
        if (r1 <= 0) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x01db, code lost:
    
        r1 = r23.z;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x01d9, code lost:
    
        if (r1 <= 0) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x02be, code lost:
    
        if (r4 != false) goto L197;
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x02e6, code lost:
    
        if (ca(r2, r2.position(), r1) == false) goto L211;
     */
    /* JADX WARN: Code restructure failed: missing block: B:226:0x02f1, code lost:
    
        if (r2.position() != r1) goto L212;
     */
    /* JADX WARN: Removed duplicated region for block: B:163:0x025c  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0265  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x02a6  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x02be  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0314  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final boolean cc() {
        long j;
        boolean z;
        boolean z2;
        boolean z3;
        ByteBuffer byteBuffer;
        long j2;
        kbp kbpVar;
        if (bx()) {
            kbo cf = cf();
            cgw cgwVar = this.c;
            if (cf != null && cgwVar != null) {
                cf.d = cgwVar.a();
            }
        }
        boolean z4 = false;
        if (this.aw == 4) {
            return false;
        }
        bjx bjxVar = this.W;
        if (bjxVar != null && !Objects.equals(bjxVar.q, "video/av01")) {
            if (this.aw == 0) {
                bus r = r();
                r.a();
                r.b = bjxVar;
                r.a = this.bs;
                bV(r);
            }
            if (this.aw != 3 || this.aq) {
                return false;
            }
        }
        kbp kbpVar2 = this.aM;
        if (kbpVar2 == null || this.aw == 2 || this.bx) {
            return false;
        }
        DecoderInputBuffer decoderInputBuffer = this.au;
        if (decoderInputBuffer == null) {
            Object dequeueInputBuffer = kbpVar2.dequeueInputBuffer();
            if (dequeueInputBuffer == null) {
                zkk zkkVar = this.ah;
                if (zkkVar != null && zkkVar.w() && !this.ax && this.ay && this.az != -9223372036854775807L && SystemClock.elapsedRealtime() - this.az >= 100) {
                    cD();
                    cn(true);
                    kbp kbpVar3 = this.aM;
                    if (kbpVar3 != null) {
                        dequeueInputBuffer = kbpVar3.dequeueInputBuffer();
                    }
                }
                dequeueInputBuffer = null;
            }
            decoderInputBuffer = (DecoderInputBuffer) dequeueInputBuffer;
            this.au = decoderInputBuffer;
            if (decoderInputBuffer == null) {
                return false;
            }
        }
        decoderInputBuffer.getClass();
        int i = this.aw;
        if (i == 1) {
            decoderInputBuffer.setFlags(4);
            kbp kbpVar4 = this.aM;
            kbpVar4.getClass();
            kbpVar4.queueInputBuffer(decoderInputBuffer);
            this.au = null;
            this.aw = 2;
            return false;
        }
        if (i == 3) {
            if (this.aq) {
                return false;
            }
            this.H = this.aS;
            long j3 = this.aT;
            this.I = j3;
            if (j3 == 0) {
                this.I = 41000L;
            }
            decoderInputBuffer.clear();
            decoderInputBuffer.addFlag(4);
            kbp kbpVar5 = this.aM;
            if (kbpVar5 != null) {
                kbpVar5.queueInputBuffer(decoderInputBuffer);
            }
            this.au = null;
            this.aq = true;
            this.o = true;
            return false;
        }
        bus r2 = r();
        int k = k(r2, decoderInputBuffer, 0);
        if (k == -5) {
            bV(r2);
        } else {
            if (k != -4) {
                return false;
            }
            boolean z5 = this.l;
            long j4 = decoderInputBuffer.timeUs;
            long j5 = this.aS;
            if (j4 > j5 && !z5) {
                this.aS = j4;
                if (j5 > 0) {
                    this.aT = j4 - j5;
                }
            }
            if (decoderInputBuffer.isEndOfStream()) {
                this.bx = true;
                kbp kbpVar6 = this.aM;
                kbpVar6.getClass();
                kbpVar6.queueInputBuffer(decoderInputBuffer);
                this.au = null;
                return false;
            }
            this.bt = true;
            if (this.aD) {
                boh bohVar = this.as;
                bjx bjxVar2 = this.W;
                bjxVar2.getClass();
                bohVar.e(j4, bjxVar2);
                this.at = this.W;
                this.aD = false;
                if (this.l) {
                    long j6 = decoderInputBuffer.timeUs;
                    this.K = j6;
                    long j7 = this.H;
                    if (j7 > 0 && j6 < j7) {
                        if (this.ah.T()) {
                            this.ah.o("ecdi", "ts_regress.dav1d;prev." + this.H + ";curr." + decoderInputBuffer.timeUs);
                        }
                        if (this.ah.H()) {
                            long an = kbn.an(this.H, this.O, decoderInputBuffer.timeUs);
                            if (an != this.H) {
                                this.H = an;
                                this.I = 0L;
                            }
                        }
                    }
                    long j8 = this.H;
                    this.z = j8 > 0 ? Math.max(decoderInputBuffer.timeUs, this.I + j8) : decoderInputBuffer.timeUs;
                    if (this.ah.H()) {
                        j2 = this.O;
                        if (j2 != -9223372036854775807L && decoderInputBuffer.timeUs < j2) {
                            long j9 = this.H;
                            if (j9 == 0 || j2 > j9) {
                                this.z = Math.max(this.z, j2);
                                if ((this.n || (this.ah.H() && decoderInputBuffer.timeUs < j2)) && (kbpVar = this.aM) != null) {
                                    kbpVar.setOutputStartTimeUs(j2);
                                }
                            }
                        }
                        j2 = this.H;
                    } else {
                        if (!this.n) {
                            j2 = this.O;
                            if (j2 != -9223372036854775807L && decoderInputBuffer.timeUs < j2) {
                                this.z = j2;
                                if (this.n) {
                                }
                                kbpVar.setOutputStartTimeUs(j2);
                            }
                        }
                        j2 = this.H;
                    }
                }
            }
            ByteBuffer byteBuffer2 = decoderInputBuffer.data;
            int position = byteBuffer2 != null ? byteBuffer2.position() : 0;
            if (!decoderInputBuffer.isEndOfStream() && !decoderInputBuffer.hasSupplementalData() && !decoderInputBuffer.isEncrypted()) {
                if (this.ah.H()) {
                    long j10 = this.H;
                    if (j10 > 0) {
                        long j11 = this.z;
                        if (j11 > 0) {
                            j = Math.min(j10, j11);
                            boolean z6 = this.l;
                            z = !z6 && (j <= 0 ? this.aE : decoderInputBuffer.timeUs < j);
                            z2 = z6 && this.aA != 3 && decoderInputBuffer.timeUs < this.e;
                            if (!z) {
                                if (z2) {
                                    z2 = true;
                                }
                            }
                            if (!decoderInputBuffer.notDependedOn()) {
                                dhz dhzVar = this.ai;
                                if (dhzVar != null && (byteBuffer = decoderInputBuffer.data) != null) {
                                    if (decoderInputBuffer.isKeyFrame()) {
                                        ByteBuffer duplicate = byteBuffer.duplicate();
                                        duplicate.flip();
                                        dhzVar.g(duplicate);
                                    }
                                    ByteBuffer asReadOnlyBuffer = decoderInputBuffer.data.asReadOnlyBuffer();
                                    asReadOnlyBuffer.flip();
                                    int f = dhzVar.f(asReadOnlyBuffer, true);
                                    if (f != asReadOnlyBuffer.position()) {
                                        if (f != asReadOnlyBuffer.limit() && f < asReadOnlyBuffer.capacity()) {
                                            decoderInputBuffer.data.position(f);
                                        }
                                    }
                                }
                                z3 = false;
                                if (z2) {
                                    if (this.bI == -9223372036854775807L) {
                                        this.bI = decoderInputBuffer.timeUs;
                                    }
                                    if (z3) {
                                        this.aJ++;
                                        decoderInputBuffer.clear();
                                        this.aH.d++;
                                    } else {
                                        this.aI++;
                                    }
                                }
                            }
                            z3 = true;
                            if (z2) {
                            }
                        }
                    }
                }
                j = this.H;
                if (j <= 0) {
                    j = this.z;
                }
                boolean z62 = this.l;
                if (z62) {
                }
                if (z62) {
                }
                if (!z) {
                }
                if (!decoderInputBuffer.notDependedOn()) {
                }
                z3 = true;
                if (z2) {
                }
            }
            if (bx()) {
                ByteBuffer byteBuffer3 = decoderInputBuffer.data;
                if (byteBuffer3 != null && byteBuffer3.position() != position) {
                    ByteBuffer byteBuffer4 = decoderInputBuffer.data;
                }
                z4 = true;
                decoderInputBuffer.flip();
                decoderInputBuffer.format = this.W;
                if (bA() && this.k) {
                    this.ba.b();
                }
                kbp kbpVar7 = this.aM;
                kbpVar7.getClass();
                kbpVar7.queueInputBuffer(decoderInputBuffer);
                if (z4) {
                    this.aG++;
                }
                this.ax = true;
                this.aH.c++;
                if (bx() && z4) {
                    this.bF = Math.max(this.bF, decoderInputBuffer.timeUs);
                }
                this.au = null;
            } else {
                ByteBuffer byteBuffer5 = decoderInputBuffer.data;
                if (byteBuffer5 != null) {
                }
                z4 = true;
                decoderInputBuffer.flip();
                decoderInputBuffer.format = this.W;
                if (bA()) {
                    this.ba.b();
                }
                kbp kbpVar72 = this.aM;
                kbpVar72.getClass();
                kbpVar72.queueInputBuffer(decoderInputBuffer);
                if (z4) {
                }
                this.ax = true;
                this.aH.c++;
                if (bx()) {
                    this.bF = Math.max(this.bF, decoderInputBuffer.timeUs);
                }
                this.au = null;
            }
        }
        return true;
    }

    public final void cd(oog oogVar) {
        this.aj = oogVar;
        kby kbyVar = this.aL;
        if (kbyVar != null) {
            kbyVar.C = oogVar;
        }
    }

    @Override // defpackage.kbn
    protected final float d(float f, bjx bjxVar, bjx[] bjxVarArr) {
        int i;
        int i2;
        if (this.ah.M()) {
            return -1.0f;
        }
        float a = this.ah.a();
        if (a <= 0.0f || (!this.bU && this.bT)) {
            if (this.ah.u()) {
                return Math.min(super.d(f, bjxVar, bjxVarArr), this.bS);
            }
            boolean bA = bA();
            zkk zkkVar = this.ah;
            float b = bA ? zkkVar.b(true) : zkkVar.b(false);
            return b > 0.0f ? Math.min(b * f, this.bS) : Math.min(super.d(f, bjxVar, bjxVarArr), this.bS);
        }
        float f2 = this.bS;
        if (f2 > 0.0f) {
            a = Math.min(a, f2);
        }
        cdt cdtVar = this.Z;
        if (cdtVar == null || (i = bjxVar.w) == -1 || (i2 = bjxVar.x) == -1) {
            return a;
        }
        float k = cdtVar.k(i, i2);
        return k > 0.0f ? Math.min(a, k) : a;
    }

    @Override // defpackage.kbn, defpackage.bvn, defpackage.bvo
    public final String f() {
        return (!this.bV || this.aL == null) ? "CODEC_SPLICE_DAV1D" : "UnifiedSwitchingVideoRenderer";
    }

    @Override // defpackage.bsi
    public final void gC() {
        co();
    }

    /* JADX WARN: Code restructure failed: missing block: B:121:0x0115, code lost:
    
        if (r7.isValid() == false) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x01b3, code lost:
    
        if (r6.z == 0) goto L177;
     */
    @Override // defpackage.kbn, defpackage.bvk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void gD(int i, Object obj) {
        Surface surface;
        zkk zkkVar;
        boolean z;
        kby kbyVar;
        if (this.bV && (kbyVar = this.aL) != null) {
            kbyVar.gD(i, obj);
            return;
        }
        if (i == 10001) {
            if (bA()) {
                this.bb = null;
                zjy zjyVar = (zjy) obj;
                this.ba = zjyVar == null ? zjy.a : zjyVar;
                this.bc = zjyVar != null;
                return;
            }
            if (obj == null && ((z = this.bc) || this.bb != null)) {
                this.bb = null;
                if (z) {
                    this.ba = zjy.a;
                    this.bc = false;
                    return;
                }
                return;
            }
            zkk zkkVar2 = this.ah;
            if (zkkVar2 != null && zkkVar2.E()) {
                this.bb = (zjy) obj;
                return;
            } else {
                if (this.bc || this.bb != null || ((zkkVar = this.ah) != null && zkkVar.e)) {
                    this.bb = null;
                    return;
                }
                i = 10001;
            }
        }
        if (i == 10003) {
            if (bA()) {
                bg();
                return;
            }
            i = 10003;
        }
        if (i == 10103) {
            aX((zzq) obj);
            return;
        }
        if (i == 10104) {
            zzq zzqVar = (zzq) obj;
            this.aU = zzqVar;
            if (zzqVar == zzq.g) {
                cs();
            }
            cP();
            return;
        }
        if (i == 10100) {
            if (obj instanceof kbx) {
                kbx kbxVar = (kbx) obj;
                bT(kbxVar.a, kbxVar.b);
                return;
            }
            if (obj == null) {
                obj = null;
            } else if (!(obj instanceof Surface)) {
                return;
            }
            bT((Surface) obj, 0L);
            return;
        }
        if (i == 10101) {
            if (obj instanceof kbx) {
                kbx kbxVar2 = (kbx) obj;
                ck(kbxVar2.a, kbxVar2.b, true);
                return;
            }
            if (obj == null) {
                obj = null;
            } else if (!(obj instanceof Surface)) {
                return;
            }
            ck((Surface) obj, 0L, false);
            return;
        }
        if (i == 10102) {
            if (this.aQ) {
                return;
            }
            if (cU() && this.l && (obj instanceof Boolean)) {
                Boolean bool = (Boolean) obj;
                boolean z2 = this.n;
                boolean z3 = this.k;
                if (!z2) {
                    z3 = !z3;
                }
                if (bool.booleanValue() != z3) {
                    return;
                }
            }
            cj(false);
            return;
        }
        if (i != 1) {
            if (this.k) {
                bS(i, obj);
                return;
            } else {
                super.gD(i, obj);
                return;
            }
        }
        if (this.b == 0 && this.bK) {
            if (obj instanceof Surface) {
                surface = (Surface) obj;
            }
            surface = null;
            if (surface == null || !Objects.equals(surface, this.v)) {
                cE();
            }
        }
        if (obj == null) {
            super.gD(1, null);
            bS(1, (Object) null);
            zkk zkkVar3 = this.ah;
            if (zkkVar3 == null || !zkkVar3.t()) {
                return;
            }
            this.y = 0L;
            return;
        }
        if ((obj instanceof clx) && bA()) {
            super.gD(1, null);
            bS(1, obj);
            this.bp = this.bo != null;
            cq();
            return;
        }
        if (this.bo != null && (bA() || this.bp)) {
            cI(null);
        }
        Surface surface2 = this.v;
        super.gD(1, obj);
        Surface surface3 = this.v;
        if (surface3 != null && !Objects.equals(surface2, surface3)) {
            this.aR = -9223372036854775807L;
        }
        if (this.l && this.v != null && cU() && this.v.isValid() && this.l) {
            boolean z4 = this.n;
            boolean z5 = this.k;
            if (!z4 ? z5 : !z5) {
                if (this.ao) {
                    this.ap = p().b();
                } else if (!this.ae) {
                    if (!cV(false)) {
                    }
                }
                ba();
            }
        }
        cq();
        if (this.v == null || !cW()) {
            return;
        }
        cs();
    }

    @Override // defpackage.bsi
    public final void gE() {
        co();
    }

    @Override // defpackage.kbn, defpackage.bst, defpackage.bvn
    public final void z() {
        kby kbyVar;
        if (this.bV && (kbyVar = this.aL) != null) {
            this.bZ = true;
            kbyVar.z();
            return;
        }
        if (this.aA == 0) {
            this.aA = 1;
        }
        if (bA()) {
            this.aP = true;
            super.z();
        }
    }
}
