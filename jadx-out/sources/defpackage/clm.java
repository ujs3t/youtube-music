package defpackage;

import android.content.Context;
import android.graphics.Point;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.util.Pair;
import android.view.Surface;
import androidx.media3.decoder.DecoderInputBuffer;
import app.rive.v1.semantics.SemanticState;
import j$.util.Objects;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.PriorityQueue;

/* compiled from: PG */
/* loaded from: classes.dex */
public class clm extends cdx implements cma {
    private static final int[] n = {1920, 1600, 1440, 1280, 960, 854, 640, 540, 480};
    private static boolean o;
    private static boolean p;
    private final boolean G;
    private final int H;
    private final boolean I;
    private final clz J;
    private final clf K;
    private final long L;
    private final long M;
    private final cmc N;
    private final PriorityQueue O;
    private final PriorityQueue P;
    private boolean Q;
    private boolean R;
    private boolean S;
    private boolean T;
    private cmo U;
    private boolean V;
    private int W;
    private List X;
    private Object Y;
    private clp Z;
    private bnw aa;
    private boolean ab;
    private boolean ac;
    private boolean ad;
    private int ae;
    private int af;
    private long ag;
    private int ah;
    private int ai;
    private int aj;
    private bvs ak;
    private long al;
    private boolean am;
    private long an;
    private int ao;
    private bls ap;
    private int aq;
    private int ar;
    private cly as;
    private long at;
    private boolean au;
    private int av;
    private long aw;
    private final dhz ax;
    private abew ay;
    private final qw az;
    public final cmb k;
    public Surface l;
    public bls m;
    private final Context q;

    public clm(cll cllVar) {
        super(cllVar.a.getApplicationContext(), 2, cllVar.d, cllVar.c, cllVar.f, cllVar.j);
        Context applicationContext = cllVar.a.getApplicationContext();
        this.q = applicationContext;
        this.H = cllVar.i;
        this.U = null;
        this.az = new qw(cllVar.g, cllVar.h);
        int i = 1;
        this.G = this.U == null;
        cmb cmbVar = new cmb(applicationContext, this, cllVar.e);
        this.k = cmbVar;
        long j = cllVar.l;
        this.L = j;
        cmbVar.a = j;
        this.J = new clz();
        this.K = new clf(new kbi(this, i));
        int i2 = bkm.a;
        this.I = "NVIDIA".equals(Build.MANUFACTURER);
        this.aa = bnw.a;
        this.ae = 1;
        this.af = 0;
        this.m = bls.a;
        this.ar = 0;
        this.ap = null;
        this.aq = -1000;
        this.at = -9223372036854775807L;
        this.ax = new dhz();
        this.O = new PriorityQueue();
        this.P = new PriorityQueue();
        this.M = -cllVar.k;
        this.N = new cmc();
        this.aw = -9223372036854775807L;
        this.ak = null;
    }

    public static int b(cdt cdtVar, bjx bjxVar) {
        int i = bjxVar.w;
        int i2 = bjxVar.x;
        if (i == -1 || i2 == -1) {
            return -1;
        }
        String str = bjxVar.q;
        str.getClass();
        if ("video/dolby-vision".equals(str)) {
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
                if (!str.equals("video/3gpp")) {
                    return -1;
                }
                break;
            case -1662735862:
                if (!str.equals("video/av01")) {
                    return -1;
                }
                break;
            case -1662541442:
                if (str.equals("video/hevc")) {
                    return Math.max(2097152, ((i * i2) * 3) / 4);
                }
                return -1;
            case 1187890754:
                if (!str.equals("video/mp4v-es")) {
                    return -1;
                }
                break;
            case 1331836730:
                if (!str.equals("video/avc")) {
                    return -1;
                }
                int i4 = bkm.a;
                if ("BRAVIA 4K 2015".equals(Build.MODEL)) {
                    return -1;
                }
                if ("Amazon".equals(Build.MANUFACTURER)) {
                    if ("KFSOWI".equals(Build.MODEL)) {
                        return -1;
                    }
                    if ("AFTS".equals(Build.MODEL) && cdtVar.h) {
                        return -1;
                    }
                }
                return ((boj.c(i, 16) * boj.c(i2, 16)) * 768) / 4;
            case 1599127256:
                if (!str.equals("video/x-vnd.on2.vp8")) {
                    return -1;
                }
                break;
            case 1599127257:
                if (!str.equals("video/x-vnd.on2.vp9")) {
                    return -1;
                }
                i3 = 8;
                break;
            default:
                return -1;
        }
        return ((i * i2) * 3) / i3;
    }

    private final void bA() {
        this.k.a = (this.U != null || cej.C(this.u) == null) ? this.L : Math.min(this.L, 30000L);
    }

    private final boolean bB() {
        return this.b != 0 && this.U == null && (this.Y instanceof clx) && cej.C(this.u) != null;
    }

    private final boolean bC() {
        return this.l != null || bB();
    }

    private final boolean bD(cdt cdtVar) {
        Surface surface;
        return this.U != null || (cdtVar instanceof cdi) || ((surface = this.l) != null && surface.isValid()) || bm(cdtVar) || bn(cdtVar);
    }

    private final boolean bE(DecoderInputBuffer decoderInputBuffer) {
        return decoderInputBuffer.timeUs < this.e;
    }

    private final boolean bF(DecoderInputBuffer decoderInputBuffer) {
        if (X() || decoderInputBuffer.isLastSample() || this.j == -9223372036854775807L) {
            return true;
        }
        return this.j - (decoderInputBuffer.timeUs - aE()) <= 100000;
    }

    private final Surface br(cdt cdtVar) {
        cmo cmoVar = this.U;
        if (cmoVar != null) {
            return cmoVar.a();
        }
        if ((cdtVar instanceof cdi) || this.l != null) {
            return this.l;
        }
        if (bm(cdtVar)) {
            return null;
        }
        ahxw.bD(bn(cdtVar));
        clp clpVar = this.Z;
        if (clpVar != null) {
            if (clpVar.b() != cdtVar.h) {
                bw();
            }
        }
        clp clpVar2 = this.Z;
        if (clpVar2 == null) {
            clpVar2 = aox.f(cdtVar.h);
            this.Z = clpVar2;
        }
        return clpVar2.a();
    }

    private static List bs(Context context, cdz cdzVar, bjx bjxVar, boolean z, boolean z2) {
        String str = bjxVar.q;
        if (str == null) {
            return ahsj.a;
        }
        if (str.equals("video/dolby-vision") && !aow.l(context)) {
            List d = cef.d(context, cdzVar, bjxVar, z, z2);
            if (d.isEmpty()) {
                d = cef.c(cdzVar, bjxVar, z, z2);
            }
            if (!d.isEmpty()) {
                return d;
            }
        }
        return str.equals("video/dolby-vision") ? cef.g(context, cdzVar, bjxVar, z, z2) : cef.f(cdzVar, bjxVar, z, z2);
    }

    private final void bt() {
        if (this.ah > 0) {
            long b = p().b();
            this.az.l(this.ah, b - this.ag);
            this.ah = 0;
            this.ag = b;
        }
    }

    private final void bu() {
        bls blsVar = this.ap;
        if (blsVar != null) {
            this.az.r(blsVar);
        }
    }

    private final void bv(long j, long j2, bjx bjxVar) {
        cly clyVar = this.as;
        if (clyVar != null) {
            clyVar.d(j, j2, bjxVar, cdh.y(this.u) != null ? null : this.w);
        }
    }

    private final void bw() {
        clp clpVar = this.Z;
        if (clpVar != null) {
            clpVar.release();
            this.Z = null;
        }
    }

    private final void bx(Object obj) {
        Surface surface;
        Object obj2;
        if (obj instanceof Surface) {
            surface = (Surface) obj;
        } else if (bjv.c(21) && (obj instanceof clx)) {
            surface = null;
        } else {
            obj = null;
            surface = null;
        }
        if (Objects.equals(this.Y, obj)) {
            if (bC()) {
                bu();
                if (bC() && (obj2 = this.Y) != null && this.ab) {
                    this.az.o(obj2);
                    return;
                }
                return;
            }
            return;
        }
        cdp cdpVar = this.u;
        cej C = cej.C(cdpVar);
        this.Y = obj;
        boolean z = false;
        if (!(obj instanceof clx)) {
            this.ac = false;
            this.ad = false;
        }
        if ((this.U != null || C == null) && Objects.equals(this.l, surface)) {
            return;
        }
        this.l = surface;
        if (this.U == null) {
            this.k.j(surface);
        }
        this.ab = false;
        int i = this.b;
        if (cdpVar != null) {
            if (this.U == null) {
                if (C != null) {
                    if (i == 0) {
                        obj = null;
                    }
                    C.D(obj);
                } else {
                    cdt cdtVar = this.x;
                    cdtVar.getClass();
                    if (!bD(cdtVar) || this.Q) {
                        aN();
                        aJ();
                    } else {
                        Surface br = br(cdtVar);
                        if (br != null) {
                            bb(cdpVar, br);
                        } else {
                            if (Build.VERSION.SDK_INT < 35) {
                                throw new IllegalStateException();
                            }
                            cdpVar.g();
                        }
                    }
                }
            }
            z = true;
        }
        if (this.U == null) {
            this.k.q(bB());
        }
        if (bC()) {
            bu();
            if (this.U != null && surface != null && !this.aa.equals(bnw.a)) {
                this.U.l(surface, this.aa);
            }
        } else {
            this.ap = null;
            cmo cmoVar = this.U;
            if (cmoVar != null) {
                cmoVar.c();
            }
        }
        if (i == 2) {
            cmo cmoVar2 = this.U;
            if (cmoVar2 != null) {
                cmoVar2.e(z);
            } else {
                this.k.d(z);
            }
        }
    }

    private final void by() {
        boolean z = this.ac;
        if (this.u != null) {
            this.ac = false;
        }
        if (this.U == null) {
            cmb cmbVar = this.k;
            boolean z2 = true;
            boolean z3 = cmbVar.m() || (z && Z());
            boolean bB = bB();
            boolean q = cmbVar.q(bB);
            if (this.u != null) {
                if ((!q || !z3) && !this.ad) {
                    z2 = false;
                }
                this.ad = false;
                if (z2 && this.b == 2) {
                    cmbVar.d(false);
                }
            } else if (q && !bB && this.b == 2 && z3) {
                this.ad = true;
            }
        }
        if (bC()) {
            return;
        }
        this.ap = null;
        this.ab = false;
    }

    private final void bz(long j) {
        boolean n2 = this.k.n();
        int i = 0;
        int i2 = 0;
        while (true) {
            PriorityQueue priorityQueue = this.O;
            Long l = (Long) priorityQueue.peek();
            PriorityQueue priorityQueue2 = this.P;
            Long l2 = (Long) priorityQueue2.peek();
            boolean z = l != null && l.longValue() < j;
            boolean z2 = l2 != null && l2.longValue() < j;
            if (z) {
                if (z2) {
                    l.getClass();
                    long longValue = l.longValue();
                    l2.getClass();
                    if (longValue > l2.longValue()) {
                    }
                }
                Long l3 = (Long) priorityQueue.poll();
                l3.getClass();
                clf clfVar = this.K;
                long longValue2 = l3.longValue();
                clfVar.c(1000 * longValue2);
                if (longValue2 < this.e || n2) {
                    i2++;
                } else {
                    i++;
                }
            } else if (!z2) {
                bd(i, 0);
                this.C.d += i2;
                return;
            }
            Long l4 = (Long) priorityQueue2.poll();
            l4.getClass();
            this.K.c(l4.longValue() * 1000);
        }
    }

    protected static int d(cdt cdtVar, bjx bjxVar) {
        int i = bjxVar.r;
        if (i == -1) {
            return b(cdtVar, bjxVar);
        }
        List list = bjxVar.t;
        int size = list.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            i2 += ((byte[]) list.get(i3)).length;
        }
        return i + i2;
    }

    @Override // defpackage.cdx, defpackage.bst
    protected void C() {
        if (bjv.c(26)) {
            bt();
        }
        this.ap = null;
        this.ab = false;
        this.am = aS();
        this.aw = -9223372036854775807L;
        try {
            super.C();
        } finally {
            cej C = cej.C(this.u);
            if (C != null && (this.U != null || this.Y != null)) {
                C.D(null);
            }
            if (this.U == null) {
                this.k.q(false);
            }
            this.ac = false;
            this.ad = false;
            qw qwVar = this.az;
            qwVar.k(this.C);
            qwVar.r(bls.a);
        }
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r8v5 java.lang.Object, still in use, count: 2, list:
          (r8v5 java.lang.Object) from 0x00eb: IF  (r8v5 java.lang.Object) != (null java.lang.Object)  -> B:41:0x00f2 A[HIDDEN] (LINE:236)
          (r8v5 java.lang.Object) from 0x00f2: PHI (r8v4 java.lang.Object) = (r8v3 java.lang.Object), (r8v5 java.lang.Object) binds: [B:42:0x00ee, B:40:0x00eb] A[DONT_GENERATE, DONT_INLINE]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:114)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:62)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:45)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:67)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1093)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:19)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:35)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:34)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    @Override // defpackage.cdx, defpackage.bst
    protected void D(boolean r7, boolean r8) {
        /*
            Method dump skipped, instructions count: 262
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.clm.D(boolean, boolean):void");
    }

    @Override // defpackage.cdx, defpackage.bst
    protected void F(long j, boolean z, boolean z2) {
        if (this.U != null && (!z || cdh.y(this.u) != null || (this.G && bjv.c(26)))) {
            this.U.d(true);
        }
        if (z2) {
            this.al = j;
        }
        if (!z) {
            this.ac = false;
            this.ad = false;
        }
        try {
            super.F(j, z, z2);
            if (this.U == null) {
                this.k.h();
            }
            cmc cmcVar = this.N;
            if (cmcVar != null) {
                cmcVar.c();
            }
            if (z) {
                cmo cmoVar = this.U;
                if (cmoVar != null) {
                    cmoVar.e(false);
                } else {
                    this.k.d(false);
                }
            }
            this.ai = 0;
            this.aw = -9223372036854775807L;
        } finally {
            if (this.u == null) {
                bA();
                by();
            }
            if (!z) {
                this.ac = false;
                this.ad = false;
            }
        }
    }

    @Override // defpackage.bst
    protected final void G() {
        cmo cmoVar = this.U;
        if (cmoVar == null || !this.G) {
            return;
        }
        cmoVar.g();
    }

    @Override // defpackage.cdx, defpackage.bst
    protected final void I() {
        try {
            super.I();
        } finally {
            this.V = false;
            this.at = -9223372036854775807L;
            this.aw = -9223372036854775807L;
            this.T = false;
            bw();
        }
    }

    @Override // defpackage.bst
    protected void J() {
        long b = p().b();
        if (bjv.c(26)) {
            int i = this.ah;
            if (i == 0) {
                this.ag = b;
            } else {
                int i2 = this.H;
                if (i2 > 0 && i >= i2) {
                    bt();
                }
            }
        } else {
            this.ah = 0;
            this.ag = b;
        }
        this.an = 0L;
        this.ao = 0;
        cmo cmoVar = this.U;
        if (cmoVar != null) {
            cmoVar.q();
        } else {
            this.k.e();
        }
    }

    @Override // defpackage.bst
    protected void K() {
        bt();
        this.ag = p().b();
        int i = this.ao;
        if (i != 0) {
            this.az.p(this.an, i);
            this.an = 0L;
            this.ao = 0;
        }
        cmo cmoVar = this.U;
        if (cmoVar != null) {
            cmoVar.r();
        } else {
            this.k.f();
        }
        cmc cmcVar = this.N;
        if (cmcVar != null) {
            cmcVar.c();
        }
        this.ac = false;
        this.ad = false;
    }

    @Override // defpackage.cdx, defpackage.bst
    protected void L(bjx[] bjxVarArr, long j, long j2, cfs cfsVar) {
        super.L(bjxVarArr, j, j2, cfsVar);
        cmc cmcVar = this.N;
        if (cmcVar != null) {
            cmcVar.c();
        }
    }

    @Override // defpackage.cdx, defpackage.bst, defpackage.bvn
    public final void T(float f, float f2) {
        super.T(f, f2);
        cmo cmoVar = this.U;
        if (cmoVar != null) {
            cmoVar.m(f);
        } else {
            this.k.k(f);
        }
        cmc cmcVar = this.N;
        if (cmcVar != null) {
            cmcVar.d(f);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0047, code lost:
    
        if (r22.au == false) goto L15;
     */
    @Override // defpackage.cdx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected boolean aA(long j, long j2, cdp cdpVar, ByteBuffer byteBuffer, int i, int i2, int i3, long j3, boolean z, boolean z2, bjx bjxVar) {
        boolean z3;
        cdpVar.getClass();
        long aE = j3 - aE();
        bz(j3);
        clf clfVar = this.K;
        clfVar.c(1000 * j3);
        cej C = cej.C(cdpVar);
        if (this.U != null) {
            if (z && !z2) {
                bc(cdpVar, i, aE);
                return true;
            }
            if (C != null && !C.E()) {
                bc(cdpVar, i, aE);
                return true;
            }
            if (this.au) {
                at(bjxVar, cdpVar.G());
            }
            return this.U.w(j3, new clk(this, cdpVar, i, aE));
        }
        if (bC() && C != null && !C.E()) {
            this.aw = -9223372036854775807L;
            bc(cdpVar, i, aE);
            return true;
        }
        cmb cmbVar = this.k;
        long aF = aF();
        long a = clfVar.a();
        long j4 = clfVar.a;
        clz clzVar = this.J;
        long j5 = j3;
        int a2 = cmbVar.a(j5, j, j2, aF, z, z2, a, j4, false, clzVar);
        cmc cmcVar = this.N;
        if (cmcVar != null && a2 != 5 && a2 != 4) {
            cmcVar.b(j5, clzVar.a);
        }
        if (a2 != 5) {
            j5 = -9223372036854775807L;
        }
        this.aw = j5;
        if (a2 != 0) {
            z3 = true;
            if (a2 == 1) {
                long c = cej.C(cdpVar) != null ? p().c() : clzVar.b;
                long j6 = clzVar.a;
                long j7 = c;
                bv(aE, j7, bjxVar);
                ba(cdpVar, i, aE, j7);
                be(j6);
            } else if (a2 == 2) {
                bo(cdpVar, i);
                be(clzVar.a);
            } else if (a2 == 3) {
                bc(cdpVar, i, aE);
                be(clzVar.a);
            }
        } else {
            z3 = true;
            long c2 = p().c();
            bv(aE, c2, bjxVar);
            ba(cdpVar, i, aE, c2);
            be(clzVar.a);
        }
        return z3;
        return false;
    }

    @Override // defpackage.cdx
    protected final int aC(DecoderInputBuffer decoderInputBuffer) {
        return (Build.VERSION.SDK_INT < 34 || cdh.y(this.u) != null || (!bjv.c(6) && this.ak == null) || !bE(decoderInputBuffer) || bF(decoderInputBuffer)) ? 0 : 32;
    }

    @Override // defpackage.cdx
    protected final cdr aG(Throwable th, cdt cdtVar) {
        return new cli(th, cdtVar, this.l);
    }

    @Override // defpackage.cdx
    protected void aK(long j) {
        super.aL(j);
        this.aj--;
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x007d, code lost:
    
        if (r4 != false) goto L37;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0085  */
    @Override // defpackage.cdx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected void aM(DecoderInputBuffer decoderInputBuffer) {
        bjn bjnVar;
        cdt cdtVar = this.x;
        cdtVar.getClass();
        ByteBuffer byteBuffer = decoderInputBuffer.data;
        if (byteBuffer != null) {
            String str = cdtVar.c;
            boolean equals = str.equals("video/av01");
            if (!byteBuffer.isReadOnly() && cdh.y(this.u) == null) {
                bjx bjxVar = this.v;
                boolean z = (bjxVar == null || (bjnVar = bjxVar.G) == null || bjnVar.f <= 8) ? false : true;
                boolean equals2 = str.equals("video/hevc");
                if (this.T) {
                    if (equals) {
                        aow.m(byteBuffer, false);
                        if (decoderInputBuffer.isKeyFrame()) {
                            this.ax.g(byteBuffer);
                        }
                    } else if (equals2) {
                        aox.g(byteBuffer, false);
                    }
                } else if (z && this.R) {
                    if (equals) {
                        aow.m(byteBuffer, true);
                        if (decoderInputBuffer.isKeyFrame()) {
                        }
                    } else if (equals2) {
                        aox.g(byteBuffer, true);
                    }
                } else if (Build.VERSION.SDK_INT >= 37 && z) {
                    if (equals) {
                        byte[] n2 = aow.n(byteBuffer);
                        if (n2 != null) {
                            Bundle bundle = new Bundle();
                            bundle.putByteArray("hdr-st2094-50-info", n2);
                            cdp cdpVar = this.u;
                            cdpVar.getClass();
                            cdpVar.n(bundle);
                        }
                        if (decoderInputBuffer.isKeyFrame()) {
                        }
                    }
                }
            }
        }
        this.av = 0;
        int aC = aC(decoderInputBuffer);
        if (Build.VERSION.SDK_INT < 34 || (aC & 32) == 0) {
            this.aj++;
        }
        if (cdh.y(this.u) == null || !bE(decoderInputBuffer) || decoderInputBuffer.isLastSample()) {
            return;
        }
        this.P.add(Long.valueOf(decoderInputBuffer.timeUs));
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x0085, code lost:
    
        if ((r5.a + r4) < r2.capacity()) goto L37;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x003c  */
    @Override // defpackage.cdx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected boolean aR(DecoderInputBuffer decoderInputBuffer) {
        boolean z;
        ByteBuffer byteBuffer;
        boolean z2 = false;
        if (!bF(decoderInputBuffer)) {
            boolean bE = bE(decoderInputBuffer);
            cmc cmcVar = this.N;
            if (cmcVar != null) {
                long a = cmcVar.a(decoderInputBuffer.timeUs);
                if (a != -9223372036854775807L && a < this.M) {
                    z = true;
                    if ((!bE || z) && !decoderInputBuffer.hasSupplementalData()) {
                        if (decoderInputBuffer.notDependedOn()) {
                            cdt cdtVar = this.x;
                            cdtVar.getClass();
                            if (cdtVar.c.equals("video/av01") && (byteBuffer = decoderInputBuffer.data) != null) {
                                boolean z3 = bE || this.av <= 0;
                                ByteBuffer asReadOnlyBuffer = byteBuffer.asReadOnlyBuffer();
                                asReadOnlyBuffer.flip();
                                int f = this.ax.f(asReadOnlyBuffer, z3);
                                if (f == 0) {
                                    decoderInputBuffer.clear();
                                } else if (f != asReadOnlyBuffer.limit()) {
                                    if (cdh.y(this.u) == null) {
                                        abew abewVar = this.ay;
                                        abewVar.getClass();
                                    }
                                    if (!decoderInputBuffer.isEncrypted()) {
                                        ByteBuffer byteBuffer2 = decoderInputBuffer.data;
                                        byteBuffer2.getClass();
                                        byteBuffer2.position(f);
                                    }
                                }
                            }
                            if (z2) {
                                if (!bE) {
                                    this.av++;
                                }
                                this.O.add(Long.valueOf(decoderInputBuffer.timeUs));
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
            if (!bE) {
            }
            if (decoderInputBuffer.notDependedOn()) {
            }
            z2 = true;
            if (z2) {
            }
        }
        return z2;
    }

    @Override // defpackage.cdx
    protected final boolean aS() {
        boolean z;
        if (!super.aS()) {
            return false;
        }
        if (cdh.y(this.u) == null) {
            bjx bjxVar = this.v;
            long j = this.j;
            if (j != -9223372036854775807L) {
                if (this.E + 1 + j <= Long.MAX_VALUE - (aE() + j)) {
                    z = false;
                    if (this.ak != null && !this.am && ((bjxVar == null || bjxVar.s <= 0) && !z && aD() == -9223372036854775807L)) {
                        return false;
                    }
                }
            }
            z = true;
            if (this.ak != null) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.cdx
    protected boolean aT(cdt cdtVar) {
        boolean bD = bD(cdtVar);
        if (!bD) {
            by();
            boolean z = false;
            if (this.b == 2 && aQ()) {
                z = true;
            }
            this.ac = z;
        }
        return bD;
    }

    @Override // defpackage.cdx
    protected final boolean aU() {
        return this.U != null;
    }

    @Override // defpackage.cdx
    protected final boolean aV() {
        cdt cdtVar = this.x;
        if (this.U != null && cdtVar != null) {
            int i = bkm.a;
            String str = cdtVar.b;
            if (str.equals("c2.mtk.avc.decoder") || str.equals("c2.mtk.hevc.decoder") || str.equals("c2.mtk.vp9.decoder")) {
                return true;
            }
        }
        return super.aV();
    }

    @Override // defpackage.cdx
    protected final void aY(bjx bjxVar) {
        cmo cmoVar = this.U;
        if (cmoVar == null || cmoVar.t()) {
            return;
        }
        try {
            cmoVar.x(bjxVar);
        } catch (cmn e) {
            throw q(e, bjxVar, false, 7000);
        }
    }

    public final void aZ() {
        Object obj = this.Y;
        if (obj != null) {
            this.az.o(obj);
            this.ab = true;
        }
    }

    @Override // defpackage.bst, defpackage.bvn
    public final boolean ab(long j) {
        if (this.z == -9223372036854775807L || j < this.al) {
            return false;
        }
        if (cdh.y(this.u) != null) {
            long j2 = this.e;
            if (j2 != -9223372036854775807L && j < j2) {
                return false;
            }
        }
        long j3 = this.D;
        return j3 == -9223372036854775807L || j > j3;
    }

    @Override // defpackage.cdx, defpackage.bvn
    public void ag(long j, long j2) {
        cmo cmoVar = this.U;
        if (cmoVar != null) {
            try {
                cmoVar.h(j, j2);
            } catch (cmn e) {
                throw q(e, e.a, false, 7001);
            }
        }
        try {
            super.ag(j, j2);
        } finally {
            if (this.u == null) {
                bA();
                by();
            }
        }
    }

    @Override // defpackage.bvn
    public boolean ah() {
        if (!this.A) {
            return false;
        }
        cmo cmoVar = this.U;
        return cmoVar == null || cmoVar.s();
    }

    @Override // defpackage.bvn
    public boolean ai() {
        boolean aQ = aQ();
        cmo cmoVar = this.U;
        if (cmoVar != null) {
            return cmoVar.u(aQ);
        }
        if (aQ && this.u == null) {
            return true;
        }
        return this.k.o(aQ);
    }

    @Override // defpackage.cdx
    protected final long aj(long j, long j2, boolean z) {
        if (!bjv.c(7) || !z) {
            return aob.k(this);
        }
        if (this.b != 2) {
            return (ai() || ah()) ? 1000000L : 10000L;
        }
        if (this.aw == -9223372036854775807L || this.U != null) {
            return 10000L;
        }
        if (ah()) {
            return Math.max(10000L, (long) (((this.aw - j) / ((cdx) this).t) / 2.0f));
        }
        cmb cmbVar = this.k;
        long j3 = this.aw;
        long aF = aF();
        clf clfVar = this.K;
        if (cmbVar.b(j3, j, j2, aF, clfVar.a(), clfVar.a, this.J) == 5) {
            return Math.max(0L, (r13.a + (boj.B(p().b()) - j2)) - 25000);
        }
        return 0L;
    }

    @Override // defpackage.cdx
    protected bsx ak(cdt cdtVar, bjx bjxVar, bjx bjxVar2, boolean z) {
        int i;
        boolean z2 = cdtVar instanceof cdi;
        bsx f = cdtVar.f(bjxVar, bjxVar2);
        if (z2) {
            return f;
        }
        int i2 = f.e;
        abew abewVar = this.ay;
        abewVar.getClass();
        if (bjxVar2.w > abewVar.c || bjxVar2.x > abewVar.b) {
            i2 |= SemanticState.Hidden;
        }
        if (d(cdtVar, bjxVar2) > abewVar.a) {
            i2 |= 64;
        }
        if (this.af != Integer.MIN_VALUE && Build.VERSION.SDK_INT < 31 && (Build.VERSION.SDK_INT != 30 || Build.MODEL.startsWith("MiTV"))) {
            float f2 = bjxVar.A;
            if (f2 != -1.0f) {
                float f3 = bjxVar2.A;
                if (f3 != -1.0f && (!cdtVar.h || !z)) {
                    if (Math.abs((Math.max(f3, f2) / Math.min(f3, f2)) - Math.round(r12)) > 0.01f) {
                        i2 |= 65536;
                    }
                }
            }
        }
        String str = cdtVar.b;
        if (i2 != 0) {
            i = 0;
        } else {
            i = f.d;
            i2 = 0;
        }
        return new bsx(str, bjxVar, bjxVar2, i, i2);
    }

    @Override // defpackage.cdx
    protected bsx al(bus busVar) {
        bsx al = super.al(busVar);
        this.T = false;
        Object obj = busVar.b;
        obj.getClass();
        this.az.n((bjx) obj, al);
        cmc cmcVar = this.N;
        if (cmcVar != null) {
            cmcVar.c();
        }
        return al;
    }

    @Override // defpackage.cdx
    protected final cdl am(cdt cdtVar, bjx bjxVar, MediaCrypto mediaCrypto, float f) {
        this.ay = bp(cdtVar, bjxVar, ac());
        MediaFormat bq = bq(bjxVar, cdtVar.d, this.ay, f, this.I);
        Surface br = br(cdtVar);
        if (this.U != null && !boj.al(this.q)) {
            bq.setInteger("allow-frame-drop", 0);
        }
        return new cdl(cdtVar, bq, bjxVar, br, mediaCrypto, null);
    }

    @Override // defpackage.cdx
    protected List an(cdz cdzVar, bjx bjxVar, boolean z) {
        Context context = this.q;
        return cef.h(context, bs(context, cdzVar, bjxVar, z, false), bjxVar);
    }

    @Override // defpackage.cdx
    protected void ao(DecoderInputBuffer decoderInputBuffer) {
        ByteBuffer byteBuffer = decoderInputBuffer.supplementalData;
        if (byteBuffer == null || cdh.y(this.u) != null || byteBuffer.remaining() < 7) {
            return;
        }
        byte b = byteBuffer.get();
        short s = byteBuffer.getShort();
        short s2 = byteBuffer.getShort();
        byte b2 = byteBuffer.get();
        byte b3 = byteBuffer.get();
        byteBuffer.position(0);
        if (b == -75 && s == 60 && s2 == 1 && b2 == 4 && (b3 == 0 || b3 == 1)) {
            if (this.S) {
                byte[] bArr = new byte[byteBuffer.remaining()];
                byteBuffer.get(bArr);
                byteBuffer.position(0);
                cdp cdpVar = this.u;
                cdpVar.getClass();
                Bundle bundle = new Bundle();
                bundle.putByteArray("hdr10-plus-info", bArr);
                cdpVar.n(bundle);
                return;
            }
            return;
        }
        if (Build.VERSION.SDK_INT < 37 || !bmy.j(byteBuffer)) {
            return;
        }
        byteBuffer.position(bmy.b);
        int remaining = byteBuffer.remaining();
        byte[] bArr2 = new byte[remaining];
        byteBuffer.get(bArr2);
        byteBuffer.position(0);
        boolean z = remaining > 0;
        this.T = z;
        if (z) {
            Bundle bundle2 = new Bundle();
            bundle2.putByteArray("hdr-st2094-50-info", bArr2);
            cdp cdpVar2 = this.u;
            cdpVar2.getClass();
            cdpVar2.n(bundle2);
        }
    }

    @Override // defpackage.cdx
    protected final void ap(Exception exc) {
        bnr.d("MediaCodecVideoRenderer", "Video codec error", exc);
        this.az.q(exc);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x003d, code lost:
    
        if (r7.c.equals("video/hevc") != false) goto L8;
     */
    @Override // defpackage.cdx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected void aq(String str, cdl cdlVar, long j, long j2) {
        Object obj;
        this.az.i(str, j, j2);
        this.Q = bf(str);
        cdt cdtVar = this.x;
        cdtVar.getClass();
        this.S = cdtVar.m();
        boolean z = false;
        if (Build.VERSION.SDK_INT < 37) {
            cdt cdtVar2 = this.x;
            cdtVar2.getClass();
            if (!cdtVar2.c.equals("video/av01")) {
                cdt cdtVar3 = this.x;
                cdtVar3.getClass();
            }
            z = true;
        }
        this.R = z;
        cej C = cej.C(this.u);
        if (C != null) {
            cmo cmoVar = this.U;
            if (cmoVar != null) {
                obj = cmoVar.a();
            } else {
                obj = this.Y;
                if (obj == null) {
                    obj = cdlVar.d;
                }
            }
            if (obj != null) {
                C.D(obj);
            }
        }
        bA();
        by();
    }

    @Override // defpackage.cdx
    protected final void ar(bsu bsuVar) {
        qw qwVar = this.az;
        Object obj = qwVar.a;
        if (obj != null) {
            ((Handler) obj).post(new bxt(qwVar, bsuVar, 16));
        }
    }

    @Override // defpackage.cdx
    protected final void as(String str) {
        this.az.j(str);
    }

    @Override // defpackage.cdx
    protected void at(bjx bjxVar, MediaFormat mediaFormat) {
        int i;
        cdp cdpVar = this.u;
        if (cdpVar != null) {
            cdpVar.o(this.ae);
        }
        mediaFormat.getClass();
        boolean z = mediaFormat.containsKey("crop-right") && mediaFormat.containsKey("crop-left") && mediaFormat.containsKey("crop-bottom") && mediaFormat.containsKey("crop-top");
        int integer = z ? (mediaFormat.getInteger("crop-right") - mediaFormat.getInteger("crop-left")) + 1 : mediaFormat.containsKey("width") ? mediaFormat.getInteger("width") : bjxVar.w;
        int integer2 = z ? (mediaFormat.getInteger("crop-bottom") - mediaFormat.getInteger("crop-top")) + 1 : mediaFormat.containsKey("height") ? mediaFormat.getInteger("height") : bjxVar.x;
        float f = bjxVar.D;
        if (cdpVar != null && cej.C(cdpVar) == null && ((i = bjxVar.B) == 90 || i == 270)) {
            f = 1.0f / f;
            int i2 = integer2;
            integer2 = integer;
            integer = i2;
        }
        this.m = (integer <= 0 || integer2 <= 0) ? bls.a : new bls(integer, integer2, f);
        cmo cmoVar = this.U;
        if (cmoVar == null || !this.au) {
            this.K.b(bjxVar.A);
        } else {
            if (integer <= 0 || integer2 <= 0) {
                return;
            }
            bjw bjwVar = new bjw(bjxVar);
            bjwVar.u = integer;
            bjwVar.v = integer2;
            bjwVar.B = f;
            bjx bjxVar2 = new bjx(bjwVar);
            int i3 = this.W;
            List list = this.X;
            if (list == null) {
                list = ahsj.a;
            }
            cmoVar.v(bjxVar2, aF(), i3, list);
            this.W = 2;
        }
        this.au = false;
    }

    @Override // defpackage.cdx
    protected void av() {
        cmo cmoVar = this.U;
        if (cmoVar != null) {
            cmoVar.p();
            if (this.at == -9223372036854775807L) {
                this.at = aF();
            }
            this.U.i(g());
        } else {
            this.k.g(2);
        }
        this.au = true;
    }

    @Override // defpackage.cdx
    protected final void aw(int i) {
        super.aw(i);
        this.aj -= i;
    }

    @Override // defpackage.cdx
    protected final void ax() {
        if (cdh.y(this.u) != null) {
            bz(Long.MAX_VALUE);
        }
        cmo cmoVar = this.U;
        if (cmoVar != null) {
            cmoVar.p();
        } else if (aD() != -9223372036854775807L) {
            this.aw = aD();
        }
    }

    @Override // defpackage.cdx
    protected void ay() {
        super.ay();
        this.O.clear();
        this.P.clear();
        this.aj = 0;
        this.av = 0;
        this.am = false;
        this.aw = -9223372036854775807L;
        this.ax.h();
    }

    protected void ba(cdp cdpVar, int i, long j, long j2) {
        cdpVar.k(i, j2);
        this.C.e++;
        this.ai = 0;
        if (this.U == null) {
            bls blsVar = this.m;
            if (!blsVar.equals(bls.a) && !blsVar.equals(this.ap)) {
                this.ap = blsVar;
                this.az.r(blsVar);
            }
            if (this.k.p() && bC()) {
                aZ();
            }
        }
    }

    protected void bb(cdp cdpVar, Surface surface) {
        cdpVar.m(surface);
    }

    protected void bc(cdp cdpVar, int i, long j) {
        cdpVar.l(i, false);
        this.C.f++;
    }

    protected final void bd(int i, int i2) {
        bsw bswVar = this.C;
        bswVar.h += i;
        int i3 = i + i2;
        bswVar.g += i3;
        this.ah += i3;
        int i4 = this.ai + i3;
        this.ai = i4;
        bswVar.i = Math.max(i4, bswVar.i);
        int i5 = this.H;
        if (i5 <= 0 || this.ah < i5) {
            return;
        }
        if (this.b == 2 || !bjv.c(26)) {
            bt();
        }
    }

    protected final void be(long j) {
        this.C.b(j);
        this.an += j;
        this.ao++;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0029, code lost:
    
        if (r0.equals("machuca") != false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x00c5, code lost:
    
        r4 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0032, code lost:
    
        if (r0.equals("once") != false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x003b, code lost:
    
        if (r0.equals("magnolia") != false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0044, code lost:
    
        if (r0.equals("aquaman") != false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x004d, code lost:
    
        if (r0.equals("oneday") != false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0056, code lost:
    
        if (r0.equals("dangalUHD") != false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x005f, code lost:
    
        if (r0.equals("dangalFHD") != false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0068, code lost:
    
        if (r0.equals("dangal") != false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x007b, code lost:
    
        if (r0.equals("AFTEUFF014") != false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0084, code lost:
    
        if (r0.equals("AFTSO001") != false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x008d, code lost:
    
        if (r0.equals("AFTEU014") != false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0096, code lost:
    
        if (r0.equals("AFTEU011") != false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x009f, code lost:
    
        if (r0.equals("AFTR") != false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00a8, code lost:
    
        if (r0.equals("AFTN") != false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00b1, code lost:
    
        if (r0.equals("AFTA") != false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00ba, code lost:
    
        if (r0.equals("AFTKMST12") != false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00c3, code lost:
    
        if (r0.equals("AFTJMST12") != false) goto L66;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected boolean bf(String str) {
        boolean startsWith = str.startsWith("OMX.google");
        boolean z = false;
        if (startsWith) {
            return false;
        }
        synchronized (clm.class) {
            if (!o) {
                int i = bkm.a;
                if (Build.VERSION.SDK_INT <= 28) {
                    String str2 = Build.DEVICE;
                    switch (str2.hashCode()) {
                        case -1339091551:
                            break;
                        case -1220081023:
                            break;
                        case -1220066608:
                            break;
                        case -1012436106:
                            break;
                        case -760312546:
                            break;
                        case -64886864:
                            break;
                        case 3415681:
                            break;
                        case 825323514:
                            break;
                    }
                    p = z;
                    o = true;
                }
                String str3 = Build.MODEL;
                switch (str3.hashCode()) {
                    case -349662828:
                        break;
                    case -321033677:
                        break;
                    case 2006354:
                        break;
                    case 2006367:
                        break;
                    case 2006371:
                        break;
                    case 1785421873:
                        break;
                    case 1785421876:
                        break;
                    case 1798172390:
                        break;
                    case 2119412532:
                        break;
                }
                p = z;
                o = true;
            }
        }
        return p;
    }

    protected boolean bg(long j, boolean z) {
        int l = l(j);
        if (l == 0) {
            return false;
        }
        this.al = j;
        cmb cmbVar = this.k;
        PriorityQueue priorityQueue = this.O;
        boolean n2 = cmbVar.n();
        Iterator it = priorityQueue.iterator();
        int i = 0;
        int i2 = 0;
        while (it.hasNext()) {
            if (((Long) it.next()).longValue() < this.e || n2) {
                i2++;
            } else {
                i++;
            }
        }
        int i3 = l + i;
        priorityQueue.clear();
        this.P.clear();
        aI();
        bsw bswVar = this.C;
        if (z) {
            bswVar.d += i3 + i2;
            bswVar.f += this.aj;
        } else {
            bswVar.j++;
            bd(i3, this.aj);
            this.C.d += i2;
        }
        aX();
        cmo cmoVar = this.U;
        if (cmoVar != null) {
            cmoVar.d(false);
        }
        return true;
    }

    protected boolean bh(long j, long j2, boolean z) {
        return j < -500000 && !z;
    }

    @Override // defpackage.cma
    public final boolean bi(long j, long j2, boolean z) {
        return bj(j, j2, z);
    }

    protected boolean bj(long j, long j2, boolean z) {
        return j < -30000 && !z;
    }

    @Override // defpackage.cma
    public final boolean bk(long j, long j2) {
        return a.aK(j, j2);
    }

    @Override // defpackage.cma
    public final boolean bl(long j, long j2, long j3, boolean z, boolean z2) {
        if (this.U != null && this.G) {
            j2 -= g();
        }
        return bh(j, j3, z) && bg(j2, z2);
    }

    protected boolean bm(cdt cdtVar) {
        return Build.VERSION.SDK_INT >= 35 && cdtVar.l;
    }

    protected final boolean bn(cdt cdtVar) {
        if (bf(cdtVar.b)) {
            return false;
        }
        return !cdtVar.h || clo.c();
    }

    protected final void bo(cdp cdpVar, int i) {
        cdpVar.l(i, false);
        bd(0, 1);
    }

    protected abew bp(cdt cdtVar, bjx bjxVar, bjx[] bjxVarArr) {
        Point point;
        int i;
        int i2;
        bjn bjnVar;
        int i3;
        int i4;
        int i5;
        byte[] bArr;
        int i6;
        int i7;
        int b;
        int length = bjxVarArr.length;
        int d = d(cdtVar, bjxVar);
        int i8 = bjxVar.x;
        int i9 = bjxVar.w;
        int i10 = -1;
        if (length != 1) {
            int i11 = i8;
            int i12 = i9;
            int i13 = 0;
            boolean z = false;
            while (i13 < length) {
                bjx bjxVar2 = bjxVarArr[i13];
                bjn bjnVar2 = bjxVar.G;
                if (bjnVar2 != null && ((bjnVar = bjxVar2.G) == null || (((i3 = bjnVar.b) == i10 || i3 == bjnVar2.b) && (((i4 = bjnVar.c) == -1 || i4 == bjnVar2.c) && (((i5 = bjnVar.d) == -1 || i5 == bjnVar2.d) && (((bArr = bjnVar.e) == null || Arrays.equals(bArr, bjnVar2.e)) && (((i6 = bjnVar.f) == -1 || i6 == bjnVar2.f) && ((i7 = bjnVar.g) == -1 || i7 == bjnVar2.g)))))))) {
                    bjw bjwVar = new bjw(bjxVar2);
                    bjwVar.E = bjnVar2;
                    bjxVar2 = new bjx(bjwVar);
                }
                if (cdtVar.f(bjxVar, bjxVar2).d != 0) {
                    int i14 = bjxVar2.w;
                    i2 = -1;
                    z |= i14 == -1 || bjxVar2.x == -1;
                    i12 = Math.max(i12, i14);
                    i11 = Math.max(i11, bjxVar2.x);
                    d = Math.max(d, d(cdtVar, bjxVar2));
                } else {
                    i2 = -1;
                }
                i13++;
                i10 = i2;
            }
            if (z) {
                bnr.e("MediaCodecVideoRenderer", "Resolutions unknown. Codec max resolution: " + i12 + 'x' + i11);
                boolean z2 = i8 > i9;
                int i15 = z2 ? i8 : i9;
                if (true != z2) {
                    i9 = i8;
                }
                int[] iArr = n;
                for (int i16 = 0; i16 < 9; i16++) {
                    float f = i15;
                    float f2 = i9;
                    int i17 = iArr[i16];
                    float f3 = i17;
                    if (i17 <= i15 || (i = (int) (f3 * (f2 / f))) <= i9) {
                        break;
                    }
                    int i18 = true != z2 ? i17 : i;
                    if (true == z2) {
                        i = i17;
                    }
                    point = cdtVar.l(i18, i);
                    float f4 = bjxVar.A;
                    if (point != null) {
                        if (cdtVar.n(point.x, point.y, f4)) {
                            break;
                        }
                    }
                }
                point = null;
                if (point != null) {
                    i9 = Math.max(i12, point.x);
                    i8 = Math.max(i11, point.y);
                    bjw bjwVar2 = new bjw(bjxVar);
                    bjwVar2.u = i9;
                    bjwVar2.v = i8;
                    d = Math.max(d, b(cdtVar, new bjx(bjwVar2)));
                    bnr.e("MediaCodecVideoRenderer", "Codec max resolution adjusted to: " + i9 + 'x' + i8);
                }
            }
            i8 = i11;
            i9 = i12;
        } else if (d != -1 && (b = b(cdtVar, bjxVar)) != -1) {
            d = Math.min((int) (d * 1.5f), b);
        }
        return new abew(i9, i8, d, (byte[]) null);
    }

    protected MediaFormat bq(bjx bjxVar, String str, abew abewVar, float f, boolean z) {
        Pair a;
        MediaFormat mediaFormat = new MediaFormat();
        mediaFormat.setString("mime", str);
        mediaFormat.setInteger("width", bjxVar.w);
        mediaFormat.setInteger("height", bjxVar.x);
        ajg.e(mediaFormat, bjxVar.t);
        ajg.g(mediaFormat, bjxVar.A);
        ajg.d(mediaFormat, "rotation-degrees", bjxVar.B);
        ajg.c(mediaFormat, bjxVar.G);
        if ("video/dolby-vision".equals(bjxVar.q) && (a = bmy.a(bjxVar)) != null) {
            ajg.d(mediaFormat, "profile", ((Integer) a.first).intValue());
        }
        mediaFormat.setInteger("max-width", abewVar.c);
        mediaFormat.setInteger("max-height", abewVar.b);
        ajg.d(mediaFormat, "max-input-size", abewVar.a);
        mediaFormat.setInteger("priority", 0);
        if (f != -1.0f) {
            mediaFormat.setFloat("operating-rate", f);
        }
        if (z) {
            mediaFormat.setInteger("no-post-process", 1);
            mediaFormat.setInteger("auto-frc", 0);
        }
        if (Build.VERSION.SDK_INT >= 35) {
            mediaFormat.setInteger("importance", Math.max(0, -this.aq));
        }
        aH(mediaFormat);
        return mediaFormat;
    }

    @Override // defpackage.cdx
    protected float e(float f, bjx bjxVar, bjx[] bjxVarArr) {
        cdt cdtVar;
        float f2 = -1.0f;
        for (bjx bjxVar2 : bjxVarArr) {
            float f3 = bjxVar2.A;
            if (f3 != -1.0f) {
                f2 = Math.max(f2, f3);
            }
        }
        if (f2 == -1.0f && this.u != null) {
            if (this.K.a() != -9223372036854775807L) {
                f2 = 1.0E9f / r10.a();
            }
        }
        float f4 = f2 == -1.0f ? -1.0f : f2 * f;
        if (this.ak == null || (cdtVar = this.x) == null) {
            return f4;
        }
        float k = cdtVar.k(bjxVar.w, bjxVar.x);
        return k != -3.4028235E38f ? f4 != -1.0f ? Math.max(f4, k) : k : f4;
    }

    @Override // defpackage.bvn, defpackage.bvo
    public final String f() {
        return "MediaCodecVideoRenderer";
    }

    protected final long g() {
        return -this.at;
    }

    @Override // defpackage.cdx, defpackage.bvk
    public void gD(int i, Object obj) {
        Surface surface;
        if (i == 1) {
            bx(obj);
            return;
        }
        if (i == 7) {
            obj.getClass();
            cly clyVar = (cly) obj;
            this.as = clyVar;
            cmo cmoVar = this.U;
            if (cmoVar != null) {
                cmoVar.o(clyVar);
                return;
            }
            return;
        }
        if (i == 10) {
            obj.getClass();
            int intValue = ((Integer) obj).intValue();
            if (this.ar != intValue) {
                this.ar = intValue;
                return;
            }
            return;
        }
        if (i == 4) {
            obj.getClass();
            int intValue2 = ((Integer) obj).intValue();
            this.ae = intValue2;
            cdp cdpVar = this.u;
            if (cdpVar != null) {
                cdpVar.o(intValue2);
                return;
            }
            return;
        }
        if (i == 5) {
            obj.getClass();
            int intValue3 = ((Integer) obj).intValue();
            this.af = intValue3;
            cmo cmoVar2 = this.U;
            if (cmoVar2 != null) {
                cmoVar2.j(intValue3);
                return;
            } else {
                this.k.i(intValue3);
                return;
            }
        }
        if (i == 13) {
            obj.getClass();
            List list = (List) obj;
            if (list.equals(blq.a)) {
                cmo cmoVar3 = this.U;
                if (cmoVar3 == null || !cmoVar3.t()) {
                    return;
                }
                cmoVar3.f();
                return;
            }
            this.X = list;
            cmo cmoVar4 = this.U;
            if (cmoVar4 != null) {
                cmoVar4.n(list);
                return;
            }
            return;
        }
        if (i == 14) {
            obj.getClass();
            bnw bnwVar = (bnw) obj;
            if (bnwVar.b <= 0 || bnwVar.c <= 0) {
                this.aa = bnw.a;
                return;
            }
            this.aa = bnwVar;
            cmo cmoVar5 = this.U;
            if (cmoVar5 == null || (surface = this.l) == null) {
                return;
            }
            cmoVar5.l(surface, bnwVar);
            return;
        }
        switch (i) {
            case 16:
                obj.getClass();
                this.aq = ((Integer) obj).intValue();
                cdp cdpVar2 = this.u;
                if (cdpVar2 != null && Build.VERSION.SDK_INT >= 35) {
                    Bundle bundle = new Bundle();
                    bundle.putInt("importance", Math.max(0, -this.aq));
                    cdpVar2.n(bundle);
                    break;
                }
                break;
            case 17:
                Object obj2 = this.Y;
                bx(null);
                obj.getClass();
                ((clm) obj).gD(1, obj2);
                break;
            case 18:
                boolean z = this.ak != null;
                bvs bvsVar = (bvs) obj;
                this.ak = bvsVar;
                if (z != (bvsVar != null)) {
                    aO();
                    break;
                }
                break;
            default:
                super.gD(i, obj);
                break;
        }
    }

    @Override // defpackage.cdx
    protected final int h(cdz cdzVar, bjx bjxVar) {
        boolean z;
        String str = bjxVar.q;
        boolean n2 = bkr.n(str);
        int i = SemanticState.Focused;
        if (!n2) {
            return SemanticState.Focused;
        }
        Context context = this.q;
        bjt bjtVar = bjxVar.u;
        int i2 = 0;
        boolean z2 = bjtVar != null;
        List bs = bs(context, cdzVar, bjxVar, z2, false);
        if (z2 && bs.isEmpty()) {
            bs = bs(context, cdzVar, bjxVar, false, false);
        }
        if (bs.isEmpty()) {
            if (!bjv.c(21)) {
                return 129;
            }
            if (bjxVar.S == 0 && bjtVar == null) {
                return 129;
            }
            bjw bjwVar = new bjw(bjxVar);
            bjwVar.Q = 0;
            bjwVar.s = null;
            if (bs(context, cdzVar, new bjx(bjwVar), false, false).isEmpty()) {
                return 129;
            }
        } else if (aW(bjxVar)) {
            cdt cdtVar = (cdt) bs.get(0);
            boolean i3 = cdtVar.i(context, bjxVar);
            if (!i3) {
                for (int i4 = 1; i4 < bs.size(); i4++) {
                    cdt cdtVar2 = (cdt) bs.get(i4);
                    if (cdtVar2.i(context, bjxVar)) {
                        i3 = true;
                        z = false;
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
            if ("video/dolby-vision".equals(str) && !aow.l(context)) {
                i = SemanticState.Hidden;
            }
            if (i3 && !(cdtVar instanceof cdi)) {
                List bs2 = bs(context, cdzVar, bjxVar, z2, true);
                if (!bs2.isEmpty()) {
                    cdt cdtVar3 = (cdt) cef.h(context, bs2, bjxVar).get(0);
                    if (cdtVar3.i(context, bjxVar) && cdtVar3.j(bjxVar)) {
                        i2 = 32;
                    }
                }
            }
            return i | i5 | i6 | i2 | i7;
        }
        return 130;
    }

    @Override // defpackage.bst, defpackage.bvn
    public final void z() {
        cmo cmoVar = this.U;
        if (cmoVar == null) {
            this.k.c();
            return;
        }
        int i = this.W;
        if (i == 0 || i == 1) {
            this.W = 0;
        } else {
            cmoVar.b();
        }
    }

    @Override // defpackage.bst
    protected final void E() {
    }
}
