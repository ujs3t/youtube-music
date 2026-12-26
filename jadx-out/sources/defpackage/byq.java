package defpackage;

import android.media.AudioDeviceInfo;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import androidx.media3.decoder.CryptoConfig;
import androidx.media3.decoder.DecoderInputBuffer;
import androidx.media3.decoder.SimpleDecoderOutputBuffer;
import app.rive.v1.semantics.SemanticState;
import j$.util.Objects;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class byq extends bst implements bux, bsi {
    private int A;
    private boolean B;
    private boolean C;
    private long D;
    private boolean E;
    private boolean F;
    private long G;
    private final long[] H;
    private int I;
    private boolean J;
    private long K;
    private long L;
    private long M;
    private long N;
    private boolean O;
    private Executor P;
    private qff Q;
    public final byb k;
    public bjx l;
    public SimpleDecoderOutputBuffer m;
    public boolean n;
    public boolean o;
    public boolean p;
    public final pk q;
    private final DecoderInputBuffer r;
    private bsw s;
    private int t;
    private int u;
    private boolean v;
    private bsj w;
    private DecoderInputBuffer x;
    private cbv y;
    private cbv z;

    public byq(Handler handler, bxu bxuVar, byb bybVar) {
        super(1);
        this.q = new pk(handler, bxuVar);
        this.k = bybVar;
        this.r = DecoderInputBuffer.newNoDataInstance();
        this.A = 0;
        this.C = true;
        ap(-9223372036854775807L);
        this.H = new long[10];
        this.K = -9223372036854775807L;
        this.L = -9223372036854775807L;
        this.M = -9223372036854775807L;
        this.N = -9223372036854775807L;
        this.O = false;
    }

    private final void ak() {
        CryptoConfig cryptoConfig;
        if (this.w == null) {
            ao(this.z);
            cbv cbvVar = this.y;
            if (cbvVar != null) {
                cryptoConfig = cbvVar.b();
                if (cryptoConfig == null && this.y.c() == null) {
                    return;
                }
            } else {
                cryptoConfig = null;
            }
            try {
                if (this.P == null) {
                    this.P = new bui(new Handler(Looper.myLooper()), 3);
                }
                long elapsedRealtime = SystemClock.elapsedRealtime();
                bsj g = g(this.l, cryptoConfig);
                this.w = g;
                g.setOutputStartTimeUs(this.e);
                this.w.setCallback(this, this.P);
                long elapsedRealtime2 = SystemClock.elapsedRealtime();
                this.q.D(this.w.getName(), elapsedRealtime2, elapsedRealtime2 - elapsedRealtime);
                this.s.a++;
            } catch (bsk e) {
                bnr.d("DecoderAudioRenderer", "Audio codec error", e);
                this.q.A(e);
                throw q(e, this.l, false, 4001);
            } catch (OutOfMemoryError e2) {
                throw q(e2, this.l, false, 4001);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v1, types: [cbv, java.lang.Object] */
    private final void al(bus busVar) {
        Object obj = busVar.b;
        obj.getClass();
        aq(busVar.a);
        bjx bjxVar = this.l;
        bjx bjxVar2 = (bjx) obj;
        this.l = bjxVar2;
        this.t = bjxVar2.M;
        this.u = bjxVar2.N;
        bsj bsjVar = this.w;
        if (bsjVar == null) {
            ak();
            this.q.H(this.l, null);
            return;
        }
        bsx bsxVar = this.z != this.y ? new bsx(bsjVar.getName(), bjxVar, bjxVar2, 0, SemanticState.Focused) : aj(bsjVar.getName(), bjxVar, bjxVar2);
        if (bsxVar.d == 0) {
            if (this.B) {
                this.A = 1;
            } else {
                an();
                ak();
                this.C = true;
            }
        }
        this.q.H(this.l, bsxVar);
    }

    private final void am() {
        this.F = true;
        this.k.m();
        this.M = this.L;
    }

    private final void an() {
        this.x = null;
        this.m = null;
        this.A = 0;
        this.B = false;
        this.K = -9223372036854775807L;
        this.L = -9223372036854775807L;
        bsj bsjVar = this.w;
        if (bsjVar != null) {
            this.s.b++;
            bsjVar.release();
            this.q.E(this.w.getName());
            this.w = null;
        }
        ao(null);
    }

    private final void ao(cbv cbvVar) {
        aoh.g(this.y, cbvVar);
        this.y = cbvVar;
    }

    private final void ap(long j) {
        this.G = j;
        if (j != -9223372036854775807L) {
            this.k.y(j);
        }
    }

    private final void aq(cbv cbvVar) {
        aoh.g(this.z, cbvVar);
        this.z = cbvVar;
    }

    private final void ar() {
        long c = this.k.c(ah());
        if (c != Long.MIN_VALUE) {
            if (!this.n) {
                c = Math.max(this.D, c);
            }
            this.D = c;
            this.n = false;
        }
    }

    @Override // defpackage.bst
    protected void C() {
        this.l = null;
        this.C = true;
        ap(-9223372036854775807L);
        this.o = false;
        this.p = false;
        this.M = -9223372036854775807L;
        try {
            aq(null);
            an();
            this.k.o();
        } finally {
            this.q.F(this.s);
        }
    }

    @Override // defpackage.bst
    protected void D(boolean z, boolean z2) {
        bsw bswVar = new bsw();
        this.s = bswVar;
        this.q.G(bswVar);
        u();
        byb bybVar = this.k;
        bybVar.h();
        bybVar.A(v());
        bybVar.t(p());
        bybVar.v(new byp(this));
    }

    @Override // defpackage.bst
    protected void F(long j, boolean z, boolean z2) {
        this.k.i();
        this.D = j;
        this.M = -9223372036854775807L;
        this.N = -9223372036854775807L;
        this.O = false;
        this.o = false;
        this.p = false;
        this.n = true;
        this.E = false;
        this.F = false;
        if (this.w != null) {
            if (this.A != 0) {
                an();
                ak();
                return;
            }
            this.x = null;
            SimpleDecoderOutputBuffer simpleDecoderOutputBuffer = this.m;
            if (simpleDecoderOutputBuffer != null) {
                simpleDecoderOutputBuffer.release();
                this.m = null;
            }
            bsj bsjVar = this.w;
            bsjVar.getClass();
            bsjVar.flush();
            bsjVar.setOutputStartTimeUs(this.e);
            this.B = false;
        }
    }

    @Override // defpackage.bst
    protected void J() {
        this.k.l();
        this.J = true;
    }

    @Override // defpackage.bst
    protected final void K() {
        ar();
        this.k.k();
        this.J = false;
        this.p = false;
        this.N = -9223372036854775807L;
        this.O = false;
    }

    @Override // defpackage.bst
    protected void L(bjx[] bjxVarArr, long j, long j2, cfs cfsVar) {
        this.v = false;
        if (this.G == -9223372036854775807L) {
            ap(j2);
            return;
        }
        int i = this.I;
        if (i == 10) {
            bnr.e("DecoderAudioRenderer", "Too many stream changes, so dropping offset: " + this.H[9]);
        } else {
            this.I = i + 1;
        }
        this.H[this.I - 1] = j2;
    }

    @Override // defpackage.bux
    public final long a() {
        if (this.b == 2) {
            ar();
        }
        return this.D;
    }

    @Override // defpackage.bvn
    public final void ag(long j, long j2) {
        if (this.F) {
            try {
                this.k.m();
                this.M = this.L;
                return;
            } catch (bya e) {
                throw q(e, e.c, e.b, 5002);
            }
        }
        if (this.l == null) {
            bus r = r();
            DecoderInputBuffer decoderInputBuffer = this.r;
            decoderInputBuffer.clear();
            int k = k(r, decoderInputBuffer, 2);
            if (k != -5) {
                if (k == -4) {
                    ahxw.bD(decoderInputBuffer.isEndOfStream());
                    this.E = true;
                    try {
                        am();
                        return;
                    } catch (bya e2) {
                        throw q(e2, null, false, 5002);
                    }
                }
                return;
            }
            al(r);
        }
        ak();
        if (this.w != null) {
            while (true) {
                try {
                    try {
                        if (this.m == null) {
                            SimpleDecoderOutputBuffer simpleDecoderOutputBuffer = (SimpleDecoderOutputBuffer) ((bsp) this.w).dequeueOutputBuffer();
                            this.m = simpleDecoderOutputBuffer;
                            if (simpleDecoderOutputBuffer == null) {
                                break;
                            }
                            int i = simpleDecoderOutputBuffer.skippedOutputBufferCount;
                            if (i > 0) {
                                this.s.f += i;
                                this.k.j();
                            }
                            if (this.m.isFirstSample()) {
                                this.k.j();
                                if (this.I != 0) {
                                    long[] jArr = this.H;
                                    ap(jArr[0]);
                                    int i2 = this.I - 1;
                                    this.I = i2;
                                    System.arraycopy(jArr, 1, jArr, 0, i2);
                                }
                            }
                        }
                        if (!this.m.isEndOfStream()) {
                            this.M = -9223372036854775807L;
                            if (this.C) {
                                bjw bjwVar = new bjw(e(this.w));
                                bjwVar.K = this.t;
                                bjwVar.L = this.u;
                                bjx bjxVar = this.l;
                                bjwVar.l = bjxVar.m;
                                Object obj = bjxVar.n;
                                bjwVar.a = bjxVar.a;
                                bjwVar.b = bjxVar.b;
                                bjwVar.d(bjxVar.c);
                                bjx bjxVar2 = this.l;
                                bjwVar.d = bjxVar2.d;
                                bjwVar.e = bjxVar2.e;
                                bjwVar.f = bjxVar2.f;
                                bjx bjxVar3 = new bjx(bjwVar);
                                String str = !Objects.equals(this.l.q, bjxVar3.q) ? this.l.q : null;
                                byb bybVar = this.k;
                                kck kckVar = new kck(bjxVar3);
                                kckVar.o(str);
                                kckVar.e = h(this.w);
                                kckVar.c = this.h;
                                kckVar.d = this.i;
                                bybVar.g(kckVar.n());
                                this.C = false;
                            }
                            byb bybVar2 = this.k;
                            SimpleDecoderOutputBuffer simpleDecoderOutputBuffer2 = this.m;
                            if (!bybVar2.G(simpleDecoderOutputBuffer2.data, simpleDecoderOutputBuffer2.timeUs, 1)) {
                                this.M = this.m.timeUs;
                                break;
                            }
                            this.s.e++;
                            this.m.release();
                            this.m = null;
                        } else if (this.A == 2) {
                            an();
                            ak();
                            this.C = true;
                        } else {
                            this.m.release();
                            this.m = null;
                            try {
                                am();
                            } catch (bya e3) {
                                throw q(e3, e3.c, e3.b, 5002);
                            }
                        }
                    } catch (bya e4) {
                        throw q(e4, e4.c, e4.b, 5002);
                    }
                } catch (bsk e5) {
                    bnr.d("DecoderAudioRenderer", "Audio codec error", e5);
                    this.q.A(e5);
                    throw q(e5, this.l, false, 4003);
                } catch (bxw e6) {
                    throw q(e6, e6.a, false, 5001);
                } catch (bxx e7) {
                    throw q(e7, e7.b, e7.a, 5001);
                }
            }
            while (true) {
                bsj bsjVar = this.w;
                if (bsjVar == null || this.A == 2 || this.E) {
                    break;
                }
                DecoderInputBuffer decoderInputBuffer2 = this.x;
                if (decoderInputBuffer2 == null) {
                    decoderInputBuffer2 = ((bsp) bsjVar).dequeueInputBuffer();
                    this.x = decoderInputBuffer2;
                    if (decoderInputBuffer2 == null) {
                        break;
                    }
                }
                if (this.A == 1) {
                    decoderInputBuffer2.setFlags(4);
                    ((bsp) this.w).queueInputBuffer(this.x);
                    this.x = null;
                    this.A = 2;
                    break;
                }
                bus r2 = r();
                int k2 = k(r2, this.x, 0);
                if (k2 == -5) {
                    al(r2);
                } else if (k2 != -4) {
                    if (X()) {
                        this.L = this.K;
                    }
                } else {
                    if (this.x.isEndOfStream()) {
                        this.E = true;
                        this.L = this.K;
                        ((bsp) this.w).queueInputBuffer(this.x);
                        this.x = null;
                        break;
                    }
                    if (!this.v) {
                        this.v = true;
                        this.x.addFlag(134217728);
                    }
                    DecoderInputBuffer decoderInputBuffer3 = this.x;
                    this.K = decoderInputBuffer3.timeUs;
                    if (X() || decoderInputBuffer3.isLastSample()) {
                        this.L = this.K;
                    } else {
                        this.L = -9223372036854775807L;
                    }
                    this.x.flip();
                    DecoderInputBuffer decoderInputBuffer4 = this.x;
                    decoderInputBuffer4.format = this.l;
                    ((bsp) this.w).queueInputBuffer(decoderInputBuffer4);
                    this.B = true;
                    this.s.c++;
                    this.x = null;
                }
            }
            this.s.a();
        }
    }

    @Override // defpackage.bvn
    public final boolean ah() {
        return this.F && this.k.I();
    }

    @Override // defpackage.bvn
    public boolean ai() {
        if (this.k.H()) {
            this.N = -9223372036854775807L;
            this.O = true;
            return true;
        }
        if (this.O && this.J && Z() && !X()) {
            long b = p().b();
            long j = this.N;
            if (j == -9223372036854775807L) {
                this.N = b;
                return true;
            }
            if (b - j < 100) {
                return true;
            }
        }
        return false;
    }

    protected bsx aj(String str, bjx bjxVar, bjx bjxVar2) {
        return new bsx(str, bjxVar, bjxVar2, 0, 1);
    }

    @Override // defpackage.bux
    public final bku b() {
        return this.k.d();
    }

    @Override // defpackage.bvo
    public final int c(bjx bjxVar) {
        if (!bkr.i(bjxVar.q)) {
            return SemanticState.Focused;
        }
        int d = d(bjxVar);
        return d <= 2 ? 128 | d : d | 168;
    }

    protected abstract int d(bjx bjxVar);

    protected abstract bjx e(bsj bsjVar);

    protected abstract bsj g(bjx bjxVar, CryptoConfig cryptoConfig);

    @Override // defpackage.bsi
    public final void gC() {
        qff qffVar = this.Q;
        if (qffVar != null) {
            qffVar.S();
        }
    }

    @Override // defpackage.bvk
    public void gD(int i, Object obj) {
        if (i == 2) {
            this.k.E(((Float) obj).floatValue());
        }
        if (i == 3) {
            this.k.p((bjj) obj);
            return;
        }
        if (i == 6) {
            this.k.s((bjk) obj);
            return;
        }
        if (i == 19) {
            byb bybVar = this.k;
            obj.getClass();
            bybVar.D(((Integer) obj).intValue());
        } else {
            if (i == 20) {
                byb bybVar2 = this.k;
                obj.getClass();
                bybVar2.q((bxr) obj);
                return;
            }
            switch (i) {
                case 9:
                    this.k.C(((Boolean) obj).booleanValue());
                    break;
                case 10:
                    this.k.r(((Integer) obj).intValue());
                    break;
                case 11:
                    this.Q = (qff) obj;
                    break;
                case 12:
                    this.k.B((AudioDeviceInfo) obj);
                    break;
            }
        }
    }

    @Override // defpackage.bsi
    public final void gE() {
        qff qffVar = this.Q;
        if (qffVar != null) {
            qffVar.S();
        }
    }

    @Override // defpackage.bux
    public final void gF(bku bkuVar) {
        this.k.z(bkuVar);
    }

    @Override // defpackage.bux
    public final boolean gG() {
        boolean z = this.o;
        this.o = false;
        return z;
    }

    protected aien h(bsj bsjVar) {
        throw null;
    }

    @Override // defpackage.bst, defpackage.bvn
    public final long n(long j, long j2) {
        byb bybVar = this.k;
        boolean z = false;
        if (bybVar.H() && this.M != -9223372036854775807L) {
            z = true;
        }
        if (!this.J) {
            return (z || this.F) ? 1000000L : 10000L;
        }
        long b = bybVar.b();
        if (this.p && z && b != -9223372036854775807L) {
            return Math.max(10000L, (long) ((Math.min(b, this.M - j) / (b() != null ? b().b : 1.0f)) / 2.0f));
        }
        return 10000L;
    }

    @Override // defpackage.bst, defpackage.bvn
    public final bux s() {
        return this;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public byq(bmc... bmcVarArr) {
        this(null, null, r0.a());
        byv byvVar = new byv();
        byvVar.b((bxd) ahxw.bS(null, bxd.a));
        byvVar.f = new byx(bmcVarArr);
    }

    public byq() {
        this(new bmc[0]);
    }
}
