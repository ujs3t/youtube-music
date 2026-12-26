package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.view.Surface;
import androidx.media3.decoder.CryptoConfig;
import androidx.media3.decoder.DecoderInputBuffer;
import androidx.media3.decoder.VideoDecoderOutputBuffer;
import app.rive.v1.semantics.SemanticState;
import java.util.ArrayDeque;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class cla extends bst implements bsi {
    private cly A;
    private cbv B;
    private cbv C;
    private int D;
    private boolean E;
    private int F;
    private long G;
    private long H;
    private boolean I;
    private boolean J;
    private boolean K;
    private bls L;
    private long M;
    private int N;
    private int O;
    private int P;
    private long Q;
    private Executor R;
    private kbo S;
    private final qw T;
    private qff U;
    protected bsw k;
    private final long l;
    private final int m;
    private final boh n;
    private final ArrayDeque o;
    private final DecoderInputBuffer p;
    private bjx q;
    private bjx r;
    private bsj s;
    private DecoderInputBuffer t;
    private long u;
    private VideoDecoderOutputBuffer v;
    private int w;
    private Object x;
    private Surface y;
    private clx z;

    protected cla(long j, Handler handler, cmk cmkVar, int i) {
        super(2);
        this.l = j;
        this.m = i;
        this.H = -9223372036854775807L;
        this.n = new boh();
        this.o = new ArrayDeque();
        this.p = DecoderInputBuffer.newNoDataInstance();
        this.T = new qw(handler, cmkVar);
        this.D = 0;
        this.u = -9223372036854775807L;
        this.w = -1;
        this.F = 0;
        this.k = new bsw();
    }

    private final kbo aA() {
        ArrayDeque arrayDeque = this.o;
        return !arrayDeque.isEmpty() ? (kbo) arrayDeque.getLast() : this.S;
    }

    public static boolean aq(long j) {
        return j < -30000;
    }

    private final void as(int i) {
        this.F = Math.min(this.F, i);
    }

    private final void at() {
        CryptoConfig cryptoConfig;
        if (this.s == null) {
            aw(this.C);
            cbv cbvVar = this.B;
            if (cbvVar != null) {
                cryptoConfig = cbvVar.b();
                if (cryptoConfig == null && this.B.c() == null) {
                    return;
                }
            } else {
                cryptoConfig = null;
            }
            try {
                long elapsedRealtime = SystemClock.elapsedRealtime();
                if (this.R == null) {
                    Looper myLooper = Looper.myLooper();
                    myLooper.getClass();
                    this.R = new bui(new Handler(myLooper), 6);
                }
                bjx bjxVar = this.q;
                bjxVar.getClass();
                bsj d = d(bjxVar, cryptoConfig);
                this.s = d;
                d.setOutputStartTimeUs(this.e);
                this.s.setCallback(this, this.R);
                h(this.w);
                long elapsedRealtime2 = SystemClock.elapsedRealtime();
                qw qwVar = this.T;
                bsj bsjVar = this.s;
                bsjVar.getClass();
                qwVar.i(bsjVar.getName(), elapsedRealtime2, elapsedRealtime2 - elapsedRealtime);
                this.k.a++;
            } catch (bsk e) {
                bnr.d("DecoderVideoRenderer", "Video codec error", e);
                this.T.q(e);
                throw q(e, this.q, false, 4001);
            } catch (OutOfMemoryError e2) {
                throw q(e2, this.q, false, 4001);
            }
        }
    }

    private final void au() {
        if (this.N > 0) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            this.T.l(this.N, elapsedRealtime - this.M);
            this.N = 0;
            this.M = elapsedRealtime;
        }
    }

    private final void av() {
        bls blsVar = this.L;
        if (blsVar != null) {
            this.T.r(blsVar);
        }
    }

    private final void aw(cbv cbvVar) {
        aoh.g(this.B, cbvVar);
        this.B = cbvVar;
    }

    private final void ax() {
        long j = this.l;
        this.H = j > 0 ? SystemClock.elapsedRealtime() + j : -9223372036854775807L;
    }

    private final void ay(cbv cbvVar) {
        aoh.g(this.C, cbvVar);
        this.C = cbvVar;
    }

    private final boolean az() {
        return this.w != -1;
    }

    @Override // defpackage.bst
    protected void C() {
        this.q = null;
        this.S = null;
        this.o.clear();
        this.u = -9223372036854775807L;
        this.L = null;
        as(0);
        try {
            ay(null);
            am();
        } finally {
            this.T.k(this.k);
        }
    }

    @Override // defpackage.bst
    protected void D(boolean z, boolean z2) {
        bsw bswVar = new bsw();
        this.k = bswVar;
        this.T.m(bswVar);
        this.F = z2 ? 1 : 0;
    }

    @Override // defpackage.bst
    protected void F(long j, boolean z, boolean z2) {
        this.J = false;
        this.K = false;
        ArrayDeque arrayDeque = this.o;
        if (!arrayDeque.isEmpty()) {
            this.S = (kbo) arrayDeque.getLast();
        }
        arrayDeque.clear();
        this.u = -9223372036854775807L;
        as(1);
        this.G = -9223372036854775807L;
        this.O = 0;
        if (this.s != null) {
            ak();
        }
        if (z) {
            ax();
        } else {
            this.H = -9223372036854775807L;
        }
        boh bohVar = this.n;
        if (bohVar.a() > 0) {
            this.I = true;
        }
        bohVar.f();
    }

    @Override // defpackage.bst
    protected void J() {
        this.N = 0;
        this.M = SystemClock.elapsedRealtime();
        this.Q = boj.B(SystemClock.elapsedRealtime());
    }

    @Override // defpackage.bst
    protected final void K() {
        this.H = -9223372036854775807L;
        au();
    }

    @Override // defpackage.bst
    protected final void L(bjx[] bjxVarArr, long j, long j2, cfs cfsVar) {
        cgw cgwVar = this.c;
        cgwVar.getClass();
        int a = cgwVar.a();
        if (this.S != null) {
            ArrayDeque arrayDeque = this.o;
            if (!arrayDeque.isEmpty() || this.P != 0) {
                arrayDeque.add(new kbo(this.u, j2, this.j, a));
                return;
            }
        }
        this.S = new kbo(-9223372036854775807L, j2, this.j, a);
    }

    @Override // defpackage.bst
    protected final void M(blg blgVar) {
        kbo aA = aA();
        if (aA != null) {
            aA.c = this.j;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:135:0x010f, code lost:
    
        if (r14 != 2) goto L66;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x023d A[LOOP:0: B:15:0x0038->B:23:0x023d, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x018c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0162 A[Catch: bsk -> 0x0240, TryCatch #0 {bsk -> 0x0240, blocks: (B:16:0x0038, B:18:0x003d, B:20:0x004c, B:25:0x018c, B:27:0x01a2, B:29:0x01a6, B:31:0x01aa, B:33:0x01ae, B:38:0x01b8, B:60:0x01bf, B:40:0x01d0, B:49:0x01df, B:57:0x01e5, B:51:0x01f3, B:53:0x01f7, B:54:0x0206, B:43:0x0231, B:64:0x005c, B:66:0x0062, B:68:0x0066, B:69:0x006d, B:70:0x007b, B:72:0x008d, B:73:0x008f, B:75:0x009a, B:77:0x00a0, B:81:0x0162, B:82:0x0168, B:84:0x0170, B:86:0x017c, B:88:0x0188, B:92:0x00a7, B:94:0x00b5, B:98:0x00bf, B:99:0x00c5, B:101:0x00cf, B:102:0x00de, B:107:0x00e9, B:109:0x00f8, B:114:0x0156, B:115:0x0111, B:117:0x0115, B:121:0x0122, B:123:0x0128, B:124:0x0138, B:126:0x0140, B:129:0x014a, B:131:0x0106, B:132:0x010b, B:136:0x00d2, B:138:0x00d6), top: B:15:0x0038 }] */
    @Override // defpackage.bvn
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void ag(long j, long j2) {
        int i;
        int l;
        int i2;
        if (this.K) {
            return;
        }
        boolean z = 1;
        if (this.q == null) {
            bus r = r();
            DecoderInputBuffer decoderInputBuffer = this.p;
            decoderInputBuffer.clear();
            int k = k(r, decoderInputBuffer, 2);
            if (k != -5) {
                if (k == -4) {
                    ahxw.bD(decoderInputBuffer.isEndOfStream());
                    this.J = true;
                    this.K = true;
                    return;
                }
                return;
            }
            al(r);
        }
        at();
        if (this.s == null) {
            return;
        }
        while (true) {
            try {
                VideoDecoderOutputBuffer videoDecoderOutputBuffer = this.v;
                if (videoDecoderOutputBuffer == null) {
                    bsj bsjVar = this.s;
                    bsjVar.getClass();
                    videoDecoderOutputBuffer = (VideoDecoderOutputBuffer) bsjVar.dequeueOutputBuffer();
                    this.v = videoDecoderOutputBuffer;
                    if (videoDecoderOutputBuffer != null) {
                        this.k.f += videoDecoderOutputBuffer.skippedOutputBufferCount;
                        this.P -= videoDecoderOutputBuffer.skippedOutputBufferCount;
                    }
                    i = z;
                    i2 = 0;
                    if (i2 == 0) {
                        while (true) {
                            kbo aA = aA();
                            aA.getClass();
                            cgw cgwVar = this.c;
                            cgwVar.getClass();
                            aA.d = cgwVar.a();
                            bsj bsjVar2 = this.s;
                            if (bsjVar2 == null || this.D == 2 || this.J) {
                                break;
                            }
                            DecoderInputBuffer decoderInputBuffer2 = this.t;
                            if (decoderInputBuffer2 == null) {
                                decoderInputBuffer2 = (DecoderInputBuffer) bsjVar2.dequeueInputBuffer();
                                this.t = decoderInputBuffer2;
                                if (decoderInputBuffer2 == null) {
                                    break;
                                }
                            }
                            decoderInputBuffer2.getClass();
                            if (this.D == i) {
                                decoderInputBuffer2.setFlags(4);
                                bsj bsjVar3 = this.s;
                                bsjVar3.getClass();
                                bsjVar3.queueInputBuffer(decoderInputBuffer2);
                                this.t = null;
                                this.D = 2;
                                break;
                            }
                            bus r2 = r();
                            int k2 = k(r2, decoderInputBuffer2, 0);
                            if (k2 == -5) {
                                i = 1;
                                al(r2);
                            } else {
                                if (k2 != -4) {
                                    break;
                                }
                                if (decoderInputBuffer2.isEndOfStream()) {
                                    this.J = true;
                                    bsj bsjVar4 = this.s;
                                    bsjVar4.getClass();
                                    bsjVar4.queueInputBuffer(decoderInputBuffer2);
                                    this.t = null;
                                    break;
                                }
                                if (this.I) {
                                    boh bohVar = this.n;
                                    long j3 = decoderInputBuffer2.timeUs;
                                    bjx bjxVar = this.q;
                                    bjxVar.getClass();
                                    bohVar.e(j3, bjxVar);
                                    this.I = false;
                                }
                                decoderInputBuffer2.flip();
                                decoderInputBuffer2.format = this.q;
                                bsj bsjVar5 = this.s;
                                bsjVar5.getClass();
                                bsjVar5.queueInputBuffer(decoderInputBuffer2);
                                i = 1;
                                this.P++;
                                this.E = true;
                                this.k.c++;
                                this.u = Math.max(this.u, decoderInputBuffer2.timeUs);
                                this.t = null;
                            }
                        }
                        this.k.a();
                        return;
                    }
                    z = i;
                }
                if (videoDecoderOutputBuffer.isEndOfStream()) {
                    if (this.D == 2) {
                        am();
                        at();
                    } else {
                        this.v.release();
                        this.v = null;
                        this.K = z;
                    }
                    i = z;
                    i2 = 0;
                    if (i2 == 0) {
                    }
                } else {
                    VideoDecoderOutputBuffer videoDecoderOutputBuffer2 = this.v;
                    videoDecoderOutputBuffer2.getClass();
                    long j4 = videoDecoderOutputBuffer2.timeUs;
                    if (this.G == -9223372036854775807L) {
                        this.G = j;
                    }
                    videoDecoderOutputBuffer2.getClass();
                    long j5 = j4 - j;
                    if (az()) {
                        kbo kboVar = this.S;
                        kboVar.getClass();
                        long j6 = j4 - kboVar.b;
                        if ((kboVar.d & z) != 0) {
                            long j7 = kboVar.c;
                            if (j7 != -9223372036854775807L && j6 >= j7) {
                                ao(videoDecoderOutputBuffer2);
                                i = z;
                                i2 = i;
                                if (i2 != 0) {
                                }
                            }
                        }
                        boh bohVar2 = this.n;
                        bjx bjxVar2 = (bjx) bohVar2.d(j4);
                        if (bjxVar2 != null) {
                            this.r = bjxVar2;
                        } else if (this.r == null) {
                            this.r = (bjx) bohVar2.c();
                        }
                        int i3 = this.b;
                        int i4 = this.F;
                        if (i4 != 0) {
                            if (i4 == z) {
                                i = z;
                            } else {
                                if (i4 != 3) {
                                    throw new IllegalStateException();
                                }
                                i = z;
                                long B = boj.B(SystemClock.elapsedRealtime()) - this.Q;
                                if (i3 == 2 && aq(j5) && B > 100000) {
                                }
                                if (this.b == 2 && j != this.G) {
                                    if (j5 >= -500000 || (l = l(j)) == 0) {
                                        if (ar(j5, j2)) {
                                            aj(videoDecoderOutputBuffer2);
                                        } else if (j5 < 30000) {
                                            bjx bjxVar3 = this.r;
                                            bjxVar3.getClass();
                                            an(videoDecoderOutputBuffer2, j6, bjxVar3);
                                        }
                                        i2 = i;
                                    } else {
                                        this.k.j += i;
                                        ap(l, this.P);
                                        ak();
                                    }
                                }
                                i2 = 0;
                            }
                            bjx bjxVar4 = this.r;
                            bjxVar4.getClass();
                            an(videoDecoderOutputBuffer2, j6, bjxVar4);
                            i2 = i;
                        } else {
                            i = z;
                        }
                        if (i2 != 0) {
                        }
                    } else if (aq(j5)) {
                        ao(videoDecoderOutputBuffer2);
                        i = z;
                        i2 = i;
                        if (i2 != 0) {
                            this.P--;
                            while (true) {
                                ArrayDeque arrayDeque = this.o;
                                if (arrayDeque.isEmpty() || j4 < ((kbo) arrayDeque.peek()).a) {
                                    break;
                                }
                                kbo kboVar2 = (kbo) arrayDeque.poll();
                                kboVar2.getClass();
                                this.S = kboVar2;
                            }
                            this.v = null;
                        }
                    } else {
                        i = z;
                        i2 = 0;
                        if (i2 != 0) {
                        }
                    }
                    if (i2 == 0) {
                    }
                }
            } catch (bsk e) {
                bnr.d("DecoderVideoRenderer", "Video codec error", e);
                this.T.q(e);
                throw q(e, this.q, false, 4003);
            }
        }
    }

    @Override // defpackage.bvn
    public final boolean ah() {
        return this.K;
    }

    @Override // defpackage.bvn
    public boolean ai() {
        if (this.q != null && ((Z() || this.v != null) && (this.F == 3 || !az()))) {
            this.H = -9223372036854775807L;
            return true;
        }
        if (this.H != -9223372036854775807L) {
            if (SystemClock.elapsedRealtime() < this.H) {
                return true;
            }
            this.H = -9223372036854775807L;
        }
        return false;
    }

    protected final void aj(VideoDecoderOutputBuffer videoDecoderOutputBuffer) {
        ap(0, 1);
        videoDecoderOutputBuffer.release();
    }

    protected final void ak() {
        this.P = 0;
        if (this.D != 0) {
            am();
            at();
            return;
        }
        this.t = null;
        VideoDecoderOutputBuffer videoDecoderOutputBuffer = this.v;
        if (videoDecoderOutputBuffer != null) {
            videoDecoderOutputBuffer.release();
            this.v = null;
        }
        bsj bsjVar = this.s;
        bsjVar.getClass();
        bsjVar.flush();
        bsjVar.setOutputStartTimeUs(this.e);
        this.E = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v1, types: [cbv, java.lang.Object] */
    protected final void al(bus busVar) {
        bsx e;
        this.I = true;
        Object obj = busVar.b;
        obj.getClass();
        ay(busVar.a);
        bjx bjxVar = this.q;
        bjx bjxVar2 = (bjx) obj;
        this.q = bjxVar2;
        bsj bsjVar = this.s;
        if (bsjVar == null) {
            at();
            qw qwVar = this.T;
            bjx bjxVar3 = this.q;
            bjxVar3.getClass();
            qwVar.n(bjxVar3, null);
            return;
        }
        if (this.C != this.B) {
            String name = bsjVar.getName();
            bjxVar.getClass();
            e = new bsx(name, bjxVar, bjxVar2, 0, SemanticState.Focused);
        } else {
            String name2 = bsjVar.getName();
            bjxVar.getClass();
            e = e(name2, bjxVar, bjxVar2);
        }
        if (e.d == 0) {
            if (this.E) {
                this.D = 1;
            } else {
                am();
                at();
            }
        }
        qw qwVar2 = this.T;
        bjx bjxVar4 = this.q;
        bjxVar4.getClass();
        qwVar2.n(bjxVar4, e);
    }

    protected final void am() {
        this.t = null;
        this.v = null;
        this.D = 0;
        this.E = false;
        this.P = 0;
        bsj bsjVar = this.s;
        if (bsjVar != null) {
            this.k.b++;
            bsjVar.release();
            this.T.j(this.s.getName());
            this.s = null;
        }
        aw(null);
    }

    protected void an(VideoDecoderOutputBuffer videoDecoderOutputBuffer, long j, bjx bjxVar) {
        boolean z;
        cly clyVar = this.A;
        if (clyVar != null) {
            clyVar.d(j, p().c(), bjxVar, null);
        }
        this.Q = boj.B(SystemClock.elapsedRealtime());
        int i = videoDecoderOutputBuffer.mode;
        if (i != 1) {
            z = false;
        } else if (this.y != null) {
            i = 1;
            z = true;
        } else {
            z = false;
            i = 1;
        }
        boolean z2 = i == 0 && this.z != null;
        if (!z2 && !z) {
            aj(videoDecoderOutputBuffer);
            return;
        }
        int i2 = videoDecoderOutputBuffer.width;
        int i3 = videoDecoderOutputBuffer.height;
        bls blsVar = this.L;
        if (blsVar == null || blsVar.b != i2 || blsVar.c != i3) {
            bls blsVar2 = new bls(i2, i3, 1.0f);
            this.L = blsVar2;
            this.T.r(blsVar2);
        }
        if (z2) {
            clx clxVar = this.z;
            clxVar.getClass();
            clxVar.kJ(videoDecoderOutputBuffer);
        } else {
            Surface surface = this.y;
            surface.getClass();
            g(videoDecoderOutputBuffer, surface);
        }
        this.O = 0;
        this.k.e++;
        if (this.F != 3) {
            this.F = 3;
            Object obj = this.x;
            if (obj != null) {
                this.T.o(obj);
            }
        }
    }

    protected final void ao(VideoDecoderOutputBuffer videoDecoderOutputBuffer) {
        this.k.f++;
        videoDecoderOutputBuffer.release();
    }

    protected final void ap(int i, int i2) {
        bsw bswVar = this.k;
        bswVar.h += i;
        int i3 = i + i2;
        bswVar.g += i3;
        this.N += i3;
        int i4 = this.O + i3;
        this.O = i4;
        bswVar.i = Math.max(i4, bswVar.i);
        int i5 = this.m;
        if (i5 <= 0 || this.N < i5) {
            return;
        }
        au();
    }

    protected boolean ar(long j, long j2) {
        return aq(j);
    }

    protected abstract bsj d(bjx bjxVar, CryptoConfig cryptoConfig);

    protected bsx e(String str, bjx bjxVar, bjx bjxVar2) {
        throw null;
    }

    protected abstract void g(VideoDecoderOutputBuffer videoDecoderOutputBuffer, Surface surface);

    @Override // defpackage.bsi
    public final void gC() {
        qff qffVar = this.U;
        if (qffVar != null) {
            qffVar.S();
        }
    }

    @Override // defpackage.bvk
    public void gD(int i, Object obj) {
        int i2;
        Object obj2;
        if (i != 1) {
            if (i == 7) {
                this.A = (cly) obj;
                return;
            } else {
                if (i == 11) {
                    this.U = (qff) obj;
                    return;
                }
                return;
            }
        }
        if (obj instanceof Surface) {
            this.y = (Surface) obj;
            this.z = null;
            this.w = 1;
            i2 = 1;
        } else if (obj instanceof clx) {
            this.y = null;
            this.z = (clx) obj;
            i2 = 0;
            this.w = 0;
        } else {
            this.y = null;
            this.z = null;
            i2 = -1;
            this.w = -1;
            obj = null;
        }
        if (this.x == obj) {
            if (obj != null) {
                av();
                if (this.F != 3 || (obj2 = this.x) == null) {
                    return;
                }
                this.T.o(obj2);
                return;
            }
            return;
        }
        this.x = obj;
        if (obj == null) {
            this.L = null;
            as(1);
            return;
        }
        if (this.s != null) {
            h(i2);
        }
        av();
        as(1);
        if (this.b == 2) {
            ax();
        }
    }

    @Override // defpackage.bsi
    public final void gE() {
        qff qffVar = this.U;
        if (qffVar != null) {
            qffVar.S();
        }
    }

    protected abstract void h(int i);

    @Override // defpackage.bst, defpackage.bvn
    public final void z() {
        if (this.F == 0) {
            this.F = 1;
        }
    }
}
