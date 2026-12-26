package defpackage;

import android.content.Context;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaCryptoException;
import android.media.MediaFormat;
import android.media.metrics.LogSessionId;
import android.os.Build;
import android.os.Bundle;
import androidx.media3.decoder.CryptoConfig;
import androidx.media3.decoder.DecoderInputBuffer;
import app.rive.v1.semantics.SemanticState;
import j$.util.Objects;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class cdx extends bst {
    public boolean A;
    public btm B;
    public bsw C;
    public long D;
    public long E;
    public volatile qff F;
    private DecoderInputBuffer G;
    private cde H;
    private final MediaCodec.BufferInfo I;
    private final ArrayDeque J;
    private bzi K;
    private bjx L;
    private bjx M;
    private cbv N;
    private cbv O;
    private MediaCrypto P;
    private float Q;
    private boolean R;
    private float S;
    private ArrayDeque T;
    private cdv U;
    private boolean V;
    private boolean W;
    private long X;
    private boolean Y;
    private long Z;
    private int aa;
    private int ab;
    private ByteBuffer ac;
    private boolean ad;
    private boolean ae;
    private boolean af;
    private boolean ag;
    private boolean ah;
    private int ai;
    private int aj;
    private int ak;
    private boolean al;
    private boolean am;
    private boolean an;
    private long ao;
    private boolean ap;
    private boolean aq;
    private cdw ar;
    private boolean as;
    private boolean at;
    private long au;
    private bsu av;
    private bsu aw;
    private ahnz ax;
    private final Context k;
    private final cdn l;
    private final cdz m;
    private final boolean n;
    private final float o;
    private final DecoderInputBuffer p;
    private final DecoderInputBuffer q;
    public final AtomicInteger r;
    public DecoderInputBuffer s;
    public float t;
    public cdp u;
    public bjx v;
    public MediaFormat w;
    public cdt x;
    public boolean y;
    public long z;

    public cdx(Context context, int i, cdn cdnVar, cdz cdzVar, boolean z, float f) {
        super(i);
        this.k = context.getApplicationContext();
        this.l = cdnVar;
        cdzVar.getClass();
        this.m = cdzVar;
        this.n = z;
        this.o = f;
        this.r = new AtomicInteger();
        this.p = DecoderInputBuffer.newNoDataInstance();
        DecoderInputBuffer decoderInputBuffer = new DecoderInputBuffer(0);
        this.q = decoderInputBuffer;
        this.s = decoderInputBuffer;
        this.I = new MediaCodec.BufferInfo();
        this.t = 1.0f;
        this.Q = 1.0f;
        this.J = new ArrayDeque();
        this.ar = cdw.a;
        this.S = -1.0f;
        this.ai = 0;
        this.aa = -1;
        this.ab = -1;
        this.Z = -9223372036854775807L;
        this.z = -9223372036854775807L;
        this.ao = -9223372036854775807L;
        this.D = -9223372036854775807L;
        this.X = -9223372036854775807L;
        this.aj = 0;
        this.ak = 0;
        this.C = new bsw();
        this.at = false;
        this.E = 0L;
        this.au = -9223372036854775807L;
        this.ax = ahss.a;
        bsu bsuVar = bsu.a;
        this.av = bsuVar;
        this.aw = bsuVar;
    }

    protected static boolean aW(bjx bjxVar) {
        int i = bjxVar.S;
        return i == 0 || i == 2;
    }

    private final void aZ() {
        this.y = false;
        be();
        this.H = null;
        this.G = null;
        this.K = null;
    }

    private final long b() {
        return g().a() ? this.ao : this.z;
    }

    private final void ba() {
        if (!this.al) {
            bd();
        } else {
            this.aj = 1;
            this.ak = 3;
        }
    }

    private final void bb() {
        try {
            cdp cdpVar = this.u;
            cdpVar.getClass();
            aI();
            cdpVar.h();
            cdh y = cdh.y(cdpVar);
            if (y != null) {
                y.A(this.e);
                y.J(g().e);
            }
        } finally {
            ay();
        }
    }

    private final void bc() {
        int i = this.ak;
        if (i == 1) {
            bb();
            return;
        }
        if (i == 2) {
            bb();
            bm();
        } else if (i == 3) {
            bd();
        } else {
            this.A = true;
            ax();
        }
    }

    private final void bd() {
        aN();
        aJ();
    }

    private final void be() {
        bf();
        this.ag = false;
        cde cdeVar = this.H;
        if (cdeVar != null) {
            cdeVar.clear();
            DecoderInputBuffer decoderInputBuffer = this.G;
            decoderInputBuffer.getClass();
            decoderInputBuffer.clear();
            bzi bziVar = this.K;
            bziVar.getClass();
            bziVar.c = bmc.a;
            bziVar.e = 0;
            bziVar.d = 2;
        }
        this.af = false;
    }

    private final void bf() {
        this.z = -9223372036854775807L;
        this.ao = -9223372036854775807L;
        g().l = -9223372036854775807L;
        this.D = -9223372036854775807L;
    }

    private final void bg() {
        this.aa = -1;
        DecoderInputBuffer decoderInputBuffer = this.q;
        decoderInputBuffer.data = null;
        decoderInputBuffer.format = null;
        this.s = decoderInputBuffer;
    }

    private final void bh() {
        this.ab = -1;
        this.ac = null;
    }

    private final void bi(cbv cbvVar) {
        aoh.g(this.N, cbvVar);
        this.N = cbvVar;
    }

    private final void bj(cdw cdwVar) {
        this.ar = cdwVar;
        cdh y = cdh.y(this.u);
        if (y != null) {
            y.J(cdwVar.e);
        }
        long j = cdwVar.e;
        if (j != -9223372036854775807L) {
            this.as = true;
            au(j);
        }
    }

    private final void bk(cbv cbvVar) {
        aoh.g(this.O, cbvVar);
        this.O = cbvVar;
    }

    private final void bl(bjx bjxVar) {
        if (this.u == null || this.ak == 3 || this.b == 0) {
            return;
        }
        float f = this.Q;
        bjxVar.getClass();
        float e = e(f, bjxVar, ac());
        float f2 = this.S;
        if (f2 == e || e == -1.0f) {
            return;
        }
        if (f2 != -1.0f || e > this.o) {
            Bundle bundle = new Bundle();
            bundle.putFloat("operating-rate", e);
            cdp cdpVar = this.u;
            cdpVar.getClass();
            cdpVar.n(bundle);
            this.S = e;
        }
    }

    private final void bm() {
        cbv cbvVar = this.O;
        cbvVar.getClass();
        CryptoConfig b = cbvVar.b();
        if (b instanceof ccf) {
            try {
                MediaCrypto mediaCrypto = this.P;
                mediaCrypto.getClass();
                mediaCrypto.setMediaDrmSession(((ccf) b).c);
            } catch (MediaCryptoException e) {
                throw q(e, this.L, false, 6006);
            }
        }
        bi(this.O);
        this.aj = 0;
        this.ak = 0;
    }

    private final boolean bn() {
        if (!this.al) {
            bm();
            return true;
        }
        this.aj = 1;
        if (aV()) {
            this.ak = 3;
            return false;
        }
        this.ak = 2;
        return true;
    }

    private final boolean bo() {
        if (this.u != null) {
            if (aV()) {
                aN();
                return true;
            }
            if (aS()) {
                bb();
            } else if (this.al) {
                this.at = true;
            }
        }
        return false;
    }

    private final boolean bp() {
        return this.ab >= 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0023, code lost:
    
        if (r4 == 4) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean bq() {
        ahxw.bD(this.P == null);
        cbv cbvVar = this.N;
        CryptoConfig b = cbvVar.b();
        int i = bkm.a;
        if (ccf.a && (b instanceof ccf)) {
            int a = cbvVar.a();
            if (a == 1) {
                cbu c = cbvVar.c();
                c.getClass();
                throw q(c, this.L, false, c.a);
            }
        }
        if (b == null) {
            if (cbvVar.c() != null) {
                return true;
            }
            return false;
        }
        try {
            this.P = new MediaCrypto(((ccf) b).b, ((ccf) b).c);
            return true;
        } catch (MediaCryptoException e) {
            throw q(e, this.L, false, 6006);
        }
    }

    private final boolean br(long j, long j2) {
        if (j2 >= j) {
            return false;
        }
        bjx bjxVar = this.M;
        return (bjxVar != null && Objects.equals(bjxVar.q, "audio/opus") && aoa.i(j, j2)) ? false : true;
    }

    private final boolean bs(int i) {
        bus r = r();
        DecoderInputBuffer decoderInputBuffer = this.p;
        decoderInputBuffer.clear();
        int k = k(r, decoderInputBuffer, i | 4);
        if (k == -5) {
            al(r);
            return true;
        }
        if (k == -4 && decoderInputBuffer.isEndOfStream()) {
            this.ap = true;
            bc();
        }
        return false;
    }

    private static bjx d(bjx bjxVar, cdt cdtVar) {
        if (cdtVar instanceof cdi) {
            return bjxVar;
        }
        String str = bjxVar.q;
        if ((!Objects.equals(str, "video/av01") && !Objects.equals(str, "video/x-vnd.on2.vp9") && !Objects.equals(str, "audio/eac3") && !Objects.equals(str, "audio/eac3-joc") && (!Objects.equals(str, "video/dolby-vision") || !Objects.equals(bmy.i(bjxVar), "video/av01"))) || bjxVar.t.isEmpty()) {
            return bjxVar;
        }
        bjw bjwVar = new bjw(bjxVar);
        bjwVar.r = null;
        return new bjx(bjwVar);
    }

    private final cdw g() {
        ArrayDeque arrayDeque = this.J;
        return !arrayDeque.isEmpty() ? (cdw) arrayDeque.getLast() : this.ar;
    }

    @Override // defpackage.bst
    protected void C() {
        this.L = null;
        bj(cdw.a);
        this.J.clear();
        if (this.y) {
            aZ();
        } else {
            bo();
        }
    }

    @Override // defpackage.bst
    protected void D(boolean z, boolean z2) {
        this.C = new bsw();
    }

    @Override // defpackage.bst
    protected void F(long j, boolean z, boolean z2) {
        ArrayDeque arrayDeque = this.J;
        if (!arrayDeque.isEmpty()) {
            this.ar = (cdw) arrayDeque.getLast();
        }
        arrayDeque.clear();
        if (!z2) {
            cdh y = cdh.y(this.u);
            if (y != null) {
                y.A(this.e);
                y.J(this.ar.e);
                return;
            }
            return;
        }
        this.ap = false;
        this.A = false;
        if (this.y) {
            be();
        } else {
            aX();
        }
        boh bohVar = this.ar.f;
        if (bohVar.a() > 0) {
            this.aq = true;
        }
        bohVar.f();
        cdw cdwVar = this.ar;
        cdwVar.j = false;
        if (cdwVar != cdw.a) {
            cdwVar.h = j;
            cdwVar.k = false;
        }
    }

    @Override // defpackage.bst
    protected void I() {
        try {
            aZ();
            aN();
        } finally {
            bk(null);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0050, code lost:
    
        if (r2 >= r0) goto L17;
     */
    @Override // defpackage.bst
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected void L(bjx[] bjxVarArr, long j, long j2, cfs cfsVar) {
        int i;
        long j3 = this.j;
        cgw cgwVar = this.c;
        cgwVar.getClass();
        int a = cgwVar.a();
        if (this.ar.e == -9223372036854775807L) {
            bj(new cdw(-9223372036854775807L, -1, j, j2, j3, a));
            if (aU() || bjv.c(2)) {
                av();
                return;
            }
            return;
        }
        if (this.J.isEmpty()) {
            long j4 = this.z;
            if (j4 != -9223372036854775807L) {
                long j5 = this.D;
                if (j5 != -9223372036854775807L) {
                }
            }
            bj(new cdw(-9223372036854775807L, -1, j, j2, j3, a));
            if (this.ar.e != -9223372036854775807L) {
                av();
                return;
            }
            return;
        }
        cdh y = cdh.y(this.u);
        if (y != null) {
            synchronized (y.b) {
                i = y.h;
            }
        } else {
            i = -1;
        }
        this.J.add(new cdw(this.z, i, j, j2, j3, a));
    }

    @Override // defpackage.bst
    protected final void M(blg blgVar) {
        g().g = this.j;
    }

    @Override // defpackage.bst, defpackage.bvn
    public void T(float f, float f2) {
        this.t = f;
        this.Q = f2;
        bl(this.v);
    }

    protected abstract boolean aA(long j, long j2, cdp cdpVar, ByteBuffer byteBuffer, int i, int i2, int i3, long j3, boolean z, boolean z2, bjx bjxVar);

    protected boolean aB(bjx bjxVar) {
        return false;
    }

    protected int aC(DecoderInputBuffer decoderInputBuffer) {
        return 0;
    }

    protected final long aD() {
        return this.ar.l;
    }

    protected final long aE() {
        return this.ar.e;
    }

    protected final long aF() {
        return this.ar.d;
    }

    protected cdr aG(Throwable th, cdt cdtVar) {
        return new cdr(th, cdtVar);
    }

    protected final void aH(MediaFormat mediaFormat) {
        if (Build.VERSION.SDK_INT >= 29) {
            for (Map.Entry entry : this.av.b.entrySet()) {
                String str = (String) entry.getKey();
                Object value = entry.getValue();
                if (value == null) {
                    mediaFormat.setString(str, null);
                } else if (value instanceof Integer) {
                    mediaFormat.setInteger(str, ((Integer) value).intValue());
                } else if (value instanceof Long) {
                    mediaFormat.setLong(str, ((Long) value).longValue());
                } else if (value instanceof Float) {
                    mediaFormat.setFloat(str, ((Float) value).floatValue());
                } else if (value instanceof String) {
                    mediaFormat.setString(str, (String) value);
                } else if (value instanceof ByteBuffer) {
                    mediaFormat.setByteBuffer(str, (ByteBuffer) value);
                }
            }
        }
    }

    protected final void aI() {
        int i;
        cdh y = cdh.y(this.u);
        if (y != null) {
            synchronized (y.b) {
                i = y.g;
                y.g = 0;
                bsj bsjVar = y.d;
                if (bsjVar != null) {
                    int andResetSkippedOutputBufferCount = bsjVar.getAndResetSkippedOutputBufferCount();
                    y.i += andResetSkippedOutputBufferCount;
                    i += andResetSkippedOutputBufferCount;
                }
            }
            if (i > 0) {
                aw(i);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0326 A[Catch: cdv -> 0x0379, TryCatch #6 {cdv -> 0x0379, blocks: (B:132:0x030a, B:134:0x0326, B:135:0x034a, B:138:0x0358, B:139:0x035a, B:141:0x0329, B:177:0x035b, B:179:0x036f, B:180:0x0378), top: B:49:0x0124 }] */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0358 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0350 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0329 A[Catch: cdv -> 0x0379, TryCatch #6 {cdv -> 0x0379, blocks: (B:132:0x030a, B:134:0x0326, B:135:0x034a, B:138:0x0358, B:139:0x035a, B:141:0x0329, B:177:0x035b, B:179:0x036f, B:180:0x0378), top: B:49:0x0124 }] */
    /* JADX WARN: Removed duplicated region for block: B:178:0x036d  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x00b4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0126 A[Catch: cdv -> 0x037b, TryCatch #4 {cdv -> 0x037b, blocks: (B:36:0x0083, B:38:0x0087, B:40:0x008e, B:42:0x0097, B:45:0x00a7, B:185:0x00b4, B:188:0x00c5, B:190:0x00cf, B:191:0x00f1, B:193:0x00fc, B:194:0x0111, B:196:0x0100, B:198:0x0106, B:48:0x011e, B:51:0x0126, B:52:0x012b, B:54:0x012f, B:200:0x0115, B:201:0x011d), top: B:35:0x0083, inners: #7 }] */
    /* JADX WARN: Type inference failed for: r12v1, types: [java.util.ArrayDeque] */
    /* JADX WARN: Type inference failed for: r12v24 */
    /* JADX WARN: Type inference failed for: r12v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final void aJ() {
        bjx bjxVar;
        cbv cbvVar;
        boolean z;
        String str;
        ArrayDeque arrayDeque;
        boolean z2;
        cdt cdtVar;
        cdv cdvVar;
        bjx d;
        String str2;
        float e;
        long b;
        cdl am;
        cdp a;
        cdl cdlVar;
        LogSessionId logSessionId;
        boolean equals;
        String stringId;
        if (this.u != null || this.y || (bjxVar = this.L) == null) {
            return;
        }
        boolean z3 = false;
        if (aP(bjxVar)) {
            this.y = false;
            be();
            if (this.H == null) {
                this.G = new DecoderInputBuffer(2);
                cde cdeVar = new cde();
                this.H = cdeVar;
                cdeVar.ensureSpaceForWrite(0);
                this.H.data.order(ByteOrder.nativeOrder());
                this.K = new bzi();
            }
            String str3 = bjxVar.q;
            if ("audio/mp4a-latm".equals(str3) || "audio/mpeg".equals(str3) || "audio/opus".equals(str3)) {
                cde cdeVar2 = this.H;
                cdeVar2.getClass();
                cdeVar2.c = 32;
            } else {
                cde cdeVar3 = this.H;
                cdeVar3.getClass();
                cdeVar3.c = 1;
            }
            this.y = true;
            return;
        }
        bi(this.O);
        MediaCrypto mediaCrypto = 0;
        mediaCrypto = 0;
        if (this.N == null || bq()) {
            try {
                cbvVar = this.N;
            } catch (cdv e2) {
                e = e2;
            }
            try {
                if (cbvVar != null && (cbvVar.a() == 3 || this.N.a() == 4)) {
                    cbv cbvVar2 = this.N;
                    String str4 = bjxVar.q;
                    str4.getClass();
                    if (cbvVar2.o(str4)) {
                        z = true;
                        MediaCrypto mediaCrypto2 = this.P;
                        bjx bjxVar2 = this.L;
                        bjxVar2.getClass();
                        String str5 = "MediaCodecRenderer";
                        if (this.T == null) {
                            try {
                                bjxVar2.getClass();
                                cdz cdzVar = this.m;
                                List an = an(cdzVar, bjxVar2, z);
                                if (an.isEmpty() && z) {
                                    an = an(cdzVar, bjxVar2, false);
                                    if (!an.isEmpty()) {
                                        bnr.e("MediaCodecRenderer", "Drm session requires secure decoder for " + bjxVar2.q + ", but no secure decoder available. Trying to proceed with " + String.valueOf(an) + '.');
                                    }
                                }
                                ArrayDeque arrayDeque2 = new ArrayDeque();
                                this.T = arrayDeque2;
                                if (this.n) {
                                    arrayDeque2.addAll(an);
                                } else if (!an.isEmpty()) {
                                    this.T.add((cdt) an.get(0));
                                }
                                this.U = null;
                            } catch (ced e3) {
                                throw new cdv(bjxVar2, e3, z, -49998);
                            }
                        }
                        if (!this.T.isEmpty()) {
                            throw new cdv(bjxVar2, (Throwable) null, z, -49999);
                        }
                        ArrayDeque arrayDeque3 = this.T;
                        arrayDeque3.getClass();
                        while (true) {
                            if (this.u != null) {
                                this.T = mediaCrypto;
                                break;
                            }
                            cdt cdtVar2 = (cdt) arrayDeque3.peekFirst();
                            cdtVar2.getClass();
                            aY(bjxVar2);
                            if (!aT(cdtVar2)) {
                                break;
                            }
                            try {
                                this.x = cdtVar2;
                                bjx bjxVar3 = this.L;
                                bjxVar3.getClass();
                                d = d(bjxVar3, cdtVar2);
                                arrayDeque = arrayDeque3;
                                try {
                                    str2 = cdtVar2.b;
                                    e = e(this.Q, d, ac());
                                    if (e <= this.o) {
                                        e = -1.0f;
                                    }
                                    b = p().b();
                                    am = am(cdtVar2, d, mediaCrypto2, e);
                                    z2 = z3;
                                } catch (Exception e4) {
                                    e = e4;
                                    str = str5;
                                    z2 = z3;
                                    cdtVar = cdtVar2;
                                    bnr.f(str, "Failed to initialize decoder: ".concat(cdtVar.toString()), e);
                                    arrayDeque.removeFirst();
                                    cdv cdvVar2 = new cdv(bjxVar2, e, z, cdtVar);
                                    ap(cdvVar2);
                                    cdvVar = this.U;
                                    if (cdvVar == null) {
                                        this.U = cdvVar2;
                                    } else {
                                        this.U = new cdv(cdvVar.getMessage(), cdvVar.getCause(), cdvVar.a, cdvVar.b, cdvVar.c, cdvVar.d);
                                    }
                                    if (arrayDeque.isEmpty()) {
                                        throw this.U;
                                    }
                                    str5 = str;
                                    z3 = z2;
                                    arrayDeque3 = arrayDeque;
                                    mediaCrypto = 0;
                                }
                                try {
                                    if (Build.VERSION.SDK_INT >= 31) {
                                        LogSessionId a2 = v().a();
                                        logSessionId = LogSessionId.LOG_SESSION_ID_NONE;
                                        equals = a2.equals(logSessionId);
                                        if (!equals) {
                                            Object obj = am.b;
                                            stringId = a2.getStringId();
                                            ((MediaFormat) obj).setString("log-session-id", stringId);
                                        }
                                    }
                                    try {
                                        a = this.l.a(am);
                                    } catch (Throwable th) {
                                        th = th;
                                        str = str5;
                                        cdtVar = cdtVar2;
                                    }
                                } catch (Exception e5) {
                                    e = e5;
                                    str = str5;
                                    cdtVar = cdtVar2;
                                    bnr.f(str, "Failed to initialize decoder: ".concat(cdtVar.toString()), e);
                                    arrayDeque.removeFirst();
                                    cdv cdvVar22 = new cdv(bjxVar2, e, z, cdtVar);
                                    ap(cdvVar22);
                                    cdvVar = this.U;
                                    if (cdvVar == null) {
                                    }
                                    if (arrayDeque.isEmpty()) {
                                    }
                                }
                            } catch (Exception e6) {
                                e = e6;
                                str = str5;
                                arrayDeque = arrayDeque3;
                            }
                            try {
                                cdh y = cdh.y(a);
                                if ((cdtVar2 instanceof cdi) && y == null) {
                                    throw new IllegalStateException("Adapter for ExtensionCodecInfo must be an ExtensionCodecAdapter (or wrapped only with ForwardingMediaCodecAdapter): " + a.getClass().getName());
                                }
                                if (y != null) {
                                    y.A(this.e);
                                    y.J(g().e);
                                }
                                this.Y = a.t(new kbl(this, 1));
                                this.u = a;
                                long b2 = p().b();
                                if (cdtVar2.i(this.k, d)) {
                                    cdlVar = am;
                                } else {
                                    cdlVar = am;
                                    Object[] objArr = new Object[2];
                                    objArr[z2 ? 1 : 0] = bjx.c(d);
                                    objArr[1] = str2;
                                    bnr.e(str5, boj.P("Format exceeds selected codec's capabilities [%s, %s]", objArr));
                                }
                                this.S = e;
                                this.v = d;
                                int i = bkm.a;
                                this.V = (Build.VERSION.SDK_INT == 29 && "c2.android.aac.decoder".equals(str2)) ? true : z2 ? 1 : 0;
                                String str6 = cdtVar2.b;
                                this.W = ((Build.VERSION.SDK_INT > 29 || !(str6.equals("OMX.broadcom.video_decoder.tunnel") || str6.equals("OMX.broadcom.video_decoder.tunnel.secure") || str6.equals("OMX.bcm.vdec.avc.tunnel") || str6.equals("OMX.bcm.vdec.avc.tunnel.secure") || str6.equals("OMX.bcm.vdec.hevc.tunnel") || str6.equals("OMX.bcm.vdec.hevc.tunnel.secure") || (Build.MANUFACTURER.equals("Amazon") && Build.MODEL.startsWith("AFT") && str6.equals("OMX.dolby.ac3.decoder")))) && !(Build.MANUFACTURER.equals("Amazon") && Build.MODEL.equals("AFTS") && cdtVar2.h)) ? z2 ? 1 : 0 : true;
                                cdp cdpVar = this.u;
                                cdpVar.getClass();
                                if (cdpVar.s()) {
                                    this.ah = true;
                                    this.ai = 1;
                                }
                                if (this.b == 2) {
                                    this.Z = p().b() + 1000;
                                }
                                this.C.a++;
                                long j = b2 - b;
                                if (Build.VERSION.SDK_INT >= 31 && !this.ax.isEmpty()) {
                                    cdp cdpVar2 = this.u;
                                    cdpVar2.getClass();
                                    cdpVar2.p(new ArrayList(this.ax));
                                }
                                cdtVar = cdtVar2;
                                str = str5;
                                try {
                                    aq(str2, cdlVar, b2, j);
                                } catch (Exception e7) {
                                    e = e7;
                                    bnr.f(str, "Failed to initialize decoder: ".concat(cdtVar.toString()), e);
                                    arrayDeque.removeFirst();
                                    cdv cdvVar222 = new cdv(bjxVar2, e, z, cdtVar);
                                    ap(cdvVar222);
                                    cdvVar = this.U;
                                    if (cdvVar == null) {
                                    }
                                    if (arrayDeque.isEmpty()) {
                                    }
                                }
                                str5 = str;
                                z3 = z2;
                                arrayDeque3 = arrayDeque;
                                mediaCrypto = 0;
                            } catch (Throwable th2) {
                                str = str5;
                                cdtVar = cdtVar2;
                                try {
                                    a.j();
                                    throw th2;
                                } catch (Throwable th3) {
                                    th = th3;
                                    throw th;
                                }
                            }
                        }
                    }
                }
                if (!this.T.isEmpty()) {
                }
            } catch (cdv e8) {
                e = e8;
                throw q(e, bjxVar, false, 4001);
            }
            z = false;
            MediaCrypto mediaCrypto22 = this.P;
            bjx bjxVar22 = this.L;
            bjxVar22.getClass();
            String str52 = "MediaCodecRenderer";
            if (this.T == null) {
            }
        }
        MediaCrypto mediaCrypto3 = this.P;
        if (mediaCrypto3 == null || this.u != null) {
            return;
        }
        mediaCrypto3.release();
        this.P = mediaCrypto;
    }

    protected void aK(long j) {
        aL(j);
    }

    public final void aL(long j) {
        this.D = Math.max(j, this.D);
        while (true) {
            ArrayDeque arrayDeque = this.J;
            if (arrayDeque.isEmpty() || j < ((cdw) arrayDeque.peek()).b) {
                return;
            }
            cdw cdwVar = (cdw) arrayDeque.poll();
            cdwVar.getClass();
            bj(cdwVar);
            av();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x004e, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x004f, code lost:
    
        r3.P = null;
        bi(null);
        az();
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0057, code lost:
    
        throw r1;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final void aN() {
        this.H = null;
        this.G = null;
        this.K = null;
        try {
            cdp cdpVar = this.u;
            if (cdpVar != null) {
                try {
                    aI();
                    cdpVar.j();
                    this.C.b++;
                    cdt cdtVar = this.x;
                    cdtVar.getClass();
                    as(cdtVar.b);
                } catch (Throwable th) {
                    cdpVar.j();
                    throw th;
                }
            }
        } finally {
            this.u = null;
            MediaCrypto mediaCrypto = this.P;
            if (mediaCrypto != null) {
                mediaCrypto.release();
            }
        }
    }

    public final void aO() {
        bl(this.v);
    }

    protected final boolean aP(bjx bjxVar) {
        return this.O == null && aB(bjxVar);
    }

    protected final boolean aQ() {
        if (this.L != null) {
            return Z() || bp() || (this.Z != -9223372036854775807L && p().b() < this.Z);
        }
        return false;
    }

    protected boolean aR(DecoderInputBuffer decoderInputBuffer) {
        return false;
    }

    protected boolean aS() {
        return this.al || cdh.y(this.u) != null;
    }

    protected boolean aT(cdt cdtVar) {
        return true;
    }

    protected boolean aU() {
        return false;
    }

    protected boolean aV() {
        int i = this.ak;
        if (i == 3) {
            return true;
        }
        if (this.V && !this.an) {
            return true;
        }
        if (i == 2) {
            try {
                bm();
            } catch (btm e) {
                bnr.f("MediaCodecRenderer", "Failed to update the DRM session, releasing the codec instead.", e);
                return true;
            }
        }
        return false;
    }

    protected final void aX() {
        if (bo()) {
            aJ();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:242:0x0075, code lost:
    
        r34.A = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:244:0x0079, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:245:0x007a, code lost:
    
        r8 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:406:0x0874, code lost:
    
        if (r12 <= r10) goto L489;
     */
    /* JADX WARN: Code restructure failed: missing block: B:454:0x06df, code lost:
    
        if (r34.W != false) goto L407;
     */
    /* JADX WARN: Code restructure failed: missing block: B:455:0x06e1, code lost:
    
        r34.am = true;
        r2.u(r34.aa, 0, 0, 4);
        bg();
     */
    /* JADX WARN: Code restructure failed: missing block: B:456:0x06ef, code lost:
    
        r34.aj = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:577:0x056a, code lost:
    
        r8 = (defpackage.cdw) r8.peek();
        r8.getClass();
        r9 = r8.b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:578:0x0577, code lost:
    
        if (r3 <= r9) goto L650;
     */
    /* JADX WARN: Code restructure failed: missing block: B:579:0x0579, code lost:
    
        r8 = r8.c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:580:0x057c, code lost:
    
        if (r8 == (-1)) goto L652;
     */
    /* JADX WARN: Code restructure failed: missing block: B:581:0x057e, code lost:
    
        r14 = r5.b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:582:0x0580, code lost:
    
        monitor-enter(r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:584:0x0581, code lost:
    
        r2 = r5.i;
     */
    /* JADX WARN: Code restructure failed: missing block: B:585:0x0583, code lost:
    
        monitor-exit(r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:586:0x0584, code lost:
    
        if (r2 <= r8) goto L648;
     */
    /* JADX WARN: Code restructure failed: missing block: B:592:0x0589, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:595:0x0588, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x03c1, code lost:
    
        r34.af = r18;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x03ba A[LOOP:1: B:56:0x00d6->B:101:0x03ba, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:102:0x03bf A[EDGE_INSN: B:102:0x03bf->B:84:0x03bf BREAK  A[LOOP:1: B:56:0x00d6->B:101:0x03ba], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0932  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0954  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x0960  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x096f  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x0972  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x03a4 A[Catch: IllegalStateException -> 0x0927, CryptoException -> 0x097c, TRY_LEAVE, TryCatch #13 {CryptoException -> 0x097c, blocks: (B:5:0x0008, B:7:0x000c, B:10:0x0010, B:12:0x0015, B:15:0x001b, B:19:0x0027, B:21:0x003e, B:23:0x0065, B:24:0x0070, B:242:0x0075, B:27:0x007e, B:35:0x0094, B:55:0x00ba, B:56:0x00d6, B:86:0x03c7, B:88:0x03cd, B:89:0x03d0, B:91:0x03d6, B:93:0x03da, B:61:0x00f3, B:63:0x0105, B:68:0x012f, B:76:0x017a, B:104:0x0181, B:106:0x018b, B:109:0x0198, B:111:0x01a2, B:113:0x01b6, B:125:0x01e2, B:127:0x01ea, B:129:0x01fc, B:131:0x0203, B:132:0x0207, B:134:0x022a, B:136:0x022e, B:138:0x0253, B:141:0x025d, B:142:0x0266, B:143:0x0261, B:144:0x026b, B:148:0x0289, B:150:0x0295, B:151:0x0290, B:154:0x0298, B:79:0x0394, B:81:0x03a4, B:85:0x03c1, B:99:0x03b4, B:158:0x0241, B:161:0x02af, B:163:0x02c8, B:164:0x02cb, B:166:0x02d3, B:167:0x02e5, B:170:0x02ee, B:171:0x02f7, B:172:0x02f2, B:173:0x02fc, B:177:0x031e, B:179:0x032a, B:180:0x0325, B:184:0x032f, B:186:0x0339, B:188:0x0348, B:189:0x036e, B:190:0x035d, B:191:0x02e0, B:223:0x0127, B:231:0x03c4, B:248:0x03e2, B:250:0x03e6, B:252:0x03ee, B:253:0x03f3, B:254:0x03fa, B:480:0x0415, B:482:0x0417, B:485:0x0426, B:487:0x042e, B:488:0x043b, B:490:0x0441, B:492:0x044d, B:501:0x045f, B:503:0x0465, B:506:0x046a, B:509:0x0480, B:511:0x0488, B:513:0x0494, B:515:0x04a0, B:519:0x04ac, B:521:0x04b9, B:522:0x04be, B:524:0x04c1, B:532:0x04c9, B:534:0x04cd, B:536:0x04d1, B:538:0x04d6, B:539:0x04d9, B:541:0x04df, B:543:0x04ee, B:298:0x0684, B:300:0x0697, B:302:0x069c, B:304:0x06a0, B:306:0x06a8, B:309:0x06b2, B:310:0x06b4, B:317:0x06c2, B:318:0x06d3, B:324:0x06c6, B:325:0x06c9, B:327:0x06d8, B:453:0x06dd, B:455:0x06e1, B:456:0x06ef, B:331:0x06f3, B:334:0x06f8, B:336:0x0705, B:338:0x0722, B:339:0x0724, B:341:0x072a, B:342:0x0730, B:344:0x0734, B:549:0x04fa, B:555:0x0512, B:558:0x0517, B:560:0x051d, B:562:0x0523, B:563:0x0526, B:566:0x0535, B:569:0x054e, B:571:0x0556, B:572:0x055a, B:574:0x0560, B:577:0x056a, B:579:0x0579, B:581:0x057e, B:582:0x0580, B:595:0x0588, B:589:0x058b, B:603:0x059e, B:605:0x05a2, B:607:0x05a6, B:609:0x05b2, B:283:0x064e, B:285:0x0654, B:289:0x0664, B:292:0x066a, B:293:0x0674, B:296:0x0679), top: B:4:0x0008 }] */
    /* JADX WARN: Type inference failed for: r3v62, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v74 */
    /* JADX WARN: Type inference failed for: r3v81 */
    @Override // defpackage.bvn
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void ag(long j, long j2) {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        long j3;
        int valueTypeForKey;
        int i;
        int i2;
        long j4;
        DecoderInputBuffer decoderInputBuffer;
        boolean z6;
        boolean z7;
        DecoderInputBuffer decoderInputBuffer2;
        boolean z8;
        byte[] bArr;
        int i3;
        byte[] bArr2;
        boolean z9;
        cde cdeVar;
        boolean z10;
        btm btmVar = this.B;
        if (btmVar != null) {
            this.B = null;
            throw btmVar;
        }
        boolean z11 = true;
        try {
            try {
            } catch (MediaCodec.CryptoException e) {
                e = e;
                z = false;
            }
        } catch (IllegalStateException e2) {
            e = e2;
        }
        if (this.A) {
            ax();
            return;
        }
        if (this.L != null || bs(2)) {
            aJ();
            long j5 = -9223372036854775807L;
            try {
                try {
                    try {
                        try {
                        } catch (MediaCodec.CryptoException e3) {
                            e = e3;
                            z = false;
                            throw q(e, this.L, z, boj.l(e.getErrorCode()));
                        }
                    } catch (MediaCodec.CryptoException e4) {
                        e = e4;
                        z = false;
                        throw q(e, this.L, z, boj.l(e.getErrorCode()));
                    }
                } catch (IllegalStateException e5) {
                    e = e5;
                    z2 = true;
                }
            } catch (MediaCodec.CryptoException e6) {
                e = e6;
                throw q(e, this.L, z, boj.l(e.getErrorCode()));
            } catch (IllegalStateException e7) {
                e = e7;
            }
            if (!this.y) {
                if (this.u != null) {
                    if (bjv.c(19)) {
                        this.u.i();
                    }
                    p().b();
                    while (true) {
                        cdp cdpVar = this.u;
                        cdpVar.getClass();
                        try {
                            if (bp()) {
                                z4 = false;
                                z5 = true;
                            } else {
                                try {
                                    MediaCodec.BufferInfo bufferInfo = this.I;
                                    int I = cdpVar.I(bufferInfo);
                                    aI();
                                    if (I < 0) {
                                        boolean z12 = true;
                                        if (I == -2) {
                                            try {
                                                this.an = true;
                                            } catch (IllegalStateException e8) {
                                                e = e8;
                                            }
                                            try {
                                                cdp cdpVar2 = this.u;
                                                cdpVar2.getClass();
                                                MediaFormat G = cdpVar2.G();
                                                if (Build.VERSION.SDK_INT >= 29 && !this.ax.isEmpty()) {
                                                    ahnz<String> ahnzVar = this.ax;
                                                    bsu bsuVar = bsu.a;
                                                    HashMap hashMap = new HashMap();
                                                    for (String str : ahnzVar) {
                                                        if (G.containsKey(str)) {
                                                            valueTypeForKey = G.getValueTypeForKey(str);
                                                            if (valueTypeForKey == 1) {
                                                                hashMap.put(str, Integer.valueOf(G.getInteger(str)));
                                                            } else if (valueTypeForKey == 2) {
                                                                hashMap.put(str, Long.valueOf(G.getLong(str)));
                                                            } else if (valueTypeForKey == 3) {
                                                                hashMap.put(str, Float.valueOf(G.getFloat(str)));
                                                            } else if (valueTypeForKey == 4) {
                                                                hashMap.put(str, G.getString(str));
                                                            } else if (valueTypeForKey == 5) {
                                                                ByteBuffer byteBuffer = G.getByteBuffer(str);
                                                                if (byteBuffer == null) {
                                                                    hashMap.put(str, null);
                                                                } else {
                                                                    ByteBuffer allocate = ByteBuffer.allocate(byteBuffer.remaining());
                                                                    allocate.put(byteBuffer.duplicate());
                                                                    allocate.flip();
                                                                    hashMap.put(str, allocate);
                                                                }
                                                            }
                                                        }
                                                    }
                                                    bsu bsuVar2 = new bsu(hashMap);
                                                    if (!bsuVar2.equals(this.aw)) {
                                                        this.aw = bsuVar2;
                                                        ar(bsuVar2);
                                                    }
                                                }
                                                this.w = G;
                                                this.R = true;
                                                j5 = -9223372036854775807L;
                                            } catch (IllegalStateException e9) {
                                                e = e9;
                                                z12 = true;
                                                z2 = z12;
                                                z = false;
                                                z3 = e instanceof MediaCodec.CodecException;
                                                if (!z3) {
                                                }
                                                ap(e);
                                                if (z3) {
                                                }
                                                if (z) {
                                                }
                                                cdr aG = aG(e, this.x);
                                                throw q(aG, this.L, z, aG.b != 1101 ? 4006 : 4003);
                                            }
                                        } else {
                                            if (this.W && (this.ap || this.aj == 2)) {
                                                bc();
                                            }
                                            long j6 = this.X;
                                            if (j6 != j5 && j6 + 100 < p().a()) {
                                                bc();
                                            }
                                        }
                                    } else {
                                        z5 = true;
                                        try {
                                            this.ae = this.au != j5 && bufferInfo.presentationTimeUs <= this.au;
                                            bufferInfo.presentationTimeUs -= this.E;
                                            if (bufferInfo.size != 0 || (bufferInfo.flags & 4) == 0) {
                                                this.ab = I;
                                                ByteBuffer f = cdpVar.f(I);
                                                this.ac = f;
                                                if (f != null) {
                                                    f.position(bufferInfo.offset);
                                                    this.ac.limit(bufferInfo.offset + bufferInfo.size);
                                                }
                                                long j7 = bufferInfo.presentationTimeUs;
                                                cdh y = cdh.y(this.u);
                                                if (y != null) {
                                                    while (true) {
                                                        ArrayDeque arrayDeque = this.J;
                                                        if (arrayDeque.isEmpty()) {
                                                            break;
                                                        }
                                                        Iterator it = arrayDeque.iterator();
                                                        while (true) {
                                                            if (it.hasNext()) {
                                                                if (((cdw) it.next()).k) {
                                                                    break;
                                                                }
                                                            } else {
                                                                break;
                                                            }
                                                        }
                                                        aL(j3);
                                                    }
                                                }
                                                bjx bjxVar = (bjx) this.ar.f.d(bufferInfo.presentationTimeUs);
                                                if (bjxVar == null && this.as && this.w != null) {
                                                    bjxVar = (bjx) this.ar.f.c();
                                                }
                                                if (bjxVar != null) {
                                                    this.M = bjxVar;
                                                } else if (!this.R || (bjxVar = this.M) == null) {
                                                    z4 = false;
                                                }
                                                bjxVar.getClass();
                                                at(bjxVar, this.w);
                                                z4 = false;
                                                try {
                                                    this.R = false;
                                                    this.as = false;
                                                } catch (IllegalStateException e10) {
                                                    e = e10;
                                                    z = z4;
                                                    z2 = z5;
                                                    z3 = e instanceof MediaCodec.CodecException;
                                                    if (!z3) {
                                                    }
                                                    ap(e);
                                                    if (z3) {
                                                    }
                                                    if (z) {
                                                    }
                                                    cdr aG2 = aG(e, this.x);
                                                    throw q(aG2, this.L, z, aG2.b != 1101 ? 4006 : 4003);
                                                }
                                            } else {
                                                if (cdh.y(cdpVar) != null) {
                                                    long j8 = this.z;
                                                    if (j8 != j5) {
                                                        aL(j8);
                                                    }
                                                }
                                                bc();
                                            }
                                        } catch (IllegalStateException e11) {
                                            e = e11;
                                            z4 = false;
                                            z = z4;
                                            z2 = z5;
                                            z3 = e instanceof MediaCodec.CodecException;
                                            if (!z3) {
                                            }
                                            ap(e);
                                            if (z3) {
                                                z = z2;
                                            }
                                            if (z) {
                                            }
                                            cdr aG22 = aG(e, this.x);
                                            throw q(aG22, this.L, z, aG22.b != 1101 ? 4006 : 4003);
                                        }
                                    }
                                } catch (IllegalStateException e12) {
                                    e = e12;
                                    z4 = false;
                                    z5 = true;
                                }
                            }
                            ByteBuffer byteBuffer2 = this.ac;
                            int i4 = this.ab;
                            MediaCodec.BufferInfo bufferInfo2 = this.I;
                            int i5 = bufferInfo2.flags;
                            long j9 = bufferInfo2.presentationTimeUs;
                            boolean z13 = this.ad;
                            bjx bjxVar2 = this.M;
                            bjxVar2.getClass();
                            if (!aA(j, j2, cdpVar, byteBuffer2, i4, i5, 1, j9, z13, z6, bjxVar2)) {
                                break;
                            }
                            aK(bufferInfo2.presentationTimeUs);
                            boolean z14 = (bufferInfo2.flags & 4) != 0;
                            if (!z14 && this.am && z6) {
                                this.X = p().a();
                            }
                            bh();
                            if (z14) {
                                bc();
                                break;
                            }
                            j5 = -9223372036854775807L;
                        } catch (IllegalStateException e13) {
                            e = e13;
                            z = z4;
                            z2 = z7;
                        }
                        boolean z15 = (!this.ar.a() || this.ar.g == j5 || this.I.presentationTimeUs - aE() < this.ar.g) ? z4 : z5;
                        this.ad = (this.ae || this.at || this.I.presentationTimeUs < this.e || z15) ? z5 : z4;
                        long j10 = this.ar.l;
                        if (j10 == j5 || j10 > this.I.presentationTimeUs || z15) {
                            z6 = z4;
                            z7 = z5;
                        } else {
                            z6 = z5;
                            z7 = z6;
                        }
                    }
                    while (true) {
                        cdw g = g();
                        cgw cgwVar = this.c;
                        cgwVar.getClass();
                        g.i = cgwVar.a();
                        cdp cdpVar3 = this.u;
                        if (cdpVar3 == null || this.aj == 2 || this.ap) {
                            break;
                        }
                        cdh y2 = cdh.y(cdpVar3);
                        if (this.aa < 0) {
                            int H = cdpVar3.H();
                            this.aa = H;
                            if (H < 0) {
                                break;
                            }
                            if (y2 != null) {
                                synchronized (y2.b) {
                                    try {
                                        ahxw.bD(y2.e != null);
                                        decoderInputBuffer = y2.e;
                                    } finally {
                                    }
                                }
                                this.s = decoderInputBuffer;
                            } else {
                                DecoderInputBuffer decoderInputBuffer3 = this.q;
                                this.s = decoderInputBuffer3;
                                decoderInputBuffer3.data = cdpVar3.e(H);
                            }
                            this.s.clear();
                        }
                        z2 = true;
                        if (this.aj == 1) {
                            break;
                        }
                        try {
                            if (this.ai == 1) {
                                int i6 = 0;
                                while (true) {
                                    bjx bjxVar3 = this.v;
                                    bjxVar3.getClass();
                                    if (i6 >= bjxVar3.t.size()) {
                                        break;
                                    }
                                    byte[] bArr3 = (byte[]) this.v.t.get(i6);
                                    this.s.ensureSpaceForWrite(bArr3.length);
                                    ByteBuffer byteBuffer3 = this.s.data;
                                    byteBuffer3.getClass();
                                    byteBuffer3.put(bArr3);
                                    i6++;
                                }
                                this.ai = 2;
                            }
                            ByteBuffer byteBuffer4 = this.s.data;
                            int position = byteBuffer4 != null ? byteBuffer4.position() : 0;
                            bus r = r();
                            try {
                                i = 0;
                                z = false;
                                z = false;
                                z = false;
                                z = false;
                                z = false;
                            } catch (bsl e14) {
                                e = e14;
                                i = 0;
                            }
                            try {
                                cdpVar3.r(new cdu(this, r, 0));
                                i2 = this.r.get();
                            } catch (bsl e15) {
                                e = e15;
                                ap(e);
                                bs(i);
                                bb();
                            }
                            if (i2 == -3) {
                                if (X()) {
                                    g().l = b();
                                }
                            } else if (i2 == -5) {
                                if (this.ai == 2) {
                                    this.s.clear();
                                    this.ai = 1;
                                }
                                al(r);
                            } else if (this.s.isEndOfStream()) {
                                g().l = b();
                                if (this.ai == 2) {
                                    this.s.clear();
                                    this.ai = 1;
                                }
                                this.ap = true;
                                if (!this.al) {
                                    bc();
                                } else if (!this.W) {
                                    this.am = true;
                                    cdpVar3.u(this.aa, 0, 0L, 4);
                                    bg();
                                }
                            } else if (this.al || this.s.isKeyFrame()) {
                                DecoderInputBuffer decoderInputBuffer4 = this.s;
                                long j11 = decoderInputBuffer4.timeUs;
                                if (!aR(decoderInputBuffer4)) {
                                    boolean isEncrypted = this.s.isEncrypted();
                                    if (isEncrypted) {
                                        this.s.cryptoInfo.a(position);
                                    }
                                    if (this.aq) {
                                        cdw g2 = g();
                                        boh bohVar = g2.f;
                                        bjx bjxVar4 = this.v;
                                        bjxVar4.getClass();
                                        bohVar.e(j11, bjxVar4);
                                        g2.j = true;
                                        this.aq = false;
                                    }
                                    if (this.at) {
                                        long j12 = this.z;
                                        long j13 = this.E;
                                        j4 = -9223372036854775807L;
                                        this.au = j12 + j13;
                                        if (j11 <= j12) {
                                            this.E = j13 + (j12 - j11) + 1;
                                        }
                                        this.z = j11;
                                        this.ao = j11;
                                        this.at = false;
                                    } else {
                                        j4 = -9223372036854775807L;
                                    }
                                    this.z = Math.max(this.z, j11);
                                    cdw g3 = g();
                                    long j14 = this.j;
                                    if (j14 == j4 || j11 - g3.e < j14) {
                                        this.ao = Math.max(this.ao, j11);
                                    }
                                    if (!g3.k) {
                                        g3.k = true;
                                        if (y2 != null) {
                                            long j15 = g3.e;
                                            if (j15 != j4) {
                                                if (j11 > j15) {
                                                    long j16 = g3.h;
                                                    if (j16 != j4) {
                                                    }
                                                }
                                                this.s.addFlag(134217728);
                                            }
                                        }
                                    }
                                    if (X() || this.s.isLastSample()) {
                                        g3.l = b();
                                        if (y2 != null) {
                                            this.s.addFlag(536870912);
                                        }
                                    } else {
                                        g3.l = j4;
                                    }
                                    this.s.flip();
                                    DecoderInputBuffer decoderInputBuffer5 = this.s;
                                    decoderInputBuffer5.format = this.v;
                                    if (decoderInputBuffer5.hasSupplementalData()) {
                                        ao(this.s);
                                    }
                                    aM(this.s);
                                    int aC = aC(this.s);
                                    long j17 = j11 + this.E;
                                    int i7 = this.aa;
                                    if (isEncrypted) {
                                        cdpVar3.v(i7, this.s.cryptoInfo, j17, aC);
                                    } else {
                                        ByteBuffer byteBuffer5 = this.s.data;
                                        byteBuffer5.getClass();
                                        cdpVar3.u(i7, byteBuffer5.limit(), j17, aC);
                                    }
                                    bg();
                                    this.al = true;
                                    this.ai = 0;
                                    this.C.c++;
                                } else if (!X() && !this.s.isLastSample()) {
                                    g().l = -9223372036854775807L;
                                }
                            } else {
                                this.s.clear();
                                this.C.d++;
                                if (this.ai == 2) {
                                    this.ai = 1;
                                }
                            }
                        } catch (IllegalStateException e16) {
                            e = e16;
                        }
                        e = e16;
                        z = false;
                        z3 = e instanceof MediaCodec.CodecException;
                        if (!z3) {
                            StackTraceElement[] stackTrace = e.getStackTrace();
                            if ((stackTrace.length <= 0 || !stackTrace[z ? 1 : 0].getClassName().equals("android.media.MediaCodec")) && !(e.getCause() instanceof bsk)) {
                                throw e;
                            }
                        }
                        ap(e);
                        if (z3 && ((MediaCodec.CodecException) e).isRecoverable()) {
                            z = z2;
                        }
                        if (z) {
                            aN();
                        }
                        cdr aG222 = aG(e, this.x);
                        throw q(aG222, this.L, z, aG222.b != 1101 ? 4006 : 4003);
                    }
                    z = false;
                } else {
                    z2 = true;
                    z = false;
                    this.C.d += l(j);
                    bs(1);
                }
                this.C.a();
            }
            while (true) {
                ahxw.bD(!this.A);
                cde cdeVar2 = this.H;
                cdeVar2.getClass();
                DecoderInputBuffer decoderInputBuffer6 = this.G;
                decoderInputBuffer6.getClass();
                if (cdeVar2.b()) {
                    ByteBuffer byteBuffer6 = cdeVar2.data;
                    int i8 = this.ab;
                    int i9 = cdeVar2.b;
                    long j18 = cdeVar2.timeUs;
                    boolean br = br(this.e, cdeVar2.a);
                    boolean isEndOfStream = cdeVar2.isEndOfStream();
                    bjx bjxVar5 = this.M;
                    bjxVar5.getClass();
                    decoderInputBuffer2 = decoderInputBuffer6;
                    if (!aA(j, j2, null, byteBuffer6, i8, 0, i9, j18, br, isEndOfStream, bjxVar5)) {
                        break;
                    }
                    aK(cdeVar2.a);
                    cdeVar2.clear();
                } else {
                    decoderInputBuffer2 = decoderInputBuffer6;
                }
                if (this.ap) {
                    break;
                }
                boolean z16 = true;
                if (this.af) {
                    try {
                        ahxw.bD(cdeVar2.a(decoderInputBuffer2));
                        z10 = false;
                        z8 = false;
                    } catch (IllegalStateException e17) {
                        e = e17;
                        z10 = false;
                    }
                    try {
                        this.af = false;
                    } catch (IllegalStateException e18) {
                        e = e18;
                        z2 = true;
                        z = z10;
                        z3 = e instanceof MediaCodec.CodecException;
                        if (!z3) {
                        }
                        ap(e);
                        if (z3) {
                        }
                        if (z) {
                        }
                        cdr aG2222 = aG(e, this.x);
                        throw q(aG2222, this.L, z, aG2222.b != 1101 ? 4006 : 4003);
                    }
                } else {
                    z8 = false;
                }
                if (this.ag) {
                    if (!cdeVar2.b()) {
                        this.ag = z8;
                        bjx bjxVar6 = this.L;
                        if (bjxVar6 == null || !aP(bjxVar6)) {
                            aZ();
                        } else {
                            this.y = z8;
                            be();
                        }
                        aJ();
                        if (!this.y) {
                            break;
                        }
                    } else {
                        continue;
                    }
                }
                ahxw.bD(!this.ap);
                cde cdeVar3 = this.H;
                cdeVar3.getClass();
                DecoderInputBuffer decoderInputBuffer7 = this.G;
                decoderInputBuffer7.getClass();
                bzi bziVar = this.K;
                bziVar.getClass();
                bus r2 = r();
                decoderInputBuffer7.clear();
                ?? r3 = z8;
                while (true) {
                    decoderInputBuffer7.clear();
                    int k = k(r2, decoderInputBuffer7, r3);
                    if (k == -5) {
                        al(r2);
                        break;
                    }
                    if (k == -4) {
                        if (decoderInputBuffer7.isEndOfStream()) {
                            this.ap = z16;
                            g().l = this.z;
                            break;
                        }
                        this.z = Math.max(this.z, decoderInputBuffer7.timeUs);
                        if (X() || decoderInputBuffer7.isLastSample()) {
                            g().l = this.z;
                        } else {
                            g().l = -9223372036854775807L;
                        }
                        if (this.aq) {
                            bjx bjxVar7 = this.L;
                            bjxVar7.getClass();
                            bArr = null;
                            bjx d = d(bjxVar7, null);
                            this.M = d;
                            if (Objects.equals(d.q, "audio/opus") && !this.M.t.isEmpty()) {
                                int e19 = aoa.e((byte[]) this.M.t.get(r3));
                                bjw bjwVar = new bjw(this.M);
                                bjwVar.K = e19;
                                this.M = new bjx(bjwVar);
                            }
                            at(this.M, null);
                            this.aq = r3;
                        } else {
                            bArr = null;
                        }
                        decoderInputBuffer7.flip();
                        bjx bjxVar8 = this.M;
                        if (bjxVar8 != null) {
                            try {
                                if (Objects.equals(bjxVar8.q, "audio/opus")) {
                                    if (decoderInputBuffer7.hasSupplementalData()) {
                                        decoderInputBuffer7.format = this.M;
                                        ao(decoderInputBuffer7);
                                    }
                                    if (aoa.i(this.e, decoderInputBuffer7.timeUs)) {
                                        List list = this.M.t;
                                        ByteBuffer byteBuffer7 = decoderInputBuffer7.data;
                                        byteBuffer7.getClass();
                                        if (byteBuffer7.limit() - byteBuffer7.position() != 0) {
                                            if (bziVar.d == 2) {
                                                bArr2 = (list.size() == z16 || list.size() == 3) ? (byte[]) list.get(r3) : bArr;
                                                i3 = bArr2 != null ? bArr2.length + 28 : 47;
                                            } else {
                                                i3 = r3;
                                                bArr2 = bArr;
                                            }
                                            if (bjv.c(13)) {
                                                int f2 = aoa.f(byteBuffer7);
                                                int position2 = byteBuffer7.position();
                                                int limit = byteBuffer7.limit();
                                                z9 = z16;
                                                int i10 = limit - position2;
                                                int i11 = (i10 + 255) / 255;
                                                int i12 = i11 + 27;
                                                int i13 = bziVar.d == 2 ? i3 + 44 : 0;
                                                int i14 = i13 + i12;
                                                int i15 = i14 + i10;
                                                byteBuffer7.position(limit);
                                                decoderInputBuffer7.ensureSpaceForWrite(Math.max(0, i15 - limit));
                                                ByteBuffer byteBuffer8 = decoderInputBuffer7.data;
                                                byteBuffer8.order(ByteOrder.LITTLE_ENDIAN);
                                                byteBuffer8.limit(Math.max(limit, i15));
                                                if (i14 > position2) {
                                                    for (int i16 = i10 - 1; i16 >= 0; i16--) {
                                                        byteBuffer8.put(i14 + i16, byteBuffer8.get(position2 + i16));
                                                    }
                                                } else if (i14 < position2) {
                                                    int i17 = 0;
                                                    while (i17 < i10) {
                                                        int i18 = i17;
                                                        byteBuffer8.put(i14 + i18, byteBuffer8.get(position2 + i17));
                                                        i17 = i18 + 1;
                                                    }
                                                }
                                                decoderInputBuffer7.clear();
                                                if (bziVar.d == 2) {
                                                    if (bArr2 != null) {
                                                        bzi.b(byteBuffer8, bArr2);
                                                    } else {
                                                        byteBuffer8.put(bzi.a);
                                                    }
                                                    byteBuffer8.put(bzi.b);
                                                }
                                                int i19 = bziVar.e + f2;
                                                bziVar.e = i19;
                                                bzi.a(byteBuffer8, i19, bziVar.d, i11, false);
                                                for (int i20 = 0; i20 < i11; i20++) {
                                                    if (i10 >= 255) {
                                                        byteBuffer8.put((byte) -1);
                                                        i10 -= 255;
                                                    } else {
                                                        byteBuffer8.put((byte) i10);
                                                        i10 = 0;
                                                    }
                                                }
                                                byteBuffer8.position(i15);
                                                decoderInputBuffer7.flip();
                                                byteBuffer8.putInt(i13 + 22, boj.az(byteBuffer8, i13, i15));
                                                bziVar.d++;
                                            } else {
                                                z9 = z16;
                                                int position3 = byteBuffer7.position();
                                                int limit2 = byteBuffer7.limit();
                                                int i21 = limit2 - position3;
                                                int i22 = (i21 + 255) / 255;
                                                int i23 = i22 + 27 + i21;
                                                if (bziVar.d == 2) {
                                                    i23 += i3 + 44;
                                                }
                                                if (bziVar.c.capacity() < i23) {
                                                    bziVar.c = ByteBuffer.allocate(i23).order(ByteOrder.LITTLE_ENDIAN);
                                                } else {
                                                    bziVar.c.clear();
                                                }
                                                ByteBuffer byteBuffer9 = bziVar.c;
                                                if (bziVar.d == 2) {
                                                    if (bArr2 != null) {
                                                        bzi.b(byteBuffer9, bArr2);
                                                    } else {
                                                        byteBuffer9.put(bzi.a);
                                                    }
                                                    byteBuffer9.put(bzi.b);
                                                }
                                                int f3 = bziVar.e + aoa.f(byteBuffer7);
                                                bziVar.e = f3;
                                                bzi.a(byteBuffer9, f3, bziVar.d, i22, false);
                                                for (int i24 = 0; i24 < i22; i24++) {
                                                    if (i21 >= 255) {
                                                        byteBuffer9.put((byte) -1);
                                                        i21 -= 255;
                                                    } else {
                                                        byteBuffer9.put((byte) i21);
                                                        i21 = 0;
                                                    }
                                                }
                                                while (position3 < limit2) {
                                                    byteBuffer9.put(byteBuffer7.get(position3));
                                                    position3++;
                                                }
                                                byteBuffer7.position(byteBuffer7.limit());
                                                byteBuffer9.flip();
                                                if (bziVar.d == 2) {
                                                    byteBuffer9.putInt(i3 + 66, boj.az(byteBuffer9, byteBuffer9.position() + i3 + 44, byteBuffer9.limit()));
                                                } else {
                                                    byteBuffer9.putInt(22, boj.az(byteBuffer9, byteBuffer9.position(), byteBuffer9.limit()));
                                                }
                                                bziVar.d++;
                                                bziVar.c = byteBuffer9;
                                                decoderInputBuffer7.clear();
                                                decoderInputBuffer7.ensureSpaceForWrite(bziVar.c.remaining());
                                                decoderInputBuffer7.data.put(bziVar.c);
                                                decoderInputBuffer7.flip();
                                            }
                                            cdeVar = this.H;
                                            cdeVar.getClass();
                                            DecoderInputBuffer decoderInputBuffer8 = this.G;
                                            decoderInputBuffer8.getClass();
                                            if (cdeVar.b()) {
                                                long j19 = this.e;
                                                if (br(j19, cdeVar.a) != br(j19, decoderInputBuffer8.timeUs)) {
                                                    break;
                                                }
                                            }
                                            if (cdeVar3.a(decoderInputBuffer7)) {
                                                break;
                                            }
                                            z16 = z9;
                                            r3 = 0;
                                        }
                                    }
                                }
                            } catch (IllegalStateException e20) {
                                e = e20;
                                z11 = z16;
                                z2 = z11;
                                z = false;
                                z3 = e instanceof MediaCodec.CodecException;
                                if (!z3) {
                                }
                                ap(e);
                                if (z3) {
                                }
                                if (z) {
                                }
                                cdr aG22222 = aG(e, this.x);
                                throw q(aG22222, this.L, z, aG22222.b != 1101 ? 4006 : 4003);
                            }
                        }
                        z9 = z16;
                        cdeVar = this.H;
                        cdeVar.getClass();
                        DecoderInputBuffer decoderInputBuffer82 = this.G;
                        decoderInputBuffer82.getClass();
                        if (cdeVar.b()) {
                        }
                        if (cdeVar3.a(decoderInputBuffer7)) {
                        }
                    } else if (X()) {
                        g().l = this.z;
                    }
                }
                if (cdeVar2.b()) {
                    cdeVar2.flip();
                }
                if (!cdeVar2.b() && !this.ap && !this.ag) {
                    break;
                }
            }
            z2 = true;
            z = false;
            this.C.a();
        }
    }

    protected long aj(long j, long j2, boolean z) {
        throw null;
    }

    protected bsx ak(cdt cdtVar, bjx bjxVar, bjx bjxVar2, boolean z) {
        throw null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x00b3, code lost:
    
        if (r3.o(r1) == false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00d6, code lost:
    
        if (bn() == false) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00e8, code lost:
    
        if (bn() == false) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x00f6, code lost:
    
        if (bn() == false) goto L67;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v2, types: [cbv, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected bsx al(bus busVar) {
        CryptoConfig b;
        CryptoConfig b2;
        this.aq = true;
        Object obj = busVar.b;
        obj.getClass();
        bjx bjxVar = (bjx) obj;
        int i = 0;
        if (bjxVar.q == null) {
            throw q(new IllegalArgumentException("Sample MIME type is null."), bjxVar, false, 4005);
        }
        if (!bjv.c(21)) {
            obj = d(bjxVar, null);
        }
        bk(busVar.a);
        bjx bjxVar2 = (bjx) obj;
        this.L = bjxVar2;
        if (this.y) {
            this.ag = true;
            return null;
        }
        cdp cdpVar = this.u;
        if (cdpVar == null) {
            this.T = null;
            aJ();
            return null;
        }
        cdt cdtVar = this.x;
        cdtVar.getClass();
        bjx d = d(bjxVar2, cdtVar);
        bjx bjxVar3 = this.v;
        bjxVar3.getClass();
        cbv cbvVar = this.N;
        cbv cbvVar2 = this.O;
        if (cbvVar != cbvVar2) {
            if (!(cdtVar instanceof cdi) && cbvVar2 != null && cbvVar != null && (b = cbvVar2.b()) != null && (b2 = cbvVar.b()) != null && b.getClass().equals(b2.getClass()) && cbvVar2.f().equals(cbvVar.f())) {
                UUID uuid = bjm.e;
                if (!uuid.equals(cbvVar.f()) && !uuid.equals(cbvVar2.f())) {
                    if (!cdtVar.h) {
                        if (cbvVar2.a() != 2) {
                            if (cbvVar2.a() == 3 || cbvVar2.a() == 4) {
                                String str = d.q;
                                str.getClass();
                            }
                        }
                    }
                }
            }
            ba();
            return new bsx(cdtVar.b, bjxVar3, d, 0, SemanticState.Focused);
        }
        cbv cbvVar3 = this.O;
        cbv cbvVar4 = this.N;
        bsx ak = ak(cdtVar, bjxVar3, d, g().j);
        int i2 = ak.d;
        if (i2 == 0) {
            ba();
        } else if (i2 == 1) {
            bl(d);
            this.v = d;
            if (cbvVar3 == cbvVar4) {
                if (this.al) {
                    this.aj = 1;
                    if (aV()) {
                        this.ak = 3;
                        i = 2;
                    } else {
                        this.ak = 1;
                    }
                }
            }
        } else if (i2 != 2) {
            bl(d);
            this.v = d;
            if (cbvVar3 != cbvVar4) {
            }
        } else {
            bl(d);
            this.ah = true;
            this.ai = 1;
            this.v = d;
            if (cbvVar3 != cbvVar4) {
            }
        }
        return (i2 == 0 || (this.u == cdpVar && this.ak != 3)) ? ak : new bsx(cdtVar.b, bjxVar3, d, 0, i);
    }

    protected abstract cdl am(cdt cdtVar, bjx bjxVar, MediaCrypto mediaCrypto, float f);

    protected abstract List an(cdz cdzVar, bjx bjxVar, boolean z);

    protected void ao(DecoderInputBuffer decoderInputBuffer) {
        throw null;
    }

    protected void ap(Exception exc) {
        throw null;
    }

    protected void aq(String str, cdl cdlVar, long j, long j2) {
        throw null;
    }

    protected abstract void ar(bsu bsuVar);

    protected void as(String str) {
        throw null;
    }

    protected void at(bjx bjxVar, MediaFormat mediaFormat) {
        throw null;
    }

    protected void aw(int i) {
        this.C.f += i;
    }

    protected void ax() {
        throw null;
    }

    protected void ay() {
        bg();
        bh();
        bf();
        this.Z = -9223372036854775807L;
        this.am = false;
        this.X = -9223372036854775807L;
        this.al = false;
        this.ae = false;
        this.ad = false;
        this.aj = 0;
        this.ak = 0;
        this.ai = this.ah ? 1 : 0;
        this.at = false;
        this.E = 0L;
        this.au = -9223372036854775807L;
    }

    protected void az() {
        ay();
        this.B = null;
        this.T = null;
        this.x = null;
        this.v = null;
        this.w = null;
        this.R = false;
        this.an = false;
        this.S = -1.0f;
        this.V = false;
        this.W = false;
        this.Y = false;
        this.ah = false;
        this.ai = 0;
    }

    @Override // defpackage.bvo
    public final int c(bjx bjxVar) {
        try {
            return h(this.m, bjxVar);
        } catch (ced e) {
            throw this.q(e, bjxVar, false, 4002);
        }
    }

    protected float e(float f, bjx bjxVar, bjx[] bjxVarArr) {
        throw null;
    }

    @Override // defpackage.bvk
    public void gD(int i, Object obj) {
        if (i == 11) {
            qff qffVar = (qff) obj;
            qffVar.getClass();
            this.F = qffVar;
            return;
        }
        if (i != 21) {
            if (i != 22 || Build.VERSION.SDK_INT < 29) {
                return;
            }
            obj.getClass();
            ahnz ahnzVar = (ahnz) obj;
            if (this.ax.equals(ahnzVar)) {
                return;
            }
            if (Build.VERSION.SDK_INT >= 31) {
                HashSet hashSet = new HashSet(ahnzVar);
                HashSet hashSet2 = new HashSet();
                ahts it = this.ax.iterator();
                while (it.hasNext()) {
                    String str = (String) it.next();
                    if (!hashSet.remove(str)) {
                        hashSet2.add(str);
                    }
                }
                cdp cdpVar = this.u;
                if (cdpVar != null) {
                    if (!hashSet2.isEmpty()) {
                        cdpVar.q(new ArrayList(hashSet2));
                    }
                    if (!hashSet.isEmpty()) {
                        cdpVar.p(new ArrayList(hashSet));
                    }
                }
            }
            this.ax = ahnzVar;
            return;
        }
        if (Build.VERSION.SDK_INT >= 29) {
            obj.getClass();
            bsu bsuVar = (bsu) obj;
            this.av = bsuVar;
            cdp cdpVar2 = this.u;
            if (cdpVar2 != null) {
                Bundle bundle = new Bundle();
                for (Map.Entry entry : bsuVar.b.entrySet()) {
                    String str2 = (String) entry.getKey();
                    Object value = entry.getValue();
                    if (value != null) {
                        if (value instanceof Integer) {
                            bundle.putInt(str2, ((Integer) value).intValue());
                        } else if (value instanceof Long) {
                            bundle.putLong(str2, ((Long) value).longValue());
                        } else if (value instanceof Float) {
                            bundle.putFloat(str2, ((Float) value).floatValue());
                        } else if (value instanceof String) {
                            bundle.putString(str2, (String) value);
                        } else if (value instanceof ByteBuffer) {
                            ByteBuffer byteBuffer = (ByteBuffer) value;
                            byte[] bArr = new byte[byteBuffer.remaining()];
                            byteBuffer.duplicate().get(bArr);
                            bundle.putByteArray(str2, bArr);
                        }
                    }
                }
                cdpVar2.n(bundle);
            }
        }
    }

    protected abstract int h(cdz cdzVar, bjx bjxVar);

    @Override // defpackage.bst, defpackage.bvo
    public final int m() {
        return 8;
    }

    @Override // defpackage.bst, defpackage.bvn
    public final long n(long j, long j2) {
        return aj(j, j2, this.Y);
    }

    protected void av() {
    }

    protected void aM(DecoderInputBuffer decoderInputBuffer) {
    }

    protected void aY(bjx bjxVar) {
    }

    protected void au(long j) {
    }
}
