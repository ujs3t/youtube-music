package defpackage;

import android.content.Context;
import android.graphics.Point;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaCryptoException;
import android.media.MediaFormat;
import android.media.metrics.LogSessionId;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.util.Pair;
import android.util.Range;
import android.view.Surface;
import androidx.media3.decoder.CryptoConfig;
import androidx.media3.decoder.DecoderInputBuffer;
import app.rive.v1.semantics.SemanticState;
import j$.util.Objects;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.PriorityQueue;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes.dex */
public class kbn extends bst implements cma {
    private static final Handler am = new Handler(Looper.getMainLooper());
    private static final AtomicInteger an = new AtomicInteger(0);
    private static final int[] ao = {1920, 1600, 1440, 1280, 960, 854, 640, 540, 480};
    private static volatile boolean ap;
    private static boolean aq;
    protected boolean A;
    protected zzq B;
    protected volatile boolean C;
    public long D;
    public long E;
    protected boolean F;
    protected boolean G;
    protected long H;
    protected long I;
    protected long J;
    protected long K;
    protected long L;
    protected long M;
    protected long N;
    protected long O;
    protected final cmb P;
    protected final clf Q;
    public boolean R;
    public cly S;
    protected boolean T;
    public final DecoderInputBuffer U;
    public int V;
    protected bjx W;
    public volatile cdp X;
    public bjx Y;
    public cdt Z;
    private final boolean aA;
    private final clz aB;
    private final long aC;
    private final boolean aD;
    private final kbz aE;
    private final PriorityQueue aF;
    private Boolean aG;
    private volatile Boolean aH;
    private Boolean aI;
    private volatile Boolean aJ;
    private long aK;
    private boolean aL;
    private boolean aM;
    private boolean aN;
    private boolean aO;
    private boolean aP;
    private clp aQ;
    private boolean aR;
    private int aS;
    private int aT;
    private long aU;
    private int aV;
    private int aW;
    private int aX;
    private boolean aY;
    private long aZ;
    public int aa;
    protected boolean ab;
    protected boolean ac;
    protected boolean ad;
    public boolean ae;
    public btm af;
    protected bsw ag;
    protected zkk ah;
    protected final dhz ai;
    public oog aj;
    protected oog ak;
    public volatile qff al;
    private kbx ar;
    private long as;
    private long at;
    private boolean au;
    private long av;
    private long aw;
    private boolean ax;
    private final Context ay;
    private final int az;
    private long bA;
    private boolean bB;
    private long bC;
    private int bD;
    private int bE;
    private ByteBuffer bF;
    private boolean bG;
    private boolean bH;
    private boolean bI;
    private int bJ;
    private int bK;
    private boolean bL;
    private boolean bM;
    private long bN;
    private long bO;
    private long bP;
    private boolean bQ;
    private boolean bR;
    private kbm bS;
    private long bT;
    private boolean bU;
    private abew bV;
    private final qw bW;
    private int ba;
    private bls bb;
    private bls bc;
    private int bd;
    private long be;
    private boolean bf;
    private int bg;
    private final cdn bh;
    private final cdz bi;
    private final float bj;
    private final DecoderInputBuffer bk;
    private final MediaCodec.BufferInfo bl;
    private final ArrayDeque bm;
    private bjx bn;
    private cbv bo;
    private cbv bp;
    private MediaCrypto bq;
    private float br;
    private float bs;
    private MediaFormat bt;
    private boolean bu;
    private float bv;
    private ArrayDeque bw;
    private kbk bx;
    private boolean by;
    private boolean bz;
    protected boolean k;
    protected boolean l;
    protected boolean m;
    protected boolean n;
    protected boolean o;
    protected bjx p;
    protected boolean q;
    protected boolean r;
    protected boolean s;
    protected long t;
    protected boolean u;
    protected Surface v;
    protected Surface w;
    protected long x;
    protected long y;
    protected long z;

    public kbn(kbj kbjVar) {
        super(2);
        this.l = false;
        this.m = false;
        this.n = false;
        this.o = false;
        this.t = -9223372036854775807L;
        this.x = 0L;
        this.y = 0L;
        this.C = true;
        this.aw = -9223372036854775807L;
        this.O = -9223372036854775807L;
        this.V = -3;
        this.bh = kbjVar.c;
        cdz cdzVar = kbjVar.b;
        cdzVar.getClass();
        this.bi = cdzVar;
        this.bj = kbjVar.h;
        this.aj = kbjVar.l;
        this.bk = DecoderInputBuffer.newNoDataInstance();
        this.U = new DecoderInputBuffer(0);
        this.bl = new MediaCodec.BufferInfo();
        this.br = 1.0f;
        this.bs = 1.0f;
        this.bm = new ArrayDeque();
        this.bS = new kbm(-9223372036854775807L, -9223372036854775807L, -9223372036854775807L, -9223372036854775807L, 0);
        this.bv = -1.0f;
        this.bJ = 0;
        this.bD = -1;
        this.bE = -1;
        this.bC = -9223372036854775807L;
        this.bN = -9223372036854775807L;
        this.bO = -9223372036854775807L;
        this.bP = -9223372036854775807L;
        this.bT = -9223372036854775807L;
        this.bA = -9223372036854775807L;
        this.bK = 0;
        this.aa = 0;
        this.ag = new bsw();
        Context applicationContext = kbjVar.a.getApplicationContext();
        this.ay = applicationContext;
        this.az = kbjVar.g;
        this.bW = new qw(kbjVar.e, kbjVar.f);
        cmb cmbVar = new cmb(applicationContext, this, kbjVar.d);
        this.P = cmbVar;
        this.aB = new clz();
        this.Q = new clf(new kbi(this, 0));
        this.aA = Objects.equals(Build.MANUFACTURER, "NVIDIA");
        bnw bnwVar = bnw.a;
        this.aS = 1;
        this.aT = 0;
        this.bb = bls.a;
        this.bc = null;
        this.bd = -1000;
        this.be = -9223372036854775807L;
        this.ai = new dhz();
        this.aF = new PriorityQueue();
        this.aD = kbjVar.j;
        long j = kbjVar.i;
        this.aC = j != -9223372036854775807L ? -j : -9223372036854775807L;
        this.aE = (kbjVar.j && j == -9223372036854775807L) ? null : new kbz();
        cmbVar.a = kbjVar.k;
        this.aK = -9223372036854775807L;
    }

    static long an(long j, long j2, long j3) {
        if (j <= 0 || j3 >= j) {
            return j;
        }
        boolean z = j2 != -9223372036854775807L && j > Math.max(j2, j3) + 5000000;
        boolean z2 = j2 == -9223372036854775807L && j > 10000000 + j3;
        if (!z && !z2) {
            return j;
        }
        if (j2 == -9223372036854775807L || j2 <= j3) {
            return 0L;
        }
        return j2;
    }

    static bjx ap(bjx bjxVar) {
        if (bjxVar.t.isEmpty()) {
            return bjxVar;
        }
        String str = bjxVar.q;
        if (!Objects.equals(str, "video/x-vnd.on2.vp9") && (!Objects.equals(str, "video/dolby-vision") || !Objects.equals(bmy.i(bjxVar), "video/av01"))) {
            return bjxVar;
        }
        bjw bjwVar = new bjw(bjxVar);
        bjwVar.r = null;
        return new bjx(bjwVar);
    }

    private final long b(Object obj) {
        kbx kbxVar = this.ar;
        long a = kbxVar == null ? 0L : kbxVar.a(obj);
        this.ar = null;
        return a;
    }

    private final long bQ() {
        return bT().a() ? this.bO : this.bN;
    }

    private final long bR() {
        return this.aD ? this.aC : cF() ? -15000L : -9223372036854775807L;
    }

    private final btm bS(MediaCodec.CryptoException cryptoException, bjx bjxVar) {
        return q(cryptoException, bjxVar, false, boj.l(cryptoException.getErrorCode()));
    }

    private final kbm bT() {
        ArrayDeque arrayDeque = this.bm;
        return !arrayDeque.isEmpty() ? (kbm) arrayDeque.getLast() : this.bS;
    }

    private final kbz bU() {
        if (!cF() || bR() == -9223372036854775807L) {
            return null;
        }
        return this.aE;
    }

    private final String bV(String str) {
        StringBuilder sb = new StringBuilder(";sys_ld.");
        sb.append(an.get());
        Surface surface = Objects.equals(str, "dav1d") ? this.w : this.v;
        int i = 0;
        if (surface != null && surface.isValid()) {
            i = 1;
        }
        sb.append(";sf_valid.");
        sb.append(i);
        if (this.aL) {
            sb.append(";sf_wk.1");
        }
        return sb.toString();
    }

    private static List bW(Context context, cdz cdzVar, bjx bjxVar, boolean z) {
        String str = bjxVar.q;
        if (str == null) {
            return ahsj.a;
        }
        if (str.equals("video/dolby-vision") && !jdb.k(context)) {
            List d = cef.d(context, cdzVar, bjxVar, z, false);
            if (d.isEmpty()) {
                d = cef.c(cdzVar, bjxVar, z, false);
            }
            if (!d.isEmpty()) {
                return d;
            }
        }
        return str.equals("video/dolby-vision") ? cef.g(context, cdzVar, bjxVar, z, false) : cef.f(cdzVar, bjxVar, z, false);
    }

    private final void bX() {
        if (!this.ab) {
            ci();
        } else {
            this.bK = 1;
            this.aa = 3;
        }
    }

    private final void bY() {
        this.bL = false;
        try {
            cdp cdpVar = this.X;
            cdpVar.getClass();
            cdpVar.h();
        } finally {
            aR();
        }
    }

    private final void bZ(long j) {
        if (this.l) {
            zkk zkkVar = this.ah;
            if (zkkVar != null && zkkVar.H()) {
                long al = al();
                long j2 = al != -9223372036854775807L ? al + j : j;
                long j3 = this.at;
                if (j < j3 && j2 < j3) {
                    return;
                }
            } else if (j != this.at) {
                return;
            }
            this.au = false;
        }
    }

    static boolean bp(String str) {
        if (str.startsWith("OMX.google")) {
            return false;
        }
        if (!ap) {
            synchronized (kbn.class) {
                if (!ap) {
                    aq = cy();
                    ap = true;
                }
            }
        }
        return aq;
    }

    static boolean bz(IllegalStateException illegalStateException) {
        if (illegalStateException instanceof MediaCodec.CodecException) {
            return true;
        }
        String message = illegalStateException.getMessage();
        if (message != null && message.contains("MediaCodec")) {
            return true;
        }
        StackTraceElement[] stackTrace = illegalStateException.getStackTrace();
        if (stackTrace.length > 0) {
            String className = stackTrace[0].getClassName();
            if (className.equals("android.media.MediaCodec") || className.contains("MediaCodecAdapter")) {
                return true;
            }
        }
        return false;
    }

    private final boolean cA(long j, long j2) {
        long j3 = this.aw;
        if (j3 == -9223372036854775807L) {
            return false;
        }
        if (j2 != -9223372036854775807L) {
            j3 = Math.max(j3, j2 - 30000);
        }
        return j < j3;
    }

    private final boolean cB(DecoderInputBuffer decoderInputBuffer) {
        zkk zkkVar = this.ah;
        if (zkkVar != null && zkkVar.D()) {
            long j = this.aw;
            if (j != -9223372036854775807L && decoderInputBuffer.timeUs < j) {
                return true;
            }
        }
        return decoderInputBuffer.timeUs < this.e;
    }

    private final boolean cC(DecoderInputBuffer decoderInputBuffer) {
        long j;
        if (X() || decoderInputBuffer.isLastSample()) {
            return true;
        }
        if (!cF()) {
            j = this.be;
        } else {
            if (al() == -9223372036854775807L) {
                return true;
            }
            j = this.j;
        }
        return j == -9223372036854775807L || j - (decoderInputBuffer.timeUs - al()) <= 100000;
    }

    private final boolean cD() {
        return (!this.bL || this.ab || this.ac || this.ad || this.l || this.m) ? false : true;
    }

    private final boolean cE() {
        zkk zkkVar = this.ah;
        return zkkVar != null && zkkVar.t();
    }

    private final boolean cF() {
        Boolean bool = this.aG;
        if (bool != null) {
            return bool.booleanValue();
        }
        zkk zkkVar = this.ah;
        boolean z = zkkVar != null && zkkVar.C();
        if (this.b == 0) {
            return z;
        }
        this.aG = Boolean.valueOf(z);
        return z;
    }

    private final boolean cG(int i) {
        bus r = r();
        DecoderInputBuffer decoderInputBuffer = this.bk;
        decoderInputBuffer.clear();
        int k = k(r, decoderInputBuffer, i | 4);
        if (k == -5) {
            ar(r);
            return true;
        }
        if (k == -4 && decoderInputBuffer.isEndOfStream()) {
            this.bQ = true;
            cf(0L);
        }
        return false;
    }

    private void ca() {
        if (this.aV > 0) {
            long b = p().b();
            this.bW.l(this.aV, b - this.aU);
            this.aV = 0;
            this.aU = b;
        }
    }

    private void cb() {
        bls blsVar = this.bc;
        if (blsVar != null) {
            this.bW.r(blsVar);
        }
    }

    private final void cc() {
        kbz bU = bU();
        if (bU != null) {
            bU.a();
        }
    }

    private final void cd(long j, long j2, bjx bjxVar) {
        cly clyVar = this.S;
        if (clyVar != null) {
            clyVar.d(j, j2, bjxVar, this.bt);
        }
    }

    private final void ce(long j) {
        if (cF()) {
            this.bT = Math.max(j, this.bT);
        } else {
            this.bT = j;
        }
        while (true) {
            ArrayDeque arrayDeque = this.bm;
            if (arrayDeque.isEmpty() || j < ((kbm) arrayDeque.peek()).a) {
                break;
            }
            kbm kbmVar = (kbm) arrayDeque.poll();
            kbmVar.getClass();
            cr(kbmVar);
            aH();
        }
        this.aX--;
    }

    private final void cf(long j) {
        this.G = false;
        this.F = false;
        int i = this.aa;
        if (i == 1) {
            bY();
            return;
        }
        if (i == 2) {
            bY();
            cu();
            return;
        }
        if (i == 3) {
            ci();
            return;
        }
        if (i != 4) {
            if (i != 5) {
                this.bR = true;
                aN();
                return;
            }
            return;
        }
        aK();
        this.n = true;
        this.J = j;
        this.aa = 5;
        au();
    }

    private final void cg() {
        this.bM = true;
        cdp cdpVar = this.X;
        cdpVar.getClass();
        this.bt = cdpVar.G();
        this.bu = true;
    }

    private final void ch(boolean z) {
        if (!z) {
            this.bP = this.bN;
        } else {
            bT().g = bQ();
        }
    }

    private final void ci() {
        aK();
        aw();
    }

    private final void cj(IllegalStateException illegalStateException) {
        if (!by(illegalStateException)) {
            throw illegalStateException;
        }
        bnr.f("CODEC_SPLICE_MEDIACODEC", "Codec failed after a skipped flush, releasing", illegalStateException);
        ck();
    }

    private final void ck() {
        aL();
        if (this.l || this.m) {
            aQ();
            this.l = false;
            this.m = false;
            aC();
        }
    }

    private final void cl() {
        clp clpVar = this.aQ;
        if (clpVar != null) {
            clpVar.release();
            this.aQ = null;
        }
    }

    private final void cm() {
        this.bD = -1;
        this.U.data = null;
    }

    private final void cn() {
        this.bE = -1;
        this.bF = null;
    }

    private final void co(cbv cbvVar) {
        aoh.g(this.bo, cbvVar);
        this.bo = cbvVar;
    }

    private static void cp(cdp cdpVar, byte[] bArr) {
        Bundle bundle = new Bundle();
        bundle.putByteArray("hdr-st2094-50-info", bArr);
        cdpVar.n(bundle);
    }

    private static void cq(cdp cdpVar, byte[] bArr) {
        Bundle bundle = new Bundle();
        bundle.putByteArray("hdr10-plus-info", bArr);
        cdpVar.n(bundle);
    }

    private final void cr(kbm kbmVar) {
        this.bS = kbmVar;
        if (kbmVar.c != -9223372036854775807L) {
            this.bU = true;
        }
    }

    private final void cs(cdp cdpVar, Surface surface) {
        if (surface != null) {
            aW(cdpVar, surface);
        } else {
            if (Build.VERSION.SDK_INT < 35) {
                throw new IllegalStateException();
            }
            cdpVar.g();
        }
    }

    private final void ct(bjx bjxVar) {
        cdp cdpVar = this.X;
        if (cdpVar == null || this.aa == 3 || this.b == 0) {
            return;
        }
        float f = this.bs;
        bjxVar.getClass();
        float d = d(f, bjxVar, ac());
        float f2 = this.bv;
        if (f2 == d || d == -1.0f) {
            return;
        }
        if (f2 != -1.0f || d > this.bj) {
            Bundle bundle = new Bundle();
            bundle.putFloat("operating-rate", d);
            if (this.bL) {
                try {
                    cdpVar.n(bundle);
                } catch (IllegalStateException e) {
                    cj(e);
                    return;
                }
            } else {
                cdpVar.n(bundle);
            }
            this.bv = d;
        }
    }

    private final void cu() {
        cbv cbvVar = this.bp;
        cbvVar.getClass();
        CryptoConfig b = cbvVar.b();
        if (b instanceof ccf) {
            try {
                MediaCrypto mediaCrypto = this.bq;
                mediaCrypto.getClass();
                mediaCrypto.setMediaDrmSession(((ccf) b).c);
            } catch (MediaCryptoException e) {
                throw q(e, this.W, false, 6006);
            }
        }
        co(this.bp);
        this.bK = 0;
        this.aa = 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0043, code lost:
    
        if (r11 == false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0059, code lost:
    
        if (r4 <= r9) goto L34;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void cv(long j, boolean z) {
        boolean z2;
        long j2;
        boolean z3 = true;
        if (z) {
            long al = al();
            if (this.bS.a()) {
                long j3 = this.bS.e;
                if (j3 != -9223372036854775807L && al != -9223372036854775807L && j - al >= j3) {
                    z2 = true;
                    this.bG = j >= this.e || z2;
                    j2 = this.bS.g;
                    if (j2 != -9223372036854775807L) {
                        if (j2 <= j) {
                        }
                    }
                    z3 = false;
                }
            }
            z2 = false;
            this.bG = j >= this.e || z2;
            j2 = this.bS.g;
            if (j2 != -9223372036854775807L) {
            }
            z3 = false;
        } else {
            this.bG = j < this.e;
            long j4 = this.bP;
            if (j4 != -9223372036854775807L) {
            }
            z3 = false;
        }
        this.bH = z3;
    }

    private final boolean cw(bjx bjxVar) {
        if (bjxVar == null) {
            return false;
        }
        if (this.ah.F()) {
            if ((!zxt.i() && this.ah.J()) || !this.ah.I() || !Objects.equals(bjxVar.q, "video/av01")) {
                return false;
            }
        } else if ((this.ah.J() && !zxt.i()) || !this.ah.I() || !ahxw.bV("video/av01", bjxVar.q)) {
            return false;
        }
        return true;
    }

    private final boolean cx() {
        if (!this.ab) {
            cu();
            return true;
        }
        if (bw() && bJ()) {
            this.bK = 1;
            this.aa = 3;
            return false;
        }
        this.bK = 1;
        this.aa = 2;
        return true;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00b2 A[ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static boolean cy() {
        if (Build.VERSION.SDK_INT <= 28) {
            String str = Build.DEVICE;
            switch (str.hashCode()) {
                case -1339091551:
                    if (str.equals("dangal")) {
                        return true;
                    }
                    break;
                case -1220081023:
                    if (str.equals("dangalFHD")) {
                        return true;
                    }
                    break;
                case -1220066608:
                    if (str.equals("dangalUHD")) {
                        return true;
                    }
                    break;
                case -1012436106:
                    if (str.equals("oneday")) {
                        return true;
                    }
                    break;
                case -760312546:
                    if (str.equals("aquaman")) {
                        return true;
                    }
                    break;
                case -64886864:
                    if (str.equals("magnolia")) {
                        return true;
                    }
                    break;
                case 3415681:
                    if (str.equals("once")) {
                        return true;
                    }
                    break;
                case 825323514:
                    if (str.equals("machuca")) {
                        return true;
                    }
                    break;
            }
        }
        String str2 = Build.MODEL;
        switch (str2.hashCode()) {
            case -349662828:
                return str2.equals("AFTJMST12");
            case -321033677:
                if (str2.equals("AFTKMST12")) {
                    return true;
                }
                break;
            case 2006354:
                if (str2.equals("AFTA")) {
                    return true;
                }
                break;
            case 2006367:
                if (str2.equals("AFTN")) {
                    return true;
                }
                break;
            case 2006371:
                if (str2.equals("AFTR")) {
                    return true;
                }
                break;
            case 1785421873:
                if (str2.equals("AFTEU011")) {
                    return true;
                }
                break;
            case 1785421876:
                if (str2.equals("AFTEU014")) {
                    return true;
                }
                break;
            case 1798172390:
                if (str2.equals("AFTSO001")) {
                    return true;
                }
                break;
            case 2119412532:
                if (str2.equals("AFTEUFF014")) {
                    return true;
                }
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0021, code lost:
    
        if (r4 == 4) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean cz() {
        ahxw.bD(this.bq == null);
        cbv cbvVar = this.bo;
        CryptoConfig b = cbvVar.b();
        if (ccf.a && (b instanceof ccf)) {
            int a = cbvVar.a();
            if (a == 1) {
                cbu c = cbvVar.c();
                c.getClass();
                throw q(c, this.W, false, c.a);
            }
        }
        if (b == null) {
            if (cbvVar.c() != null) {
                return true;
            }
            return false;
        }
        try {
            this.bq = new MediaCrypto(((ccf) b).b, ((ccf) b).c);
            return true;
        } catch (MediaCryptoException e) {
            throw q(e, this.W, false, 6006);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0059, code lost:
    
        if (r3.equals("video/x-vnd.on2.vp8") != false) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00dd, code lost:
    
        if (r3.equals("video/mp4v-es") != false) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00f5, code lost:
    
        if (r3.equals("video/av01") != false) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00fe, code lost:
    
        if (r3.equals("video/3gpp") != false) goto L68;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int g(cdt cdtVar, bjx bjxVar, boolean z) {
        int i = bjxVar.w;
        int i2 = bjxVar.x;
        if (i != -1 && i2 != -1) {
            String str = bjxVar.q;
            str.getClass();
            if (Objects.equals(str, "video/dolby-vision")) {
                Pair a = bmy.a(bjxVar);
                if (a != null) {
                    int intValue = ((Integer) a.first).intValue();
                    if (intValue == 512 || intValue == 1 || intValue == 2) {
                        str = "video/avc";
                    } else if (intValue == 1024) {
                        str = "video/av01";
                    }
                }
                str = "video/hevc";
            }
            int i3 = 4;
            switch (str.hashCode()) {
                case -1664118616:
                    break;
                case -1662735862:
                    break;
                case -1662541442:
                    if (str.equals("video/hevc")) {
                        return Math.max(2097152, ((i * i2) * 3) / 4);
                    }
                    break;
                case 1187890754:
                    break;
                case 1331836730:
                    if (str.equals("video/avc")) {
                        if (z) {
                            if (!Objects.equals(Build.MODEL, "BRAVIA 4K 2015") && ((!Objects.equals(Build.MANUFACTURER, "Amazon") || !Objects.equals(Build.MODEL, "KFSOWI")) && (!cdtVar.h || !Objects.equals(Build.MANUFACTURER, "Amazon") || !Objects.equals(Build.MODEL, "AFTS")))) {
                                return ((((i + 15) >> 4) * ((i2 + 15) >> 4)) * 768) / 4;
                            }
                        } else if (!Objects.equals(Build.MODEL, "BRAVIA 4K 2015") && (!Objects.equals(Build.MANUFACTURER, "Amazon") || (!Objects.equals(Build.MODEL, "KFSOWI") && (!Objects.equals(Build.MODEL, "AFTS") || !cdtVar.h)))) {
                            return ((boj.c(i, 16) * boj.c(i2, 16)) * 768) / 4;
                        }
                    }
                    break;
                case 1599127256:
                    break;
                case 1599127257:
                    if (str.equals("video/x-vnd.on2.vp9")) {
                        i3 = 8;
                        break;
                    }
                    break;
            }
            return ((i * i2) * 3) / i3;
        }
        return -1;
    }

    protected static int h(cdt cdtVar, bjx bjxVar, boolean z) {
        int i;
        int i2;
        int i3 = 0;
        if (z) {
            i = bjxVar.r;
            if (i == -1) {
                return g(cdtVar, bjxVar, true);
            }
            List list = bjxVar.t;
            int size = list.size();
            if (size == 0) {
                return i;
            }
            i2 = 0;
            while (i3 < size) {
                i2 += ((byte[]) list.get(i3)).length;
                i3++;
            }
        } else {
            i = bjxVar.r;
            if (i == -1) {
                return g(cdtVar, bjxVar, false);
            }
            List list2 = bjxVar.t;
            int size2 = list2.size();
            i2 = 0;
            while (i3 < size2) {
                i2 += ((byte[]) list2.get(i3)).length;
                i3++;
            }
        }
        return i + i2;
    }

    @Override // defpackage.bst
    protected void C() {
        aD(true);
    }

    @Override // defpackage.bst
    protected void D(boolean z, boolean z2) {
        zkk zkkVar;
        boolean z3 = false;
        if (this.aG == null) {
            zkk zkkVar2 = this.ah;
            this.aG = Boolean.valueOf(zkkVar2 != null && zkkVar2.C());
        }
        bc();
        if (this.aI == null) {
            zkk zkkVar3 = this.ah;
            if (zkkVar3 != null && zkkVar3.E()) {
                z3 = true;
            }
            this.aI = Boolean.valueOf(z3);
        }
        bd();
        if (this.X == null || !this.l || (zkkVar = this.ah) == null || !zkkVar.D()) {
            this.ag = new bsw();
        }
        this.bW.m(this.ag);
        if (!this.aP) {
            this.aP = true;
        }
        int i = !z2 ? 1 : 0;
        cmb cmbVar = this.P;
        cmbVar.b = p();
        cmbVar.g(i);
    }

    @Override // defpackage.bst
    protected void F(long j, boolean z, boolean z2) {
        zkk zkkVar;
        boolean cF = cF();
        if (cF) {
            ArrayDeque arrayDeque = this.bm;
            if (!arrayDeque.isEmpty()) {
                cr((kbm) arrayDeque.getLast());
            }
            arrayDeque.clear();
        }
        this.bQ = false;
        this.bR = false;
        bN();
        if (this.bS.d.a() > 0 || ((zkkVar = this.ah) != null && zkkVar.w() && this.bn == null && this.W != null)) {
            this.ae = true;
        }
        this.bS.d.f();
        if (bw()) {
            this.bS.h = false;
        }
        if (!cF) {
            this.bm.clear();
        }
        cmb cmbVar = this.P;
        cmbVar.h();
        kbz bU = bU();
        if (bU != null) {
            bU.a();
        }
        this.aK = -9223372036854775807L;
        if (z) {
            cmbVar.d(false);
        }
        this.aW = 0;
        zkk zkkVar2 = this.ah;
        if (zkkVar2 != null && zkkVar2.H() && !this.l) {
            this.as = 0L;
            this.D = 0L;
            this.E = 0L;
            this.H = 0L;
            this.I = 0L;
        }
        zkk zkkVar3 = this.ah;
        if (zkkVar3 != null && zkkVar3.D()) {
            this.av = 0L;
            this.aw = -9223372036854775807L;
            this.ax = false;
        }
        aT();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.bst
    protected void I() {
        try {
            aK();
        } finally {
            bM(null);
            this.aP = false;
            if (cF()) {
                this.aK = -9223372036854775807L;
            }
            cl();
            this.p = null;
            this.ar = null;
            zkk zkkVar = this.ah;
            if (zkkVar != null && zkkVar.H()) {
                this.as = 0L;
                this.D = 0L;
                this.E = 0L;
                this.H = 0L;
                this.I = 0L;
            }
            zkk zkkVar2 = this.ah;
            if (zkkVar2 != null && zkkVar2.D()) {
                this.av = 0L;
                this.aw = -9223372036854775807L;
                this.ax = false;
            }
            kbz kbzVar = this.aE;
            if (kbzVar != null) {
                kbzVar.a();
            }
            this.aO = false;
            this.aG = null;
            this.aH = null;
            this.aI = null;
            this.aJ = null;
        }
    }

    @Override // defpackage.bst
    protected void J() {
        this.aV = 0;
        this.aU = p().b();
        this.aZ = 0L;
        this.ba = 0;
        this.P.e();
        this.aK = -9223372036854775807L;
        aT();
    }

    @Override // defpackage.bst
    protected void K() {
        ca();
        int i = this.ba;
        if (i != 0) {
            this.bW.p(this.aZ, i);
            this.aZ = 0L;
            this.ba = 0;
        }
        this.P.f();
        kbz bU = bU();
        if (bU != null) {
            bU.a();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0063, code lost:
    
        if (r6 >= r4) goto L25;
     */
    @Override // defpackage.bst
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected void L(bjx[] bjxVarArr, long j, long j2, cfs cfsVar) {
        cgw cgwVar;
        boolean cF = cF();
        long j3 = cF ? this.j : -9223372036854775807L;
        int i = 0;
        if (cF && (cgwVar = this.c) != null) {
            i = cgwVar.a();
        }
        kbm kbmVar = this.bS;
        if (kbmVar.c == -9223372036854775807L) {
            cr(cF ? new kbm(-9223372036854775807L, j, j2, j3, i, kbmVar.d, kbmVar.g) : new kbm(-9223372036854775807L, j, j2, j3, i));
        } else {
            ArrayDeque arrayDeque = this.bm;
            if (arrayDeque.isEmpty()) {
                long j4 = this.bN;
                if (j4 != -9223372036854775807L) {
                    long j5 = this.bT;
                    if (j5 != -9223372036854775807L) {
                    }
                }
                cr(new kbm(-9223372036854775807L, j, j2, j3, i));
                if (this.bS.c != -9223372036854775807L) {
                    aH();
                }
            }
            arrayDeque.add(new kbm(this.bN, j, j2, j3, i));
        }
        if (!cF) {
            blg blgVar = this.h;
            if (blgVar.n()) {
                this.be = -9223372036854775807L;
            } else {
                cfsVar.getClass();
                this.be = blgVar.m(cfsVar.a, new ble()).d;
            }
        }
        kbz bU = bU();
        if (bU != null) {
            bU.a();
        }
    }

    @Override // defpackage.bst
    protected void M(blg blgVar) {
        if (cF()) {
            bT().e = this.j;
        }
    }

    @Override // defpackage.bst, defpackage.bvn
    public void T(float f, float f2) {
        this.br = f;
        this.bs = f2;
        ct(this.Y);
        this.P.k(f);
        kbz kbzVar = this.aE;
        if (kbzVar != null) {
            ahxw.bu(f > 0.0f);
            kbzVar.d = new Range(Double.valueOf(0.0d), Double.valueOf(1.0d / f));
            kbzVar.a();
        }
    }

    protected void aA(String str, cdl cdlVar, long j, long j2) {
        String str2 = str;
        this.bW.i(str2, j, j2);
        this.aL = bn(str2);
        cdt cdtVar = this.Z;
        cdtVar.getClass();
        this.aM = cdtVar.m();
        cdt cdtVar2 = this.Z;
        boolean z = false;
        if (Build.VERSION.SDK_INT < 37 && cdtVar2 != null) {
            String str3 = cdtVar2.c;
            if (str3.equals("video/av01") || str3.equals("video/hevc")) {
                z = true;
            }
        }
        this.aN = z;
        if (this.ah.T()) {
            String str4 = true != this.l ? "codec_created.v" : "warmup_codec_created.v";
            if (true == str2.isEmpty()) {
                str2 = "unknown";
            }
            this.ah.o("ecdi", str4 + ";name." + str2 + ";sys_ld." + an.get());
        }
    }

    protected final void aB(String str) {
        this.bW.j(str);
        an.decrementAndGet();
    }

    /* JADX WARN: Multi-variable type inference failed */
    protected final void aD(boolean z) {
        aT();
        this.bc = null;
        this.be = -9223372036854775807L;
        this.aR = false;
        this.aK = -9223372036854775807L;
        try {
            cr(new kbm(-9223372036854775807L, -9223372036854775807L, -9223372036854775807L, -9223372036854775807L, 0));
            this.bm.clear();
            bs();
        } finally {
            this.p = null;
            this.ar = null;
            zkk zkkVar = this.ah;
            if (zkkVar != null && zkkVar.H()) {
                this.as = 0L;
                this.D = 0L;
                this.E = 0L;
                this.H = 0L;
                this.I = 0L;
            }
            zkk zkkVar2 = this.ah;
            if (zkkVar2 != null && zkkVar2.D()) {
                this.av = 0L;
                this.aw = -9223372036854775807L;
                this.ax = false;
            }
            kbz kbzVar = this.aE;
            if (kbzVar != null) {
                kbzVar.a();
            }
            this.aO = false;
            if (this.b == 0) {
                this.aG = null;
                this.aH = null;
            }
            if (this.b == 0) {
                this.aI = null;
                this.aJ = null;
            }
            if (z) {
                this.bW.k(this.ag);
            }
            this.ag = new bsw();
            this.bW.r(bls.a);
        }
    }

    protected final void aF() {
        try {
            aV(null);
        } catch (btm e) {
            bnr.d("CODEC_SPLICE_MEDIACODEC", "Error clearing MediaCodec output", e);
        }
    }

    protected void aG(long j) {
        if (cF() && this.l && !bB()) {
            return;
        }
        ce(j);
    }

    protected final void aH() {
        if (!this.l) {
            this.F = false;
        }
        cmb cmbVar = this.P;
        cmbVar.g(2);
        if (bu()) {
            cmbVar.p();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:64:0x0086, code lost:
    
        if (r3 != false) goto L44;
     */
    /* JADX WARN: Removed duplicated region for block: B:40:0x008e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected void aI(DecoderInputBuffer decoderInputBuffer) {
        ByteBuffer byteBuffer;
        bjn bjnVar;
        bjn bjnVar2;
        if (bw()) {
            ByteBuffer byteBuffer2 = decoderInputBuffer.data;
            if ((this.R || !this.l || bB()) && byteBuffer2 != null) {
                cdt cdtVar = this.Z;
                if (cdtVar == null) {
                    bnr.e("CODEC_SPLICE_MEDIACODEC", "Skipping input buffer T.35/AV1 handling because codecInfo is null");
                } else {
                    String str = cdtVar.c;
                    boolean equals = str.equals("video/av01");
                    if (!byteBuffer2.isReadOnly()) {
                        boolean equals2 = str.equals("video/hevc");
                        if (!this.aO) {
                            bjx bjxVar = this.Y;
                            if (bjxVar != null && (bjnVar2 = bjxVar.G) != null && bjnVar2.f > 8) {
                                if (this.aN) {
                                    if (equals) {
                                        aow.m(byteBuffer2, true);
                                        if (decoderInputBuffer.isKeyFrame()) {
                                        }
                                    } else if (equals2) {
                                        aox.g(byteBuffer2, true);
                                    }
                                } else if (Build.VERSION.SDK_INT >= 37) {
                                    if (equals) {
                                        cdp cdpVar = this.X;
                                        if (cdpVar == null) {
                                            bnr.e("CODEC_SPLICE_MEDIACODEC", "Skipping in-band HAGC metadata extraction because codec is null");
                                        } else {
                                            byte[] n = aow.n(byteBuffer2);
                                            if (n != null) {
                                                cp(cdpVar, n);
                                            }
                                        }
                                        if (decoderInputBuffer.isKeyFrame()) {
                                        }
                                    }
                                }
                            }
                        } else if (equals) {
                            aow.m(byteBuffer2, false);
                            if (decoderInputBuffer.isKeyFrame()) {
                                this.ai.g(byteBuffer2);
                            }
                        } else if (equals2) {
                            aox.g(byteBuffer2, false);
                        }
                    }
                }
            }
        } else {
            cdt cdtVar2 = this.Z;
            cdtVar2.getClass();
            if (cdtVar2.c.equals("video/av01") && (byteBuffer = decoderInputBuffer.data) != null) {
                bjx bjxVar2 = this.Y;
                if (bjxVar2 != null && (bjnVar = bjxVar2.G) != null && bjnVar.f > 8 && Build.VERSION.SDK_INT < 37) {
                    aow.m(byteBuffer, true);
                }
                if (decoderInputBuffer.isKeyFrame()) {
                    this.ai.g(byteBuffer);
                }
            }
        }
        this.bg = 0;
        if (!cF() || this.aY) {
            return;
        }
        if (!this.l || bB()) {
            int e = e(decoderInputBuffer);
            if (Build.VERSION.SDK_INT < 34 || (e & 32) == 0) {
                this.aX++;
            }
        }
    }

    protected void aJ(long j) {
        if (this.k) {
            aZ();
        } else {
            ba();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0056, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0057, code lost:
    
        r5.bq = null;
        co(null);
        aS();
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x005f, code lost:
    
        throw r0;
     */
    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected void aK() {
        try {
            if (this.X != null) {
                try {
                    this.X.j();
                    this.ag.b++;
                    cdt cdtVar = this.Z;
                    aB(cdtVar != null ? cdtVar.b : "unknown");
                } catch (Throwable th) {
                    this.ag.b++;
                    cdt cdtVar2 = this.Z;
                    aB(cdtVar2 != null ? cdtVar2.b : "unknown");
                    throw th;
                }
            }
        } finally {
            this.X = null;
            MediaCrypto mediaCrypto = this.bq;
            if (mediaCrypto != null) {
                mediaCrypto.release();
            }
        }
    }

    protected final void aL() {
        zkk zkkVar;
        this.U.clear();
        if (!this.bL && ((zkkVar = this.ah) == null || !zkkVar.U())) {
            aK();
            return;
        }
        try {
            aK();
        } catch (IllegalStateException e) {
            bnr.f("CODEC_SPLICE_MEDIACODEC", "Failed to release a failed codec", e);
        }
    }

    protected void aM(cdp cdpVar, int i, long j, long j2) {
        Surface surface;
        if (!bH() || this.v != null) {
            this.T = true;
        }
        bZ(j);
        cdpVar.k(i, j2);
        this.ag.e++;
        this.aW = 0;
        bls blsVar = this.bb;
        if (!blsVar.equals(bls.a) && !blsVar.equals(this.bc)) {
            this.bc = blsVar;
            this.bW.r(blsVar);
        }
        if ((bH() && this.v == null) || !this.P.p() || (surface = this.v) == null) {
            return;
        }
        this.bW.o(surface);
        this.aR = true;
        if (this.C || this.k || this.v == null) {
            return;
        }
        ba();
    }

    protected void aN() {
        if (ak() != -9223372036854775807L) {
            this.aK = ak();
        }
    }

    protected final void aO() {
        if (this.aj != null) {
            if (this.ah.T()) {
                this.ah.o("ecdi", "sf_swap.mc;sf_swap.req:pri");
            }
            am.post(new jtj(this, 14));
        }
    }

    protected final void aP() {
        if (this.aj != null) {
            if (this.ah.T()) {
                this.ah.o("ecdi", "sf_swap.dav1d;sf_swap.req:sec");
            }
            am.post(new jtj(this, 13));
        }
    }

    protected void aQ() {
        this.as = 0L;
        this.D = 0L;
        this.E = 0L;
        this.at = 0L;
        this.ad = false;
        this.F = false;
        this.G = false;
        this.au = false;
        this.o = false;
        this.aa = 0;
        zkk zkkVar = this.ah;
        if (zkkVar != null && zkkVar.H()) {
            if (cF()) {
                this.bS.g = -9223372036854775807L;
                bT().g = -9223372036854775807L;
            } else {
                this.bP = -9223372036854775807L;
            }
            this.bA = -9223372036854775807L;
        }
        zkk zkkVar2 = this.ah;
        if (zkkVar2 == null || !zkkVar2.D()) {
            return;
        }
        this.av = 0L;
        this.aw = -9223372036854775807L;
        this.ax = false;
    }

    protected final void aR() {
        cm();
        cn();
        this.bC = -9223372036854775807L;
        this.ac = false;
        this.bA = -9223372036854775807L;
        this.ab = false;
        this.ad = false;
        this.bG = false;
        this.bH = false;
        this.bN = -9223372036854775807L;
        if (cF()) {
            this.bO = -9223372036854775807L;
            bT().g = -9223372036854775807L;
        } else {
            this.bP = -9223372036854775807L;
        }
        this.bT = -9223372036854775807L;
        this.aK = -9223372036854775807L;
        this.bK = 0;
        this.aa = 0;
        this.bJ = this.bI ? 1 : 0;
        this.aF.clear();
        this.bf = false;
        this.aX = 0;
        this.bg = 0;
        this.ai.h();
        zkk zkkVar = this.ah;
        if (zkkVar != null && zkkVar.H()) {
            this.D = 0L;
            this.E = 0L;
            if (!this.l) {
                this.as = 0L;
            }
        }
        zkk zkkVar2 = this.ah;
        if (zkkVar2 == null || !zkkVar2.D()) {
            return;
        }
        this.aw = -9223372036854775807L;
        this.ax = false;
        if (this.ae) {
            return;
        }
        this.av = 0L;
    }

    protected final void aS() {
        aR();
        this.bL = false;
        this.G = false;
        this.F = false;
        this.af = null;
        this.bw = null;
        this.Z = null;
        this.Y = null;
        this.bt = null;
        this.bu = false;
        this.bM = false;
        this.bv = -1.0f;
        this.by = false;
        this.bz = false;
        this.aN = false;
        this.bB = false;
        this.bI = false;
        this.bJ = 0;
    }

    protected final void aT() {
        this.G = false;
        if (this.ah.T()) {
            this.t = -9223372036854775807L;
            this.u = false;
            this.s = false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:37:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected void aV(Object obj) {
        boolean z;
        Surface surface = obj instanceof Surface ? (Surface) obj : null;
        if (this.v == surface) {
            if (surface != null) {
                cb();
                Surface surface2 = this.v;
                if (surface2 == null || !this.aR) {
                    return;
                }
                this.bW.o(surface2);
                return;
            }
            return;
        }
        this.v = surface;
        if (surface == null) {
            surface = null;
        } else if (this.ah.T()) {
            this.ah.o("ecdi", "sf_swap.mc;sf_swap.attached:pri");
        }
        this.P.j(surface);
        this.aR = false;
        if (this.l && this.aQ != null) {
            cl();
        }
        int i = this.b;
        cdp cdpVar = this.X;
        if (cdpVar != null) {
            cdt cdtVar = this.Z;
            cdtVar.getClass();
            if (bv(cdtVar) && !this.aL) {
                if (this.bL) {
                    try {
                        cs(cdpVar, ao(cdtVar));
                    } catch (IllegalStateException e) {
                        cj(e);
                        if (surface != null) {
                            aw();
                        }
                    }
                } else {
                    cs(cdpVar, ao(cdtVar));
                }
                z = true;
                if (surface == null) {
                    cb();
                } else {
                    this.bc = null;
                }
                if (i != 2) {
                    this.P.d(!bw() || z);
                    return;
                }
                return;
            }
            aK();
            aw();
        }
        z = false;
        if (surface == null) {
        }
        if (i != 2) {
        }
    }

    protected void aW(cdp cdpVar, Surface surface) {
        cdpVar.m(surface);
    }

    protected final void aY() {
        bjx bjxVar = this.W;
        if (bjxVar != null) {
            if (bo(bjxVar)) {
                aX(zzq.g);
            } else {
                aX(zzq.c);
            }
        }
    }

    protected void aZ() {
        if (this.aj == null || this.w == null) {
            return;
        }
        if (this.ah.T()) {
            long j = this.y;
            this.ah.o("ecdi", j != 0 ? a.cL(j, "sf_swap.dav1d;sf_swap.show:sec;tok.") : "sf_swap.dav1d;sf_swap.show:sec");
        }
        am.post(new ect(this, this.y, 2));
    }

    /* JADX WARN: Code restructure failed: missing block: B:73:0x00c9, code lost:
    
        if (r3 != false) goto L87;
     */
    @Override // defpackage.bvn
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void ag(long j, long j2) {
        Surface surface;
        if (this.X != null && (surface = this.v) != null && !surface.isValid()) {
            bnr.e("CODEC_SPLICE_MEDIACODEC", "render: mediaCodecSurface is invalid");
            aF();
        }
        btm btmVar = this.af;
        if (btmVar != null) {
            this.af = null;
            throw btmVar;
        }
        try {
            if (this.bR) {
                aN();
                return;
            }
            if (this.W != null || cG(2)) {
                aw();
                boolean z = true;
                if (this.X != null) {
                    if (bw()) {
                        this.X.i();
                    }
                    if (this.b == 2 && !this.l && (this.bC == -9223372036854775807L || p().b() >= this.bC)) {
                        ax(Z(), bt(), "mc");
                    }
                    if (this.A) {
                        this.A = false;
                        aU(j);
                    }
                    p().b();
                    while (bq(j, j2)) {
                    }
                    if (this.ah.H() && bB()) {
                        z = false;
                    }
                    if (this.l) {
                        if (z) {
                            if (!this.F && !this.q && (this.z != 0 || this.n)) {
                                long h = this.ah.h();
                                if (this.n || h + j >= this.z) {
                                    this.z = 0L;
                                    this.M = j;
                                    aJ(j);
                                }
                            }
                            while (br()) {
                            }
                        }
                    }
                } else {
                    this.ag.d += l(j);
                    cG(1);
                }
                this.ag.a();
            }
        } catch (MediaCodec.CryptoException e) {
            throw bS(e, this.W);
        } catch (IllegalStateException e2) {
            if (bz(e2) && cD()) {
                bnr.f("CODEC_SPLICE_MEDIACODEC", "Codec failed after a skipped flush, reinitializing", e2);
                ck();
                aw();
            } else {
                btm as = as(e2, this.W);
                if (as == null) {
                    throw e2;
                }
                throw as;
            }
        }
    }

    @Override // defpackage.bvn
    public boolean ah() {
        return this.bR;
    }

    @Override // defpackage.bvn
    public boolean ai() {
        boolean z = false;
        if (this.W != null && (Z() || bt() || (this.bC != -9223372036854775807L && p().b() < this.bC))) {
            z = true;
        }
        boolean o = (z && this.X == null) ? true : this.P.o(z);
        ay(o, this.F, "mc");
        return o;
    }

    protected long aj(long j, long j2, boolean z) {
        if (!bjv.c(7) || !z || ((cF() || bx()) && (bB() || this.l))) {
            return aob.k(this);
        }
        if (this.b != 2) {
            return (ai() || ah()) ? 1000000L : 10000L;
        }
        long j3 = this.aK;
        if (j3 == -9223372036854775807L) {
            return 10000L;
        }
        if (ah()) {
            return Math.max(10000L, (long) (((j3 - j) / this.br) / 2.0f));
        }
        cmb cmbVar = this.P;
        long am2 = am();
        clf clfVar = this.Q;
        clz clzVar = this.aB;
        int b = cmbVar.b(j3, j, j2, am2, clfVar.a(), clfVar.a, clzVar);
        if (cF()) {
            if (b == 5) {
                return Math.max(0L, (clzVar.a + (boj.B(p().b()) - j2)) - 25000);
            }
        } else if (b != 0 && b != 3 && b != 2) {
            if (b == 5 || b == 4) {
                return 10000L;
            }
            long j4 = clzVar.a;
            if (j4 > 0) {
                j4 = (long) (j4 / this.br);
            }
            return Math.max(10000L, j4);
        }
        return 0L;
    }

    protected final long ak() {
        return cF() ? this.bS.g : this.bP;
    }

    protected final long al() {
        return this.bS.c;
    }

    protected final long am() {
        return this.bS.b;
    }

    final Surface ao(cdt cdtVar) {
        Surface surface = this.v;
        if (surface != null) {
            return surface;
        }
        if (bK(cdtVar)) {
            return null;
        }
        ahxw.bD(bL(cdtVar));
        clp clpVar = this.aQ;
        if (clpVar != null) {
            if (clpVar.b() != cdtVar.h) {
                cl();
            }
        }
        clp clpVar2 = this.aQ;
        if (clpVar2 == null) {
            clpVar2 = bw() ? aox.f(cdtVar.h) : clo.e(cdtVar.h);
            this.aQ = clpVar2;
        }
        return clpVar2.a();
    }

    protected bsx aq(cdt cdtVar, bjx bjxVar, bjx bjxVar2, boolean z) {
        int i;
        bsx f = cdtVar.f(bjxVar, bjxVar2);
        int i2 = f.e;
        abew abewVar = this.bV;
        abewVar.getClass();
        int i3 = (bjxVar2.w > abewVar.c || bjxVar2.x > abewVar.b) ? i2 | SemanticState.Hidden : i2;
        boolean F = this.ah.F();
        if (h(cdtVar, bjxVar2, F) > abewVar.a) {
            i3 |= 64;
        }
        if (bw() && this.aT != Integer.MIN_VALUE && Build.VERSION.SDK_INT < 31 && (Build.VERSION.SDK_INT != 30 || Build.MODEL.startsWith("MiTV"))) {
            float f2 = bjxVar.A;
            if (f2 != -1.0f) {
                float f3 = bjxVar2.A;
                if (f3 != -1.0f && (!cdtVar.h || !z)) {
                    if (Math.abs((Math.max(f3, f2) / Math.min(f3, f2)) - Math.round(r13)) > 0.01f) {
                        i3 |= 65536;
                    }
                }
            }
        }
        if (F) {
            return i3 != i2 ? new bsx(cdtVar.b, bjxVar, bjxVar2, 0, i3) : f;
        }
        String str = cdtVar.b;
        int i4 = 0;
        if (i3 != 0) {
            i = 0;
            i4 = i3;
        } else {
            i = f.d;
        }
        return new bsx(str, bjxVar, bjxVar2, i, i4);
    }

    /* JADX WARN: Code restructure failed: missing block: B:129:0x013f, code lost:
    
        if (r6.o(r4) == false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0180, code lost:
    
        if (cx() == false) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0192, code lost:
    
        if (cx() == false) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x01a0, code lost:
    
        if (cx() == false) goto L112;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:51:0x01da  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01fd  */
    /* JADX WARN: Type inference failed for: r1v2, types: [cbv, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected bsx ar(bus busVar) {
        Object bjxVar;
        CryptoConfig b;
        CryptoConfig b2;
        long j;
        int i;
        zkk zkkVar;
        this.ae = true;
        if (bw()) {
            this.aO = false;
        }
        Object obj = busVar.b;
        obj.getClass();
        bjx bjxVar2 = (bjx) obj;
        String str = bjxVar2.q;
        if (str == null) {
            throw q(new IllegalArgumentException("Sample MIME type is null."), bjxVar2, false, 4005);
        }
        boolean F = this.ah.F();
        boolean equals = str.equals("video/av01");
        if (F) {
            if (equals && !bjxVar2.t.isEmpty() && (!this.ah.r() || !this.ah.I() || (!zxt.i() && this.ah.J()))) {
                bjw bjwVar = new bjw(bjxVar2);
                bjwVar.r = null;
                bjxVar = new bjx(bjwVar);
            }
            bjxVar = obj;
        } else {
            if (Objects.equals(str, "video/av01") && !bjxVar2.t.isEmpty() && (!this.ah.r() || !cw(bjxVar2))) {
                bjw bjwVar2 = new bjw(bjxVar2);
                bjwVar2.r = null;
                bjxVar = new bjx(bjwVar2);
            }
            bjxVar = obj;
        }
        if (bw()) {
            bjxVar = ap((bjx) bjxVar);
        }
        bM(busVar.a);
        bjx bjxVar3 = (bjx) bjxVar;
        this.W = bjxVar3;
        if (true != F) {
            bjxVar = obj;
        }
        if (this.X == null) {
            this.bw = null;
            aw();
            this.bW.n((bjx) bjxVar, null);
            cc();
            return null;
        }
        cdp cdpVar = this.X;
        cdt cdtVar = this.Z;
        cdtVar.getClass();
        long j2 = this.D;
        bjx bjxVar4 = this.Y;
        bjxVar4.getClass();
        cbv cbvVar = this.bp;
        cbv cbvVar2 = this.bo;
        boolean z = cbvVar != cbvVar2;
        Object obj2 = bjxVar;
        if ((!F || z) && cbvVar2 != cbvVar) {
            if (cbvVar != null && cbvVar2 != null && (b = cbvVar.b()) != null && (b2 = cbvVar2.b()) != null) {
                j = 0;
                if (b.getClass().equals(b2.getClass()) && cbvVar.f().equals(cbvVar2.f())) {
                    UUID f = cbvVar2.f();
                    UUID uuid = bjm.e;
                    if (!Objects.equals(f, uuid) && !Objects.equals(cbvVar.f(), uuid)) {
                        if (!cdtVar.h) {
                            if (cbvVar.a() != 2) {
                                if (cbvVar.a() == 3 || cbvVar.a() == 4) {
                                    String str2 = bjxVar3.q;
                                    str2.getClass();
                                }
                            }
                        }
                    }
                }
            }
            zkk zkkVar2 = this.ah;
            if (zkkVar2 != null && zkkVar2.D() && !this.l && j2 > 0) {
                this.av = j2;
            }
            bX();
            zkk zkkVar3 = this.ah;
            if (zkkVar3 != null && zkkVar3.D() && !this.l) {
                this.D = 0L;
                this.E = 0L;
            }
            bsx bsxVar = new bsx(cdtVar.b, bjxVar4, bjxVar3, 0, SemanticState.Focused);
            this.bW.n((bjx) obj2, bsxVar);
            cc();
            return bsxVar;
        }
        j = 0;
        bsx aq2 = bw() ? aq(cdtVar, bjxVar4, bjxVar3, bT().h) : aq(cdtVar, bjxVar4, bjxVar3, false);
        if (this.bL && aq2.d != 0) {
            ct(bjxVar3);
            if (this.X == null) {
                aw();
                i = 0;
                zkkVar = this.ah;
                if (zkkVar != null && zkkVar.D()) {
                    if (!this.l || this.aa == 4) {
                        this.av = j;
                    } else {
                        if (j2 > j) {
                            this.av = j2;
                        }
                        long j3 = j;
                        this.D = j3;
                        this.E = j3;
                    }
                }
                bsx bsxVar2 = (aq2.d != 0 || (this.X == cdpVar && this.aa != 3)) ? aq2 : new bsx(cdtVar.b, bjxVar4, bjxVar3, 0, i);
                this.bW.n((bjx) obj2, bsxVar2);
                cc();
                return bsxVar2;
            }
        }
        int i2 = aq2.d;
        if (i2 != 0) {
            if (i2 == 1) {
                ct(bjxVar3);
                this.Y = bjxVar3;
                if (!z) {
                    if (this.ab) {
                        if (bw() && bJ()) {
                            this.bK = 1;
                            this.aa = 3;
                            i = 2;
                        } else {
                            this.bK = 1;
                            this.aa = 1;
                        }
                    }
                }
            } else if (i2 != 2) {
                ct(bjxVar3);
                this.Y = bjxVar3;
                if (z) {
                }
            } else {
                ct(bjxVar3);
                this.bI = true;
                this.bJ = 1;
                this.Y = bjxVar3;
                if (z) {
                }
            }
            zkkVar = this.ah;
            if (zkkVar != null) {
                if (this.l) {
                }
                this.av = j;
            }
            if (aq2.d != 0) {
            }
            this.bW.n((bjx) obj2, bsxVar2);
            cc();
            return bsxVar2;
        }
        if ((!F || equals) && bo(bjxVar3)) {
            be(bjxVar3);
            this.aa = 4;
        } else {
            bX();
        }
        i = 0;
        zkkVar = this.ah;
        if (zkkVar != null) {
        }
        if (aq2.d != 0) {
        }
        this.bW.n((bjx) obj2, bsxVar2);
        cc();
        return bsxVar2;
    }

    final btm as(Exception exc, bjx bjxVar) {
        if (exc instanceof MediaCodec.CryptoException) {
            return bS((MediaCodec.CryptoException) exc, bjxVar);
        }
        if (exc instanceof IllegalStateException) {
            IllegalStateException illegalStateException = (IllegalStateException) exc;
            if (bz(illegalStateException)) {
                az(illegalStateException);
                boolean z = false;
                if ((illegalStateException instanceof MediaCodec.CodecException) && ((MediaCodec.CodecException) illegalStateException).isRecoverable()) {
                    z = true;
                }
                if (z) {
                    if (bw()) {
                        try {
                            aK();
                        } catch (IllegalStateException e) {
                            bnr.f("CODEC_SPLICE_MEDIACODEC", "Failed to release codec after recoverable CodecException", e);
                        }
                    } else {
                        aK();
                    }
                }
                cdr cdrVar = new cdr(illegalStateException, this.Z);
                return q(cdrVar, bjxVar, z, cdrVar.b == 1101 ? 4006 : 4003);
            }
        }
        return null;
    }

    protected final List at(cdz cdzVar, bjx bjxVar, boolean z) {
        Context context = this.ay;
        return cef.h(context, bW(context, cdzVar, bjxVar, z), bjxVar);
    }

    protected void av(DecoderInputBuffer decoderInputBuffer) {
        if (!bw()) {
            if (this.aM) {
                ByteBuffer byteBuffer = decoderInputBuffer.supplementalData;
                byteBuffer.getClass();
                if (byteBuffer.remaining() >= 7) {
                    byte b = byteBuffer.get();
                    short s = byteBuffer.getShort();
                    short s2 = byteBuffer.getShort();
                    byte b2 = byteBuffer.get();
                    byte b3 = byteBuffer.get();
                    byteBuffer.position(0);
                    if (b == -75 && s == 60 && s2 == 1 && b2 == 4) {
                        if (b3 == 0 || b3 == 1) {
                            byte[] bArr = new byte[byteBuffer.remaining()];
                            byteBuffer.get(bArr);
                            byteBuffer.position(0);
                            cdp cdpVar = this.X;
                            cdpVar.getClass();
                            cq(cdpVar, bArr);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        ByteBuffer byteBuffer2 = decoderInputBuffer.supplementalData;
        if (byteBuffer2 == null || byteBuffer2.remaining() < 7) {
            return;
        }
        int position = byteBuffer2.position();
        if (byteBuffer2.remaining() >= 7) {
            int position2 = byteBuffer2.position();
            byte b4 = byteBuffer2.get();
            short s3 = byteBuffer2.getShort();
            short s4 = byteBuffer2.getShort();
            byte b5 = byteBuffer2.get();
            byte b6 = byteBuffer2.get();
            byteBuffer2.position(position2);
            if (b4 == -75 && s3 == 60 && s4 == 1 && b5 == 4 && (b6 == 0 || b6 == 1)) {
                if (this.aM) {
                    cdp cdpVar2 = this.X;
                    if (cdpVar2 == null) {
                        bnr.e("CODEC_SPLICE_MEDIACODEC", "Skipping HDR10+ metadata update because codec is null");
                        return;
                    }
                    byte[] bArr2 = new byte[byteBuffer2.remaining()];
                    byteBuffer2.get(bArr2);
                    byteBuffer2.position(position);
                    cq(cdpVar2, bArr2);
                    return;
                }
                return;
            }
        }
        if (Build.VERSION.SDK_INT < 37 || !bmy.j(byteBuffer2)) {
            return;
        }
        byteBuffer2.position(bmy.b + position);
        int remaining = byteBuffer2.remaining();
        byte[] bArr3 = new byte[remaining];
        byteBuffer2.get(bArr3);
        byteBuffer2.position(position);
        cdp cdpVar3 = this.X;
        if (remaining > 0 && cdpVar3 != null) {
            this.aO = true;
            cp(cdpVar3, bArr3);
        } else {
            this.aO = false;
            if (remaining > 0) {
                bnr.e("CODEC_SPLICE_MEDIACODEC", "Skipping container HAGC metadata update because codec is null");
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:127:0x02e1 A[Catch: kbk -> 0x038c, TryCatch #3 {kbk -> 0x038c, blocks: (B:125:0x02dd, B:127:0x02e1, B:128:0x02ee, B:130:0x031a, B:131:0x0324, B:133:0x0336, B:134:0x0356, B:137:0x0366, B:138:0x0368, B:140:0x0339, B:142:0x02e5, B:144:0x02eb, B:162:0x0369, B:164:0x0382, B:165:0x038b), top: B:35:0x00c9 }] */
    /* JADX WARN: Removed duplicated region for block: B:130:0x031a A[Catch: kbk -> 0x038c, TryCatch #3 {kbk -> 0x038c, blocks: (B:125:0x02dd, B:127:0x02e1, B:128:0x02ee, B:130:0x031a, B:131:0x0324, B:133:0x0336, B:134:0x0356, B:137:0x0366, B:138:0x0368, B:140:0x0339, B:142:0x02e5, B:144:0x02eb, B:162:0x0369, B:164:0x0382, B:165:0x038b), top: B:35:0x00c9 }] */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0336 A[Catch: kbk -> 0x038c, TryCatch #3 {kbk -> 0x038c, blocks: (B:125:0x02dd, B:127:0x02e1, B:128:0x02ee, B:130:0x031a, B:131:0x0324, B:133:0x0336, B:134:0x0356, B:137:0x0366, B:138:0x0368, B:140:0x0339, B:142:0x02e5, B:144:0x02eb, B:162:0x0369, B:164:0x0382, B:165:0x038b), top: B:35:0x00c9 }] */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0366 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:139:0x035c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0339 A[Catch: kbk -> 0x038c, TryCatch #3 {kbk -> 0x038c, blocks: (B:125:0x02dd, B:127:0x02e1, B:128:0x02ee, B:130:0x031a, B:131:0x0324, B:133:0x0336, B:134:0x0356, B:137:0x0366, B:138:0x0368, B:140:0x0339, B:142:0x02e5, B:144:0x02eb, B:162:0x0369, B:164:0x0382, B:165:0x038b), top: B:35:0x00c9 }] */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0322  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x02e5 A[Catch: kbk -> 0x038c, TryCatch #3 {kbk -> 0x038c, blocks: (B:125:0x02dd, B:127:0x02e1, B:128:0x02ee, B:130:0x031a, B:131:0x0324, B:133:0x0336, B:134:0x0356, B:137:0x0366, B:138:0x0368, B:140:0x0339, B:142:0x02e5, B:144:0x02eb, B:162:0x0369, B:164:0x0382, B:165:0x038b), top: B:35:0x00c9 }] */
    /* JADX WARN: Removed duplicated region for block: B:163:0x037e  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0064 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00cb A[Catch: kbk -> 0x038e, TryCatch #7 {kbk -> 0x038e, blocks: (B:22:0x0037, B:24:0x003c, B:26:0x0043, B:28:0x004c, B:31:0x005c, B:170:0x0064, B:173:0x0072, B:175:0x007c, B:176:0x009e, B:178:0x00ab, B:179:0x00b6, B:34:0x00c3, B:37:0x00cb, B:38:0x00d0, B:40:0x00d4, B:182:0x00ba, B:183:0x00c2), top: B:21:0x0037, inners: #2 }] */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v14 */
    /* JADX WARN: Type inference failed for: r10v2, types: [int] */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v4, types: [cdt] */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r22v0, types: [bst, kbn] */
    /* JADX WARN: Type inference failed for: r4v5, types: [android.media.MediaFormat] */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.util.ArrayDeque] */
    /* JADX WARN: Type inference failed for: r9v15, types: [android.media.MediaCrypto] */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final void aw() {
        boolean z;
        bjx bjxVar;
        MediaCrypto mediaCrypto;
        boolean z2;
        String str;
        ArrayDeque arrayDeque;
        boolean z3;
        kbk kbkVar;
        LogSessionId logSessionId;
        boolean equals;
        String stringId;
        Pair a;
        zkk zkkVar;
        if (this.X == null) {
            bjx bjxVar2 = this.W;
            if (bjxVar2 == null || bo(bjxVar2)) {
                bjx bjxVar3 = this.p;
                if (bjxVar3 == null || bjxVar3.u != null || this.bp != null || bo(bjxVar3)) {
                    if (bjxVar2 != null) {
                        aY();
                        return;
                    }
                    return;
                }
                bjxVar2 = this.p;
            }
            co(this.bp);
            ?? r9 = 0;
            r9 = 0;
            if (this.bo == null || cz()) {
                cdt cdtVar = 0;
                try {
                    cbv cbvVar = this.bo;
                    try {
                        if (cbvVar != null && (cbvVar.a() == 3 || this.bo.a() == 4)) {
                            cbv cbvVar2 = this.bo;
                            String str2 = bjxVar2.q;
                            str2.getClass();
                            if (cbvVar2.o(str2)) {
                                z = true;
                                MediaCrypto mediaCrypto2 = this.bq;
                                String str3 = "CODEC_SPLICE_MEDIACODEC";
                                if (this.bw == null) {
                                    try {
                                        cdz cdzVar = this.bi;
                                        List at = at(cdzVar, bjxVar2, z);
                                        if (at.isEmpty() && z) {
                                            at = at(cdzVar, bjxVar2, false);
                                            if (!at.isEmpty()) {
                                                bnr.e("CODEC_SPLICE_MEDIACODEC", "Drm session requires secure decoder for " + bjxVar2.q + ", but no secure decoder available. Trying to proceed with " + at.toString() + '.');
                                            }
                                        }
                                        this.bw = new ArrayDeque();
                                        if (!at.isEmpty()) {
                                            this.bw.add((cdt) at.get(0));
                                        }
                                        this.bx = null;
                                    } catch (ced e) {
                                        throw new kbk(bjxVar2, e, z, -49998);
                                    }
                                }
                                if (!this.bw.isEmpty()) {
                                    throw new kbk(bjxVar2, null, z, -49999);
                                }
                                ArrayDeque arrayDeque2 = this.bw;
                                arrayDeque2.getClass();
                                while (true) {
                                    if (this.X != null) {
                                        this.bw = r9;
                                        break;
                                    }
                                    cdt cdtVar2 = (cdt) arrayDeque2.peekFirst();
                                    cdtVar2.getClass();
                                    if (!bI(cdtVar2)) {
                                        break;
                                    }
                                    try {
                                        if (bw() || ((zkkVar = this.ah) != null && zkkVar.a() > 0.0f)) {
                                            this.Z = cdtVar2;
                                        }
                                        String str4 = cdtVar2.b;
                                        float d = d(this.bs, bjxVar2, ac());
                                        if (d <= this.bj) {
                                            d = -1.0f;
                                        }
                                        long b = p().b();
                                        String str5 = cdtVar2.d;
                                        abew bP = bP(cdtVar2, bjxVar2, ac());
                                        this.bV = bP;
                                        boolean z4 = this.aA;
                                        ?? mediaFormat = new MediaFormat();
                                        mediaFormat.setString("mime", str5);
                                        mediaFormat.setInteger("width", bjxVar2.w);
                                        mediaFormat.setInteger("height", bjxVar2.x);
                                        ajg.e(mediaFormat, bjxVar2.t);
                                        ajg.g(mediaFormat, bjxVar2.A);
                                        ajg.d(mediaFormat, "rotation-degrees", bjxVar2.B);
                                        ajg.c(mediaFormat, bjxVar2.G);
                                        if (Objects.equals(bjxVar2.q, "video/dolby-vision") && (a = bmy.a(bjxVar2)) != null) {
                                            ajg.d(mediaFormat, "profile", ((Integer) a.first).intValue());
                                        }
                                        mediaFormat.setInteger("max-width", bP.c);
                                        mediaFormat.setInteger("max-height", bP.b);
                                        ajg.d(mediaFormat, "max-input-size", bP.a);
                                        mediaFormat.setInteger("priority", cdtVar);
                                        if (d != -1.0f) {
                                            mediaFormat.setFloat("operating-rate", d);
                                        }
                                        if (z4) {
                                            mediaFormat.setInteger("no-post-process", 1);
                                            mediaFormat.setInteger("auto-frc", cdtVar);
                                        }
                                        if (Build.VERSION.SDK_INT >= 35) {
                                            mediaFormat.setInteger("importance", Math.max((int) cdtVar, -this.bd));
                                        }
                                        cdl cdlVar = new cdl(cdtVar2, mediaFormat, bjxVar2, ao(cdtVar2), mediaCrypto2, null);
                                        bjxVar = bjxVar2;
                                        mediaCrypto = mediaCrypto2;
                                        try {
                                            if (Build.VERSION.SDK_INT >= 31) {
                                                LogSessionId a2 = v().a();
                                                logSessionId = LogSessionId.LOG_SESSION_ID_NONE;
                                                equals = a2.equals(logSessionId);
                                                if (!equals) {
                                                    Object obj = cdlVar.b;
                                                    stringId = a2.getStringId();
                                                    ((MediaFormat) obj).setString("log-session-id", stringId);
                                                }
                                            }
                                            try {
                                                this.X = this.bh.a(cdlVar);
                                                an.incrementAndGet();
                                                this.bB = this.X.t(new kbl(this, cdtVar));
                                                long b2 = p().b();
                                                if (cdtVar2.i(this.ay, bjxVar)) {
                                                    z2 = cdtVar;
                                                } else {
                                                    z2 = cdtVar;
                                                    try {
                                                        Object[] objArr = new Object[2];
                                                        objArr[z2 ? 1 : 0] = bjx.c(bjxVar);
                                                        objArr[1] = str4;
                                                        bnr.e(str3, boj.P("Format exceeds selected codec's capabilities [%s, %s]", objArr));
                                                        z2 = z2;
                                                    } catch (Exception e2) {
                                                        e = e2;
                                                        z2 = z2;
                                                        cdtVar = cdtVar2;
                                                        if (this.X == null) {
                                                        }
                                                        arrayDeque2.removeFirst();
                                                        boolean z5 = z;
                                                        str = str3;
                                                        arrayDeque = arrayDeque2;
                                                        kbk kbkVar2 = new kbk("Decoder init failed: " + cdtVar.b + ", " + String.valueOf(bjxVar), e, bjxVar.q, z5, cdtVar, !(e instanceof MediaCodec.CodecException) ? ((MediaCodec.CodecException) e).getDiagnosticInfo() : null);
                                                        z3 = z5;
                                                        az(kbkVar2);
                                                        kbkVar = this.bx;
                                                        if (kbkVar != null) {
                                                        }
                                                        if (!arrayDeque.isEmpty()) {
                                                        }
                                                    }
                                                }
                                                this.Z = cdtVar2;
                                                this.bv = d;
                                                this.Y = bjxVar;
                                                this.by = (Build.VERSION.SDK_INT == 29 && Objects.equals(str4, "c2.android.aac.decoder")) ? true : z2 ? 1 : 0;
                                                String str6 = cdtVar2.b;
                                                this.bz = ((Build.VERSION.SDK_INT > 29 || !(Objects.equals(str6, "OMX.broadcom.video_decoder.tunnel") || Objects.equals(str6, "OMX.broadcom.video_decoder.tunnel.secure") || Objects.equals(str6, "OMX.bcm.vdec.avc.tunnel") || Objects.equals(str6, "OMX.bcm.vdec.avc.tunnel.secure") || Objects.equals(str6, "OMX.bcm.vdec.hevc.tunnel") || Objects.equals(str6, "OMX.bcm.vdec.hevc.tunnel.secure"))) && !(Objects.equals(Build.MANUFACTURER, "Amazon") && Objects.equals(Build.MODEL, "AFTS") && cdtVar2.h)) ? z2 ? 1 : 0 : true;
                                                cdp cdpVar = this.X;
                                                cdpVar.getClass();
                                                if (cdpVar.s()) {
                                                    this.bI = true;
                                                    this.bJ = 1;
                                                }
                                                if (this.b == 2) {
                                                    this.bC = p().b() + 1000;
                                                }
                                                this.ag.a++;
                                                cdtVar = cdtVar2;
                                                try {
                                                    aA(str4, cdlVar, b2, b2 - b);
                                                    z3 = z;
                                                    str = str3;
                                                    arrayDeque = arrayDeque2;
                                                } catch (Exception e3) {
                                                    e = e3;
                                                    if (this.X == null) {
                                                        aK();
                                                    } else if (bw()) {
                                                        this.Z = null;
                                                    }
                                                    arrayDeque2.removeFirst();
                                                    boolean z52 = z;
                                                    str = str3;
                                                    arrayDeque = arrayDeque2;
                                                    kbk kbkVar22 = new kbk("Decoder init failed: " + cdtVar.b + ", " + String.valueOf(bjxVar), e, bjxVar.q, z52, cdtVar, !(e instanceof MediaCodec.CodecException) ? ((MediaCodec.CodecException) e).getDiagnosticInfo() : null);
                                                    z3 = z52;
                                                    az(kbkVar22);
                                                    kbkVar = this.bx;
                                                    if (kbkVar != null) {
                                                        this.bx = kbkVar22;
                                                    } else {
                                                        this.bx = new kbk(kbkVar.getMessage(), kbkVar.getCause(), kbkVar.a, kbkVar.b, kbkVar.c, kbkVar.d);
                                                    }
                                                    if (!arrayDeque.isEmpty()) {
                                                        throw this.bx;
                                                    }
                                                    arrayDeque2 = arrayDeque;
                                                    str3 = str;
                                                    bjxVar2 = bjxVar;
                                                    mediaCrypto2 = mediaCrypto;
                                                    z = z3;
                                                    cdtVar = z2 ? 1 : 0;
                                                    r9 = 0;
                                                }
                                            } catch (Throwable th) {
                                                z2 = cdtVar;
                                                cdtVar = cdtVar2;
                                                throw th;
                                            }
                                        } catch (Exception e4) {
                                            e = e4;
                                            z2 = cdtVar;
                                        }
                                    } catch (Exception e5) {
                                        e = e5;
                                        bjxVar = bjxVar2;
                                        mediaCrypto = mediaCrypto2;
                                        z2 = cdtVar;
                                        cdtVar = cdtVar2;
                                    }
                                    arrayDeque2 = arrayDeque;
                                    str3 = str;
                                    bjxVar2 = bjxVar;
                                    mediaCrypto2 = mediaCrypto;
                                    z = z3;
                                    cdtVar = z2 ? 1 : 0;
                                    r9 = 0;
                                }
                            }
                        }
                        if (!this.bw.isEmpty()) {
                        }
                    } catch (kbk e6) {
                        e = e6;
                        throw q(e, r8, false, 4001);
                    }
                    z = false;
                    MediaCrypto mediaCrypto22 = this.bq;
                    String str32 = "CODEC_SPLICE_MEDIACODEC";
                    if (this.bw == null) {
                    }
                } catch (kbk e7) {
                    e = e7;
                    bjx bjxVar4 = bjxVar2;
                    throw q(e, bjxVar4, false, 4001);
                }
            }
            if (this.bq == null || this.X != null) {
                return;
            }
            this.bq.release();
            this.bq = r9;
        }
    }

    protected final void ax(boolean z, boolean z2, String str) {
        if (this.ah.T()) {
            if (!z || z2) {
                this.t = -9223372036854775807L;
                this.u = false;
                return;
            }
            if (this.t == -9223372036854775807L) {
                this.t = p().b();
                return;
            }
            if (p().b() - this.t <= 500 || this.u) {
                return;
            }
            this.u = true;
            this.ah.o("rbrd", "steady_state_stall." + str + bV(str));
        }
    }

    protected final void ay(boolean z, boolean z2, String str) {
        if (this.ah.T() && !z && Z() && this.l && z2 && !this.s) {
            this.s = true;
            this.ah.o("rbrd", "warmup_stall." + str + bV(str));
        }
    }

    protected final void az(Exception exc) {
        String simpleName;
        this.bW.q(exc);
        if (this.ah.T()) {
            Throwable cause = exc instanceof kbk ? exc.getCause() : exc;
            if (cause instanceof MediaCodec.CodecException) {
                MediaCodec.CodecException codecException = (MediaCodec.CodecException) cause;
                simpleName = codecException.getDiagnosticInfo();
                if (simpleName == null || simpleName.isEmpty()) {
                    simpleName = String.valueOf(codecException.getErrorCode());
                }
            } else {
                if (cause == null) {
                    cause = exc;
                }
                simpleName = cause.getClass().getSimpleName();
            }
            this.ah.o("ecdi", "codec_err.mc;res_err." + simpleName + ";sys_ld." + an.get());
        }
    }

    protected final boolean bA() {
        Boolean bool = this.aI;
        if (bool != null) {
            return bool.booleanValue();
        }
        zkk zkkVar = this.ah;
        boolean z = zkkVar != null && zkkVar.E();
        if (this.b == 0) {
            return z;
        }
        this.aI = Boolean.valueOf(z);
        return z;
    }

    protected boolean bB() {
        return false;
    }

    protected boolean bC(long j, boolean z) {
        int l = l(j);
        int i = 0;
        if (l == 0) {
            return false;
        }
        if (cF()) {
            cmb cmbVar = this.P;
            PriorityQueue priorityQueue = this.aF;
            boolean n = cmbVar.n();
            Iterator it = priorityQueue.iterator();
            int i2 = 0;
            while (it.hasNext()) {
                if (((Long) it.next()).longValue() < this.e || n) {
                    i2++;
                } else {
                    i++;
                }
            }
            priorityQueue.clear();
            bsw bswVar = this.ag;
            if (z) {
                int i3 = bswVar.d + l;
                bswVar.d = i3;
                bswVar.f += this.aX;
                int i4 = i3 + i;
                bswVar.d = i4;
                bswVar.d = i4 + i2;
            } else {
                bswVar.j++;
                bh(l + i, this.aX);
                this.ag.d += i2;
            }
        } else {
            Iterator it2 = this.aF.iterator();
            while (it2.hasNext()) {
                if (((Long) it2.next()).longValue() >= this.e) {
                    i++;
                }
            }
            bsw bswVar2 = this.ag;
            if (z) {
                int i5 = bswVar2.d + l;
                bswVar2.d = i5;
                bswVar2.f += this.aX;
                bswVar2.d = i5 + i;
            } else {
                bswVar2.j++;
                bh(l + i, this.aX);
            }
        }
        bN();
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0122  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected boolean bD(DecoderInputBuffer decoderInputBuffer) {
        boolean z;
        boolean cB;
        ByteBuffer byteBuffer;
        boolean z2 = false;
        if (cF()) {
            if (!cC(decoderInputBuffer)) {
                boolean cB2 = cB(decoderInputBuffer);
                kbz bU = bU();
                if (bU != null) {
                    long j = decoderInputBuffer.timeUs;
                    long j2 = bU.a == -9223372036854775807L ? -9223372036854775807L : (long) (bU.b + ((j - r7) * bU.c));
                    if (j2 != -9223372036854775807L && j2 < bR()) {
                        z = true;
                        if ((!cB2 || z) && !decoderInputBuffer.hasSupplementalData()) {
                            if (decoderInputBuffer.notDependedOn()) {
                                cdt cdtVar = this.Z;
                                ByteBuffer byteBuffer2 = decoderInputBuffer.data;
                                if (cdtVar == null) {
                                    bnr.e("CODEC_SPLICE_MEDIACODEC", "Skipping AV1 input buffer discard check because codecInfo is null");
                                } else if (cdtVar.c.equals("video/av01") && byteBuffer2 != null) {
                                    boolean z3 = cB2 || this.bg <= 0;
                                    ByteBuffer asReadOnlyBuffer = byteBuffer2.asReadOnlyBuffer();
                                    asReadOnlyBuffer.flip();
                                    int f = this.ai.f(asReadOnlyBuffer, z3);
                                    if (f == 0) {
                                        decoderInputBuffer.clear();
                                    } else if (f != asReadOnlyBuffer.limit()) {
                                        abew abewVar = this.bV;
                                        if (abewVar == null) {
                                            bnr.e("CODEC_SPLICE_MEDIACODEC", "Skipping AV1 partial input buffer discard because codecMaxValues is null");
                                        } else if (abewVar.a + f < asReadOnlyBuffer.capacity() && !decoderInputBuffer.isEncrypted()) {
                                            byteBuffer2.position(f);
                                        }
                                    }
                                }
                                if (z2) {
                                    if (!cB2) {
                                        this.bg++;
                                    } else if (decoderInputBuffer.timeUs >= this.e) {
                                        this.ag.d++;
                                    }
                                    this.aF.add(Long.valueOf(decoderInputBuffer.timeUs));
                                }
                            } else {
                                decoderInputBuffer.clear();
                            }
                            z2 = true;
                            if (z2) {
                            }
                        }
                    }
                }
                z = false;
                if (!cB2) {
                }
                if (decoderInputBuffer.notDependedOn()) {
                }
                z2 = true;
                if (z2) {
                }
            }
        } else if (!cC(decoderInputBuffer) && !decoderInputBuffer.isEncrypted() && (((cB = cB(decoderInputBuffer)) || this.bf) && !decoderInputBuffer.hasSupplementalData())) {
            if (decoderInputBuffer.notDependedOn()) {
                decoderInputBuffer.clear();
                if (cB) {
                    this.ag.d++;
                    zkk zkkVar = this.ah;
                    if (zkkVar == null || !zkkVar.D()) {
                        this.aF.add(Long.valueOf(decoderInputBuffer.timeUs));
                    }
                } else {
                    this.bg++;
                    this.aF.add(Long.valueOf(decoderInputBuffer.timeUs));
                }
            } else {
                cdt cdtVar2 = this.Z;
                cdtVar2.getClass();
                if (cdtVar2.c.equals("video/av01") && (byteBuffer = decoderInputBuffer.data) != null) {
                    boolean z4 = cB || this.bg <= 0;
                    ByteBuffer asReadOnlyBuffer2 = byteBuffer.asReadOnlyBuffer();
                    asReadOnlyBuffer2.flip();
                    int f2 = this.ai.f(asReadOnlyBuffer2, z4);
                    abew abewVar2 = this.bV;
                    abewVar2.getClass();
                    int i = abewVar2.a + f2;
                    int capacity = asReadOnlyBuffer2.capacity();
                    if (f2 != asReadOnlyBuffer2.limit() && i < capacity) {
                        ByteBuffer byteBuffer3 = decoderInputBuffer.data;
                        byteBuffer3.getClass();
                        byteBuffer3.position(f2);
                        if (cB) {
                            this.ag.d++;
                            zkk zkkVar2 = this.ah;
                            if (zkkVar2 == null || !zkkVar2.D()) {
                                this.aF.add(Long.valueOf(decoderInputBuffer.timeUs));
                            }
                        } else {
                            this.bg++;
                            this.aF.add(Long.valueOf(decoderInputBuffer.timeUs));
                        }
                    }
                }
            }
            return true;
        }
        return z2;
    }

    protected boolean bE(long j, long j2, boolean z) {
        return j < -500000 && !z;
    }

    protected boolean bF(long j, long j2, boolean z) {
        return j < -30000 && !z;
    }

    protected boolean bG(long j, long j2) {
        return a.aK(j, j2);
    }

    protected final boolean bH() {
        zkk zkkVar = this.ah;
        zkj zkjVar = zkkVar.d;
        return zkjVar != null ? zkjVar.Q : zkkVar.a.d.cz();
    }

    protected boolean bI(cdt cdtVar) {
        return bv(cdtVar);
    }

    protected final boolean bJ() {
        int i = this.aa;
        if (i == 3) {
            return true;
        }
        if (this.by && !this.bM) {
            return true;
        }
        if (i == 2) {
            try {
                cu();
            } catch (btm e) {
                bnr.f("CODEC_SPLICE_MEDIACODEC", "Failed to update the DRM session, releasing the codec instead.", e);
                return true;
            }
        }
        return false;
    }

    protected boolean bK(cdt cdtVar) {
        return Build.VERSION.SDK_INT >= 35 && cdtVar.l;
    }

    protected final boolean bL(cdt cdtVar) {
        if (bn(cdtVar.b)) {
            return false;
        }
        if (cdtVar.h) {
            if (bw()) {
                if (!clo.c()) {
                    return false;
                }
            } else if (!clo.d()) {
                return false;
            }
        }
        return true;
    }

    public final void bM(cbv cbvVar) {
        aoh.g(this.bp, cbvVar);
        this.bp = cbvVar;
    }

    protected final void bN() {
        if (bs()) {
            aw();
        }
    }

    final void bO() {
        if (this.X == null || bt()) {
            return;
        }
        cdp cdpVar = this.X;
        MediaCodec.BufferInfo bufferInfo = this.bl;
        int I = cdpVar.I(bufferInfo);
        while (I == -2) {
            cg();
            I = cdpVar.I(bufferInfo);
        }
        if (I >= 0) {
            if (bufferInfo.size == 0 && (bufferInfo.flags & 4) != 0) {
                cf(this.e);
                cdpVar.l(I, false);
                return;
            }
            zkk zkkVar = this.ah;
            if (zkkVar != null && zkkVar.D() && (bufferInfo.presentationTimeUs < this.e || cA(bufferInfo.presentationTimeUs, -9223372036854775807L))) {
                bj(bufferInfo.presentationTimeUs);
                bb(cdpVar, I, bufferInfo.presentationTimeUs - al());
                if (cF() || (bx() && bB())) {
                    ce(bufferInfo.presentationTimeUs);
                } else {
                    aG(bufferInfo.presentationTimeUs);
                }
                aE(bufferInfo.presentationTimeUs);
                return;
            }
            try {
                ByteBuffer f = cdpVar.f(I);
                this.bF = f;
                this.bE = I;
                if (f != null) {
                    MediaCodec.BufferInfo bufferInfo2 = this.bl;
                    f.position(bufferInfo2.offset);
                    this.bF.limit(bufferInfo2.offset + bufferInfo2.size);
                }
                MediaCodec.BufferInfo bufferInfo3 = this.bl;
                cv(bufferInfo3.presentationTimeUs, cF());
                bj(bufferInfo3.presentationTimeUs);
                zkk zkkVar2 = this.ah;
                if (zkkVar2 == null || !zkkVar2.H()) {
                    this.F = false;
                    zkk zkkVar3 = this.ah;
                    if (zkkVar3 == null || !zkkVar3.T()) {
                        return;
                    }
                    this.ah.o("rbrd", "dec_warm.mc");
                }
            } catch (IllegalStateException e) {
                zkk zkkVar4 = this.ah;
                if (zkkVar4 != null && zkkVar4.v() && bz(e)) {
                    az(e);
                }
                try {
                    cdpVar.l(I, false);
                } catch (RuntimeException unused) {
                }
                throw e;
            }
        }
    }

    protected abew bP(cdt cdtVar, bjx bjxVar, bjx[] bjxVarArr) {
        Point point;
        int i;
        bjn bjnVar;
        int i2;
        int i3;
        int i4;
        byte[] bArr;
        int i5;
        int i6;
        int g;
        kbn kbnVar = this;
        bjx[] bjxVarArr2 = bjxVarArr;
        boolean F = kbnVar.ah.F();
        int i7 = bjxVar.w;
        int i8 = bjxVar.x;
        int h = h(cdtVar, bjxVar, F);
        int length = bjxVarArr2.length;
        if (length != 1) {
            int i9 = i7;
            int i10 = i8;
            int i11 = 0;
            boolean z = false;
            while (i11 < length) {
                bjx bjxVar2 = bjxVarArr2[i11];
                bjn bjnVar2 = bjxVar.G;
                if (bjnVar2 != null && (!kbnVar.bw() ? bjxVar2.G == null : !((bjnVar = bjxVar2.G) != null && (((i2 = bjnVar.b) != -1 && i2 != bjnVar2.b) || (((i3 = bjnVar.c) != -1 && i3 != bjnVar2.c) || (((i4 = bjnVar.d) != -1 && i4 != bjnVar2.d) || (((bArr = bjnVar.e) != null && !Arrays.equals(bArr, bjnVar2.e)) || (((i5 = bjnVar.f) != -1 && i5 != bjnVar2.f) || ((i6 = bjnVar.g) != -1 && i6 != bjnVar2.g))))))))) {
                    bjw bjwVar = new bjw(bjxVar2);
                    bjwVar.E = bjnVar2;
                    bjxVar2 = new bjx(bjwVar);
                }
                if (cdtVar.f(bjxVar, bjxVar2).d != 0) {
                    int i12 = bjxVar2.w;
                    z |= i12 == -1 || bjxVar2.x == -1;
                    i9 = Math.max(i9, i12);
                    i10 = Math.max(i10, bjxVar2.x);
                    h = Math.max(h, h(cdtVar, bjxVar2, F));
                }
                i11++;
                kbnVar = this;
                bjxVarArr2 = bjxVarArr;
            }
            if (z) {
                boolean z2 = i8 > i7;
                int i13 = z2 ? i8 : i7;
                if (true != z2) {
                    i7 = i8;
                }
                int[] iArr = ao;
                int length2 = iArr.length;
                for (int i14 = 0; i14 < 9; i14++) {
                    float f = i13;
                    float f2 = i7;
                    int i15 = iArr[i14];
                    float f3 = i15;
                    if (i15 <= i13 || (i = (int) (f3 * (f2 / f))) <= i7) {
                        break;
                    }
                    int i16 = true != z2 ? i15 : i;
                    if (true == z2) {
                        i = i15;
                    }
                    point = cdtVar.l(i16, i);
                    float f4 = bjxVar.A;
                    if (point != null) {
                        if (cdtVar.n(point.x, point.y, f4)) {
                            break;
                        }
                    }
                }
                point = null;
                if (point != null) {
                    i7 = Math.max(i9, point.x);
                    i8 = Math.max(i10, point.y);
                    bjw bjwVar2 = new bjw(bjxVar);
                    bjwVar2.u = i7;
                    bjwVar2.v = i8;
                    h = Math.max(h, g(cdtVar, new bjx(bjwVar2), F));
                }
            }
            i7 = i9;
            i8 = i10;
        } else if (h != -1 && (g = g(cdtVar, bjxVar, F)) != -1) {
            zkk zkkVar = kbnVar.ah;
            zkj zkjVar = zkkVar.d;
            float c = zkjVar != null ? zkjVar.F : zkkVar.a.d.c();
            if (c <= 0.0f) {
                c = 1.5f;
            }
            h = Math.min((int) (h * c), g);
        }
        return new abew(i7, i8, h, (byte[]) null);
    }

    protected void ba() {
        if (this.aj == null || this.v == null) {
            return;
        }
        if (this.ah.T()) {
            long j = this.x;
            this.ah.o("ecdi", j != 0 ? a.cL(j, "sf_swap.mc;sf_swap.show:pri;tok.") : "sf_swap.mc;sf_swap.show:pri");
        }
        am.post(new ect(this, this.x, 3));
    }

    protected final void bb(cdp cdpVar, int i, long j) {
        zkk zkkVar = this.ah;
        if (zkkVar != null && zkkVar.H()) {
            bZ(j);
        }
        cdpVar.l(i, false);
        this.ag.f++;
    }

    final void bc() {
        if (this.aH == null) {
            zkk zkkVar = this.ah;
            boolean z = false;
            if (zkkVar != null && zkkVar.A()) {
                z = true;
            }
            this.aH = Boolean.valueOf(z);
        }
    }

    final void bd() {
        if (this.aJ == null) {
            zkk zkkVar = this.ah;
            boolean z = false;
            if (zkkVar != null && zkkVar.B()) {
                z = true;
            }
            this.aJ = Boolean.valueOf(z);
        }
    }

    protected void be(bjx bjxVar) {
        this.s = false;
    }

    protected final void bf() {
        this.ae = true;
        this.ad = false;
        this.F = true;
        if (bw()) {
            this.aO = false;
        }
        this.L = 0L;
    }

    protected final void bg() {
        ct(this.Y);
    }

    protected final void bh(int i, int i2) {
        bsw bswVar = this.ag;
        bswVar.h += i;
        int i3 = i + i2;
        bswVar.g += i3;
        this.aV += i3;
        int i4 = this.aW + i3;
        this.aW = i4;
        bswVar.i = Math.max(i4, bswVar.i);
        int i5 = this.az;
        if (i5 <= 0 || this.aV < i5) {
            return;
        }
        ca();
    }

    @Override // defpackage.cma
    public final boolean bi(long j, long j2, boolean z) {
        return bF(j, j2, z);
    }

    protected final void bj(long j) {
        int integer;
        int integer2;
        zkk zkkVar;
        bjx bjxVar = (bjx) this.bS.d.d(j);
        if (bjxVar == null && this.bU && this.bt != null) {
            bjxVar = (bjx) this.bS.d.c();
        }
        if (bjxVar == null && (zkkVar = this.ah) != null && zkkVar.w() && this.bn == null && (bjxVar = (bjx) this.bS.d.c()) == null) {
            bjxVar = this.W;
        }
        if (bjxVar != null) {
            this.bn = bjxVar;
        } else if (!this.bu || (bjxVar = this.bn) == null) {
            return;
        }
        bjxVar.getClass();
        MediaFormat mediaFormat = this.bt;
        cdp cdpVar = this.X;
        if (cdpVar != null) {
            cdpVar.o(this.aS);
        }
        if (mediaFormat == null) {
            integer = bjxVar.w;
            integer2 = bjxVar.x;
        } else {
            if (mediaFormat.containsKey("crop-right") && mediaFormat.containsKey("crop-left") && mediaFormat.containsKey("crop-bottom") && mediaFormat.containsKey("crop-top")) {
                integer = (mediaFormat.getInteger("crop-right") - mediaFormat.getInteger("crop-left")) + 1;
                integer2 = (mediaFormat.getInteger("crop-bottom") - mediaFormat.getInteger("crop-top")) + 1;
            } else {
                integer = mediaFormat.getInteger("width");
                integer2 = mediaFormat.getInteger("height");
            }
        }
        float f = bjxVar.D;
        int i = bjxVar.B;
        if (i == 90 || i == 270) {
            f = 1.0f / f;
        } else {
            int i2 = integer;
            integer = integer2;
            integer2 = i2;
        }
        this.bb = new bls(integer2, integer, f);
        this.Q.b(bjxVar.A);
        this.G = true;
        if (this.ah.T()) {
            this.ah.o("ecdi", "fmt_chg.mc");
        }
        this.bu = false;
        this.bU = false;
    }

    @Override // defpackage.cma
    public final boolean bk(long j, long j2) {
        return bG(j, j2);
    }

    @Override // defpackage.cma
    public final boolean bl(long j, long j2, long j3, boolean z, boolean z2) {
        if (!cF()) {
            long j4 = this.aC;
            if (j4 != -9223372036854775807L) {
                this.bf = j2 > this.e + 200000 && j < j4;
            }
        }
        return bE(j, j3, z) && bC(j2, z2);
    }

    protected final void bm(long j) {
        this.ag.b(j);
        this.aZ += j;
        this.ba++;
    }

    protected boolean bn(String str) {
        if (str.startsWith("OMX.google")) {
            return false;
        }
        if (this.ah.F()) {
            return bp(str);
        }
        synchronized (kbn.class) {
            if (!ap) {
                aq = cy();
                ap = true;
            }
        }
        return aq;
    }

    protected final boolean bo(bjx bjxVar) {
        if (this.ah.F()) {
            if (bjxVar != null && (this.C || this.B == zzq.g || !this.ah.V())) {
                return cw(bjxVar);
            }
        } else if (!this.ah.V() || this.C || this.B == zzq.g) {
            return cw(bjxVar);
        }
        return false;
    }

    protected final boolean bq(long j, long j2) {
        long j3;
        int i;
        long j4;
        int i2;
        int i3;
        long j5;
        boolean z;
        MediaCodec.BufferInfo bufferInfo;
        zkk zkkVar;
        double doubleValue;
        long j6;
        zkk zkkVar2;
        zkk zkkVar3;
        cdp cdpVar = this.X;
        cdpVar.getClass();
        boolean cF = cF();
        boolean z2 = false;
        if (!bt()) {
            MediaCodec.BufferInfo bufferInfo2 = this.bl;
            int I = cdpVar.I(bufferInfo2);
            if (I >= 0) {
                j3 = -9223372036854775807L;
                if (bufferInfo2.size != 0 || (bufferInfo2.flags & 4) == 0) {
                    try {
                        ByteBuffer f = cdpVar.f(I);
                        this.bF = f;
                        this.bE = I;
                        if (f != null) {
                            MediaCodec.BufferInfo bufferInfo3 = this.bl;
                            f.position(bufferInfo3.offset);
                            this.bF.limit(bufferInfo3.offset + bufferInfo3.size);
                        }
                        if (!cF) {
                            cv(this.bl.presentationTimeUs, false);
                        }
                        bj(this.bl.presentationTimeUs);
                    } catch (IllegalStateException e) {
                        if (!this.ah.v() || !bz(e)) {
                            throw e;
                        }
                        az(e);
                        if (this.l) {
                            aK();
                            bnr.f("CODEC_SPLICE_MEDIACODEC", "Codec error during splice drain, forcing splice transition", e);
                            this.n = true;
                            this.J = j;
                            this.aa = 5;
                            au();
                        } else {
                            bnr.f("CODEC_SPLICE_MEDIACODEC", "Codec error during drain, reinitializing codec", e);
                            ci();
                        }
                    }
                } else {
                    cf(j);
                }
            } else {
                if (I == -2) {
                    cg();
                    return true;
                }
                if (this.bz && (this.bQ || this.bK == 2 || ((zkkVar3 = this.ah) != null && zkkVar3.H() && this.aa == 4 && this.ac))) {
                    cf(j);
                }
                long j7 = cF ? this.bm.isEmpty() ? this.bS.g : -9223372036854775807L : this.bP;
                zkk zkkVar4 = this.ah;
                if (zkkVar4 != null && zkkVar4.H() && this.l && this.aa == 4 && this.ac) {
                    j6 = -9223372036854775807L;
                    if (this.bA == -9223372036854775807L && j7 != -9223372036854775807L && j >= j7) {
                        this.bA = p().a();
                    }
                } else {
                    j6 = -9223372036854775807L;
                }
                long j8 = this.bA;
                if (j8 != j6 && j8 + 100 < p().a()) {
                    if (this.l && this.aa == 4 && (zkkVar2 = this.ah) != null && zkkVar2.T()) {
                        this.ah.o("ecdi", "splice_eos_watchdog.mc");
                    }
                    cf(j);
                }
            }
            return z2;
        }
        j3 = -9223372036854775807L;
        if (cF) {
            cv(this.bl.presentationTimeUs, true);
        }
        zkk zkkVar5 = this.ah;
        if (zkkVar5 != null && zkkVar5.D() && this.aw != j3) {
            if (this.ax) {
                MediaCodec.BufferInfo bufferInfo4 = this.bl;
                if (bufferInfo4.presentationTimeUs >= this.aw || (this.bT != j3 && bufferInfo4.presentationTimeUs <= this.bT)) {
                    this.ax = false;
                }
            }
            if (!this.ax) {
                if (this.bH || !cA(this.bl.presentationTimeUs, j)) {
                    this.aw = j3;
                } else {
                    this.bG = true;
                }
            }
        }
        int i4 = this.bE;
        MediaCodec.BufferInfo bufferInfo5 = this.bl;
        int i5 = bufferInfo5.flags;
        long j9 = bufferInfo5.presentationTimeUs;
        boolean z3 = this.bG;
        boolean z4 = this.bH;
        bjx bjxVar = this.bn;
        bjxVar.getClass();
        this.T = false;
        long al = j9 - al();
        if (cF()) {
            boolean n = this.P.n();
            int i6 = 0;
            int i7 = 0;
            while (true) {
                PriorityQueue priorityQueue = this.aF;
                Long l = (Long) priorityQueue.peek();
                if (l == null || l.longValue() >= j9) {
                    break;
                }
                priorityQueue.poll();
                int i8 = i4;
                long j10 = j9;
                this.Q.c(l.longValue() * 1000);
                if (l.longValue() < this.e || n) {
                    i7++;
                } else {
                    i6++;
                }
                i4 = i8;
                j9 = j10;
            }
            i = i4;
            j4 = j9;
            bh(i6, 0);
            this.ag.d += i7;
        } else {
            i = i4;
            j4 = j9;
            int i9 = 0;
            while (true) {
                PriorityQueue priorityQueue2 = this.aF;
                Long l2 = (Long) priorityQueue2.peek();
                if (l2 == null || l2.longValue() >= j4) {
                    break;
                }
                priorityQueue2.poll();
                this.Q.c(l2.longValue() * 1000);
                if (l2.longValue() >= this.e) {
                    i9++;
                }
            }
            bh(i9, 0);
        }
        clf clfVar = this.Q;
        clfVar.c(j4 * 1000);
        cmb cmbVar = this.P;
        long am2 = am();
        clz clzVar = this.aB;
        long j11 = j4;
        int a = cmbVar.a(j11, j, j2, am2, z3, z4, clfVar.a(), clfVar.a, false, clzVar);
        kbz bU = bU();
        if (bU == null || a == 5 || a == 4) {
            i2 = 4;
        } else {
            long j12 = clzVar.a;
            ahxw.bu(j11 != -9223372036854775807L);
            ahxw.bu(j12 != -9223372036854775807L);
            long j13 = bU.a;
            i2 = 4;
            if (j13 != -9223372036854775807L) {
                if (bU.b != -9223372036854775807L && j11 != j13) {
                    doubleValue = (j12 - r0) / (j11 - j13);
                    bU.c = (bU.c * 0.800000011920929d) + (((Double) bU.d.clamp(Double.valueOf(doubleValue))).doubleValue() * 0.20000000298023224d);
                    bU.a = j11;
                    bU.b = j12;
                }
            }
            doubleValue = ((Double) bU.d.getUpper()).doubleValue();
            bU.c = (bU.c * 0.800000011920929d) + (((Double) bU.d.clamp(Double.valueOf(doubleValue))).doubleValue() * 0.20000000298023224d);
            bU.a = j11;
            bU.b = j12;
        }
        if (a == 5 && this.b == 2 && (((this.l && ((this.F || this.L == 0) && (bB() || this.n))) || this.r) && !z3 && clzVar.a >= -30000 && (!bH() || this.v != null))) {
            i3 = 5;
            a = 0;
        } else {
            i3 = 5;
        }
        if (a != i3) {
            j11 = -9223372036854775807L;
        }
        this.aK = j11;
        if (a != 0) {
            z = true;
            if (a == 1) {
                z2 = false;
                long j14 = clzVar.b;
                j5 = 0;
                long j15 = clzVar.a;
                cd(al, j14, bjxVar);
                aM(cdpVar, i, al, j14);
                bm(j15);
            } else if (a == 2) {
                int i10 = i;
                zkk zkkVar6 = this.ah;
                if (zkkVar6 != null && zkkVar6.H()) {
                    bZ(al);
                }
                z2 = false;
                cdpVar.l(i10, false);
                bh(0, 1);
                bm(clzVar.a);
                j5 = 0;
            } else {
                if (a != 3) {
                    z2 = false;
                    return z2;
                }
                bb(cdpVar, i, al);
                bm(clzVar.a);
                j5 = 0;
                z2 = false;
            }
        } else {
            j5 = 0;
            z = true;
            z2 = false;
            long c = p().c();
            cd(al, c, bjxVar);
            aM(cdpVar, i, al, c);
            bm(clzVar.a);
        }
        boolean z5 = (!cF || this.bm.isEmpty()) ? z : z2;
        if (cF || (bx() && bB())) {
            bufferInfo = bufferInfo5;
            ce(bufferInfo.presentationTimeUs);
        } else {
            bufferInfo = bufferInfo5;
            aG(bufferInfo.presentationTimeUs);
        }
        aE(bufferInfo.presentationTimeUs);
        boolean z6 = (bufferInfo.flags & i2) != 0 ? z : z2;
        if (!z6 && this.ac && this.bH && z5) {
            this.bA = p().a();
        }
        long j16 = bufferInfo.presentationTimeUs;
        cn();
        if (z6) {
            if (this.l && this.au && ((zkkVar = this.ah) == null || !zkkVar.H())) {
                return z;
            }
            cf(j);
            return z2;
        }
        if (!this.T) {
            return z;
        }
        boolean z7 = (bB() || this.n) ? z : z2;
        boolean z8 = this.l;
        if (z8 && this.F && z7) {
            this.F = z2;
            this.L = j;
            if (this.K == j5) {
                this.K = j16;
            }
            if (this.ah.T()) {
                this.ah.o("rbrd", "dec_warm.mc");
            }
            if (this.n && !this.q) {
                this.z = j5;
                if (this.ah.H()) {
                    this.M = j;
                }
                aJ(j);
            }
        } else if (z8 && z7 && this.L == 0) {
            this.L = j;
        }
        if (!this.G) {
            return z;
        }
        this.G = z2;
        if (!this.ah.T()) {
            return z;
        }
        this.ah.o("ecdi", "first_buf.mc");
        return z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:78:0x012c, code lost:
    
        if (r27.bm.isEmpty() != false) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0130, code lost:
    
        if (r27.ab == false) goto L84;
     */
    /* JADX WARN: Type inference failed for: r11v10, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final boolean br() {
        int k;
        ?? r11;
        int i;
        boolean z;
        boolean cF = cF();
        if (cF) {
            cgw cgwVar = this.c;
            bT().f = cgwVar != null ? cgwVar.a() : 0;
        }
        if (this.aa != 5 && this.X != null && this.bK != 2 && !this.bQ) {
            cdp cdpVar = this.X;
            cdpVar.getClass();
            if (this.bD < 0) {
                int H = cdpVar.H();
                this.bD = H;
                if (H >= 0) {
                    DecoderInputBuffer decoderInputBuffer = this.U;
                    decoderInputBuffer.data = cdpVar.e(H);
                    decoderInputBuffer.clear();
                }
            }
            if (this.bK == 1) {
                if (!this.bz) {
                    this.ac = true;
                    cdpVar.u(this.bD, 0, 0L, 4);
                    cm();
                }
                this.bK = 2;
            } else {
                long j = 0;
                if (this.aa == 4) {
                    zkk zkkVar = this.ah;
                    boolean z2 = zkkVar != null && zkkVar.H();
                    long j2 = this.D;
                    if (j2 != 0) {
                        this.H = j2;
                        long j3 = this.E;
                        this.I = j3;
                        if (j3 == 0) {
                            this.I = 41000L;
                        }
                        this.ac = true;
                        cdpVar.u(this.bD, 0, 0L, 4);
                        cm();
                        long j4 = this.D;
                        this.at = j4;
                        if (z2) {
                            if (cF) {
                                long bQ = bQ();
                                if (bQ == -9223372036854775807L) {
                                    bQ = this.D;
                                }
                                bT().g = bQ;
                            } else {
                                long j5 = this.bN;
                                if (j5 != -9223372036854775807L) {
                                    j4 = j5;
                                }
                                this.bP = j4;
                            }
                            long j6 = this.bT;
                            boolean z3 = j6 != -9223372036854775807L && j6 >= this.at && (!cF || this.bm.isEmpty());
                            this.au = !z3;
                            if (z3) {
                                this.bA = p().a();
                            }
                        } else {
                            this.au = true;
                        }
                        this.o = true;
                        this.D = 0L;
                    } else if (z2 && !this.ac) {
                        this.ac = true;
                        ch(cF);
                        cdpVar.u(this.bD, 0, 0L, 4);
                        cm();
                        this.au = false;
                        long j7 = cF ? bT().g : this.bP;
                        if (j7 != -9223372036854775807L) {
                            long j8 = this.bT;
                            if (j8 != -9223372036854775807L) {
                                if (j8 >= j7) {
                                    if (cF) {
                                    }
                                }
                            }
                        }
                        this.bA = p().a();
                        this.o = true;
                    }
                } else {
                    if (this.bJ == 1) {
                        int i2 = 0;
                        while (true) {
                            bjx bjxVar = this.Y;
                            bjxVar.getClass();
                            if (i2 >= bjxVar.t.size()) {
                                break;
                            }
                            byte[] bArr = (byte[]) this.Y.t.get(i2);
                            ByteBuffer byteBuffer = this.U.data;
                            byteBuffer.getClass();
                            byteBuffer.put(bArr);
                            i2++;
                        }
                        this.bJ = 2;
                    }
                    DecoderInputBuffer decoderInputBuffer2 = this.U;
                    ByteBuffer byteBuffer2 = decoderInputBuffer2.data;
                    byteBuffer2.getClass();
                    int position = byteBuffer2.position();
                    bus r = r();
                    try {
                        if (bw()) {
                            cdpVar.r(new cdu(this, r, 2));
                            k = this.V;
                        } else {
                            k = k(r, decoderInputBuffer2, 0);
                        }
                        if (k == -3) {
                            if (X()) {
                                ch(cF);
                            }
                        } else {
                            if (k == -5) {
                                if (this.bJ == 2) {
                                    this.U.clear();
                                    this.bJ = 1;
                                }
                                ar(r);
                                return true;
                            }
                            DecoderInputBuffer decoderInputBuffer3 = this.U;
                            if (!decoderInputBuffer3.isEndOfStream()) {
                                this.ad = true;
                            }
                            if (this.l && this.as == 0) {
                                long j9 = decoderInputBuffer3.timeUs;
                                this.as = j9;
                                this.K = j9;
                                long j10 = this.H;
                                if (j10 > 0 && j9 < j10) {
                                    zkk zkkVar2 = this.ah;
                                    if (zkkVar2 != null && zkkVar2.T()) {
                                        this.ah.o("ecdi", "ts_regress.mc;prev." + this.H + ";curr." + decoderInputBuffer3.timeUs);
                                    }
                                    zkk zkkVar3 = this.ah;
                                    if (zkkVar3 != null && zkkVar3.H()) {
                                        long an2 = an(this.H, this.O, decoderInputBuffer3.timeUs);
                                        if (an2 != this.H) {
                                            this.H = an2;
                                            j = 0;
                                            this.I = 0L;
                                        }
                                    }
                                    j = 0;
                                }
                                long j11 = this.H;
                                this.z = j11 > j ? Math.max(decoderInputBuffer3.timeUs, this.I + j11) : decoderInputBuffer3.timeUs;
                                zkk zkkVar4 = this.ah;
                                if (zkkVar4 != null && zkkVar4.H()) {
                                    long j12 = this.O;
                                    if (j12 != -9223372036854775807L && decoderInputBuffer3.timeUs < j12) {
                                        long j13 = this.H;
                                        if (j13 == 0 || j12 > j13) {
                                            this.z = Math.max(this.z, j12);
                                        }
                                    }
                                }
                                zkk zkkVar5 = this.ah;
                                if (zkkVar5 != null && zkkVar5.D()) {
                                    long j14 = this.H;
                                    long j15 = j14 > 0 ? j14 : this.z;
                                    long j16 = this.O;
                                    if (j16 != -9223372036854775807L && decoderInputBuffer3.timeUs < j16 && (j14 == 0 || j16 > j14)) {
                                        j15 = j16;
                                    }
                                    if (j15 <= 0 || decoderInputBuffer3.timeUs >= j15) {
                                        this.aw = -9223372036854775807L;
                                        this.ax = false;
                                    } else {
                                        this.aw = j15;
                                        this.ax = this.ab;
                                    }
                                }
                            } else {
                                zkk zkkVar6 = this.ah;
                                if (zkkVar6 != null && zkkVar6.D() && !this.l) {
                                    long j17 = this.av;
                                    if (j17 > 0 && !decoderInputBuffer3.isEndOfStream()) {
                                        long an3 = an(j17, this.O, decoderInputBuffer3.timeUs);
                                        this.av = 0L;
                                        if (an3 <= 0 || decoderInputBuffer3.timeUs > an3) {
                                            this.aw = -9223372036854775807L;
                                            this.ax = false;
                                        } else {
                                            if (this.ah.T()) {
                                                this.ah.o("ecdi", "ts_regress.mc;prev." + an3 + ";curr." + decoderInputBuffer3.timeUs);
                                            }
                                            this.aw = an3 + 1;
                                            this.ax = this.ab;
                                        }
                                    }
                                }
                            }
                            boolean z4 = this.l;
                            long j18 = decoderInputBuffer3.timeUs;
                            long j19 = this.D;
                            if (j18 > j19 && !z4) {
                                this.D = j18;
                                if (j19 > 0) {
                                    this.E = j18 - j19;
                                }
                            }
                            if (!decoderInputBuffer3.isEndOfStream()) {
                                if (!this.ab && !decoderInputBuffer3.isKeyFrame()) {
                                    decoderInputBuffer3.clear();
                                    if (cF) {
                                        i = 1;
                                        this.ag.d++;
                                    } else {
                                        i = 1;
                                    }
                                    if (this.bJ != 2) {
                                        return true;
                                    }
                                    this.bJ = i;
                                    return true;
                                }
                                if (bD(decoderInputBuffer3)) {
                                    if (!cF || X() || decoderInputBuffer3.isLastSample()) {
                                        return true;
                                    }
                                    bT().g = -9223372036854775807L;
                                    return true;
                                }
                                boolean isEncrypted = decoderInputBuffer3.isEncrypted();
                                if (isEncrypted) {
                                    decoderInputBuffer3.cryptoInfo.a(position);
                                }
                                long j20 = decoderInputBuffer3.timeUs;
                                if (this.ae) {
                                    if (cF) {
                                        bjx bjxVar2 = this.W;
                                        if (bjxVar2 == null) {
                                            bjxVar2 = this.Y;
                                        }
                                        if (bjxVar2 != null) {
                                            bT().d.e(j20, bjxVar2);
                                        } else {
                                            bnr.e("CODEC_SPLICE_MEDIACODEC", "Skipping formatQueue update because inputFormat and codecInputFormat are null");
                                        }
                                    } else {
                                        ArrayDeque arrayDeque = this.bm;
                                        if (arrayDeque.isEmpty()) {
                                            boh bohVar = this.bS.d;
                                            bjx bjxVar3 = this.W;
                                            bjxVar3.getClass();
                                            bohVar.e(j20, bjxVar3);
                                        } else {
                                            boh bohVar2 = ((kbm) arrayDeque.peekLast()).d;
                                            bjx bjxVar4 = this.W;
                                            bjxVar4.getClass();
                                            bohVar2.e(j20, bjxVar4);
                                        }
                                    }
                                    this.ae = false;
                                }
                                if (bw()) {
                                    bT().h = true;
                                }
                                this.bN = Math.max(this.bN, j20);
                                if (cF) {
                                    long j21 = this.j;
                                    long j22 = bT().c;
                                    if (j21 == -9223372036854775807L || j22 == -9223372036854775807L || j20 - j22 < j21) {
                                        this.bO = Math.max(this.bO, j20);
                                    }
                                }
                                if (X() || decoderInputBuffer3.isLastSample()) {
                                    ch(cF);
                                } else if (cF) {
                                    bT().g = -9223372036854775807L;
                                }
                                decoderInputBuffer3.flip();
                                if (decoderInputBuffer3.hasSupplementalData()) {
                                    av(decoderInputBuffer3);
                                }
                                if (cF) {
                                    this.aY = true;
                                }
                                boolean bw = bw();
                                if (bw) {
                                    this.R = true;
                                }
                                try {
                                    aI(decoderInputBuffer3);
                                    DecoderInputBuffer decoderInputBuffer4 = this.U;
                                    int e = e(decoderInputBuffer4);
                                    int i3 = this.bD;
                                    if (isEncrypted) {
                                        cdpVar.v(i3, decoderInputBuffer4.cryptoInfo, j20, e);
                                    } else {
                                        ByteBuffer byteBuffer3 = decoderInputBuffer4.data;
                                        byteBuffer3.getClass();
                                        cdpVar.u(i3, byteBuffer3.limit(), j20, e);
                                    }
                                    if (!cF || (Build.VERSION.SDK_INT >= 34 && (e & 32) != 0)) {
                                        r11 = 1;
                                    } else {
                                        r11 = 1;
                                        this.aX++;
                                    }
                                    cm();
                                    this.ab = r11;
                                    this.bJ = 0;
                                    this.ag.c += r11;
                                    return r11;
                                } finally {
                                    this.aY = false;
                                    if (bw) {
                                        this.R = false;
                                    }
                                }
                            }
                            ch(cF);
                            if (this.bJ == 2) {
                                decoderInputBuffer3.clear();
                                z = true;
                                this.bJ = 1;
                            } else {
                                z = true;
                            }
                            this.bQ = z;
                            if (!this.ab) {
                                cf(0L);
                            } else if (!this.bz) {
                                this.ac = z;
                                cdpVar.u(this.bD, 0, 0L, 4);
                                cm();
                            }
                        }
                    } catch (bsl e2) {
                        az(e2);
                        cG(0);
                        bY();
                        return true;
                    }
                }
            }
        }
        return false;
    }

    protected final boolean bs() {
        if (this.X != null) {
            if (!bw()) {
                int i = this.aa;
                if (i == 3 || (this.by && !this.bM)) {
                    aK();
                    return true;
                }
                if (i == 2) {
                    try {
                        cu();
                    } catch (btm unused) {
                        aK();
                        return true;
                    }
                }
            } else if (bJ()) {
                aK();
                return true;
            }
            try {
                zkk zkkVar = this.ah;
                if (zkkVar == null || !zkkVar.U() || this.l || this.m || bB() || this.ab || this.ac || this.bD != -1 || this.bE != -1) {
                    bY();
                } else {
                    aR();
                    this.bL = true;
                }
            } catch (IllegalStateException e) {
                if (!bz(e)) {
                    throw e;
                }
                bnr.d("CODEC_SPLICE_MEDIACODEC", "Failed to flush codec, releasing instead", e);
                ck();
                return true;
            }
        }
        return false;
    }

    final boolean bt() {
        return this.bE >= 0;
    }

    protected boolean bu() {
        return false;
    }

    public final boolean bv(cdt cdtVar) {
        Surface surface = this.v;
        return (surface != null && surface.isValid()) || bK(cdtVar) || bL(cdtVar);
    }

    protected final boolean bw() {
        Boolean bool = this.aH;
        if (bool != null) {
            return bool.booleanValue();
        }
        zkk zkkVar = this.ah;
        return zkkVar != null && zkkVar.A();
    }

    protected final boolean bx() {
        Boolean bool = this.aJ;
        if (bool != null) {
            return bool.booleanValue();
        }
        zkk zkkVar = this.ah;
        return zkkVar != null && zkkVar.B();
    }

    protected final boolean by(RuntimeException runtimeException) {
        return cD() && (runtimeException instanceof IllegalStateException) && bz((IllegalStateException) runtimeException);
    }

    @Override // defpackage.bvo
    public int c(bjx bjxVar) {
        boolean z;
        try {
            cdz cdzVar = this.bi;
            Context context = this.ay;
            String str = bjxVar.q;
            boolean n = bkr.n(str);
            int i = SemanticState.Focused;
            if (!n) {
                return SemanticState.Focused;
            }
            boolean z2 = bjxVar.u != null;
            List bW = bW(context, cdzVar, bjxVar, z2);
            if (z2 && bW.isEmpty()) {
                bW = bW(context, cdzVar, bjxVar, false);
            }
            if (bW.isEmpty()) {
                return 129;
            }
            int i2 = bjxVar.S;
            if (i2 != 0 && i2 != 2) {
                return 130;
            }
            cdt cdtVar = (cdt) bW.get(0);
            boolean i3 = cdtVar.i(context, bjxVar);
            if (!i3) {
                for (int i4 = 1; i4 < bW.size(); i4++) {
                    cdt cdtVar2 = (cdt) bW.get(i4);
                    if (cdtVar2.i(context, bjxVar)) {
                        z = false;
                        i3 = true;
                        cdtVar = cdtVar2;
                        break;
                    }
                }
            }
            z = true;
            int i5 = true != i3 ? 3 : 4;
            int i6 = true != cdtVar.j(bjxVar) ? 8 : 16;
            int i7 = true != cdtVar.i ? 0 : 64;
            if (true != z) {
                i = 0;
            }
            if (Objects.equals(str, "video/dolby-vision")) {
                if (!jdb.k(context)) {
                    i = SemanticState.Hidden;
                }
            }
            return i | i5 | i6 | i7;
        } catch (ced e) {
            throw this.q(e, bjxVar, false, 4002);
        }
    }

    protected float d(float f, bjx bjxVar, bjx[] bjxVarArr) {
        float f2 = -1.0f;
        for (bjx bjxVar2 : bjxVarArr) {
            float f3 = bjxVar2.A;
            if (f3 != -1.0f) {
                f2 = Math.max(f2, f3);
            }
        }
        if (f2 == -1.0f && this.X != null) {
            if (this.Q.a() != -9223372036854775807L) {
                f2 = 1.0E9f / r4.a();
            }
        }
        if (f2 != -1.0f) {
            return f2 * f;
        }
        return -1.0f;
    }

    protected final int e(DecoderInputBuffer decoderInputBuffer) {
        return (Build.VERSION.SDK_INT < 34 || !bjv.c(6) || !cB(decoderInputBuffer) || (cF() && cC(decoderInputBuffer))) ? 0 : 32;
    }

    @Override // defpackage.bvn, defpackage.bvo
    public String f() {
        return "";
    }

    @Override // defpackage.bvk
    public void gD(int i, Object obj) {
        if (i == 1) {
            if (!cE()) {
                this.x = b(obj);
                if (obj == null) {
                    obj = null;
                } else if (this.v == obj) {
                    return;
                }
                if (!(obj instanceof Surface) || ((Surface) obj).isValid()) {
                    aV(obj);
                    return;
                } else {
                    aV(null);
                    return;
                }
            }
            long b = b(obj);
            if ((obj instanceof Surface) && !((Surface) obj).isValid()) {
                this.x = 0L;
                aV(null);
                return;
            }
            if (obj == null) {
                obj = null;
            } else if (Objects.equals(this.v, obj)) {
                if (b != 0) {
                    this.x = b;
                    return;
                }
                return;
            }
            this.x = b;
            aV(obj);
            return;
        }
        if (i == 7) {
            if (bA()) {
                this.S = (cly) obj;
                return;
            } else {
                obj.getClass();
                this.S = (cly) obj;
                return;
            }
        }
        if (i == 11) {
            if (bx()) {
                this.al = (qff) obj;
                return;
            } else {
                obj.getClass();
                this.al = (qff) obj;
                return;
            }
        }
        if (i == 14) {
            obj.getClass();
            return;
        }
        if (i == 10105) {
            this.ar = cE() ? (kbx) obj : null;
            return;
        }
        if (i == 4) {
            obj.getClass();
            this.aS = ((Integer) obj).intValue();
            cdp cdpVar = this.X;
            if (cdpVar != null) {
                if (!this.bL) {
                    cdpVar.o(this.aS);
                    return;
                }
                try {
                    cdpVar.o(this.aS);
                    return;
                } catch (IllegalStateException e) {
                    cj(e);
                    return;
                }
            }
            return;
        }
        if (i == 5) {
            obj.getClass();
            int intValue = ((Integer) obj).intValue();
            this.aT = intValue;
            this.P.i(intValue);
            return;
        }
        if (i == 16) {
            obj.getClass();
            this.bd = ((Integer) obj).intValue();
            cdp cdpVar2 = this.X;
            if (cdpVar2 == null || Build.VERSION.SDK_INT < 35) {
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putInt("importance", Math.max(0, -this.bd));
            if (!this.bL) {
                cdpVar2.n(bundle);
                return;
            }
            try {
                cdpVar2.n(bundle);
                return;
            } catch (IllegalStateException e2) {
                cj(e2);
                return;
            }
        }
        if (i == 17) {
            Surface surface = this.v;
            if (!cE()) {
                aV(null);
                obj.getClass();
                ((clm) obj).gD(1, surface);
                return;
            }
            long j = this.x;
            this.x = 0L;
            this.ar = null;
            aV(null);
            if (!(obj instanceof kbn)) {
                if (obj instanceof clm) {
                    ((clm) obj).gD(1, surface);
                }
            } else {
                kbn kbnVar = (kbn) obj;
                if (surface != null && j != 0) {
                    r2 = new kbx(surface, j);
                }
                kbnVar.gD(10105, r2);
                kbnVar.gD(1, surface);
            }
        }
    }

    @Override // defpackage.bst, defpackage.bvo
    public final int m() {
        return 8;
    }

    @Override // defpackage.bst, defpackage.bvn
    public final long n(long j, long j2) {
        return aj(j, j2, this.bB);
    }

    @Override // defpackage.bst, defpackage.bvn
    public void z() {
        this.P.c();
    }

    @Override // defpackage.bst
    protected void G() {
    }

    protected void aC() {
    }

    protected void au() {
    }

    protected void aE(long j) {
    }

    protected void aU(long j) {
    }

    public void aX(zzq zzqVar) {
    }
}
