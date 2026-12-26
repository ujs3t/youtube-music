package defpackage;

import android.content.Context;
import android.graphics.RectF;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Handler;
import android.util.Size;
import j$.time.Duration;
import j$.time.Instant;
import j$.util.Collection;
import j$.util.Optional;
import java.nio.ByteBuffer;
import java.util.List;
import java.util.concurrent.Semaphore;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rmq extends clm {
    final AtomicReference G;
    private final boolean J;
    private final Semaphore K;
    private final rjm L;
    private final rmn M;
    private final rcu N;
    private final qxx O;
    private final rmp P;
    private final rmv Q;
    private final AtomicBoolean R;
    private long S;
    private int T;
    private Size U;
    private bjn V;
    private Optional W;
    private final zxb X;
    private final awat Y;
    public Semaphore n;
    public boolean o;
    public boolean p;
    public int q;
    private static final zvo Z = new zvo("rmq");
    private static final Duration H = Duration.ofSeconds(2);
    private static final Duration I = Duration.ofMillis(3);

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public rmq(Context context, Handler handler, cmk cmkVar, zxb zxbVar, Semaphore semaphore, rjm rjmVar, rmn rmnVar, rfw rfwVar, qxx qxxVar, rcu rcuVar, rmp rmpVar, AtomicBoolean atomicBoolean) {
        super(r0);
        cll cllVar = new cll(context);
        Context context2 = rfwVar.b;
        int i = cdm.a;
        cllVar.d = new rfv(new cdf(context2), rfwVar.a);
        cllVar.c = cdz.a;
        cllVar.e = 0L;
        cllVar.f = true;
        cllVar.g = handler;
        cllVar.h = cmkVar;
        cllVar.i = 1;
        cllVar.j = 30.0f;
        this.S = -1L;
        this.o = false;
        this.T = 0;
        this.p = false;
        this.q = -1;
        this.U = new Size(1, 1);
        this.V = bjn.a;
        this.W = Optional.empty();
        this.G = new AtomicReference();
        this.X = zxbVar;
        this.K = semaphore;
        this.L = rjmVar;
        this.M = rmnVar;
        this.O = qxxVar;
        this.N = rcuVar;
        this.P = rmpVar;
        this.Q = new rmv(this, rcuVar);
        this.J = rcuVar.d && !boj.al(context);
        this.Y = new awat((byte[]) null, (byte[]) null);
        this.R = atomicBoolean;
    }

    @Override // defpackage.clm, defpackage.cdx, defpackage.bst
    protected final void D(boolean z, boolean z2) {
        super.D(z, true);
    }

    @Override // defpackage.clm, defpackage.cdx, defpackage.bst
    protected final void F(long j, boolean z, boolean z2) {
        super.F(j, z, z2);
        rmv rmvVar = this.Q;
        rmvVar.a = true;
        rmvVar.b = j;
        rmvVar.c = -9223372036854775807L;
        this.W = Optional.empty();
    }

    @Override // defpackage.clm, defpackage.cdx, defpackage.bst
    protected final void L(bjx[] bjxVarArr, long j, long j2, cfs cfsVar) {
        if (aE() == -9223372036854775807L && !this.p) {
            this.T++;
        }
        super.L(bjxVarArr, j, j2, cfsVar);
    }

    @Override // defpackage.clm, defpackage.cdx
    protected final boolean aA(long j, long j2, cdp cdpVar, ByteBuffer byteBuffer, int i, int i2, int i3, long j3, boolean z, boolean z2, bjx bjxVar) {
        float f;
        long j4;
        this.W = Optional.of(Instant.now());
        if (!this.X.g()) {
            return false;
        }
        int drainPermits = this.K.drainPermits();
        if (drainPermits > 1) {
            rff rffVar = new rff(Z, rfg.c);
            rffVar.c();
            rffVar.a("Surface semaphore had %d permits; clamped to 1 to prevent race conditions.", Integer.valueOf(drainPermits));
        }
        if (drainPermits > 0) {
            this.S = j2;
        } else {
            long j5 = this.S;
            if (j5 == -1) {
                this.S = j2;
                return false;
            }
            if (j2 - j5 <= 3000000) {
                return false;
            }
            this.S = j2;
            rff rffVar2 = new rff(Z, rfg.c);
            rffVar2.c();
            rffVar2.d("Surface semaphore timed out, it has been more than %d Us since we last acquired the semaphore. Releasing a permit to prevent freeze.", 3000000L);
            rffVar2.a("Surface semaphore timed out. Releasing a permit to prevent freeze.", new Object[0]);
            Semaphore semaphore = this.n;
            if (semaphore != null) {
                semaphore.release();
            }
            awat awatVar = this.Y;
            synchronized (awatVar.b) {
                awatVar.a++;
            }
            this.R.set(true);
        }
        if (this.p) {
            this.T = this.q;
            this.p = false;
        }
        Semaphore semaphore2 = this.n;
        if (semaphore2 != null && !semaphore2.tryAcquire()) {
            this.K.release();
            return false;
        }
        long aE = j3 - aE();
        rmp rmpVar = this.P;
        long max = Math.max(0L, aE);
        int i4 = this.T;
        synchronized (((rmz) rmpVar).b) {
            f = ((qzc) ((qyl) ((rmz) rmpVar).x.get(i4)).b).n;
        }
        if (!z2) {
            if (z) {
                bc(cdpVar, i, max);
            } else {
                boolean z3 = f >= 2.0f;
                rmn rmnVar = this.M;
                if (rmnVar.j() && (z3 || this.N.h)) {
                    rmp rmpVar2 = this.P;
                    rjz B = rmpVar2.B(this.T, max, Optional.empty(), this.V);
                    j4 = max;
                    Duration b = rmnVar.b();
                    if (!z3 && this.N.h) {
                        b = b.minus(I);
                    }
                    if (B.d < aiet.a(b)) {
                        rmnVar.f(rmpVar2.B(this.T, j4, Optional.empty(), this.V).d);
                        bc(cdpVar, i, j4);
                    }
                    ba(cdpVar, i, j4, p().c());
                }
            }
            return true;
        }
        j4 = max;
        ba(cdpVar, i, j4, p().c());
        return true;
    }

    @Override // defpackage.clm, defpackage.cdx
    protected final void aK(long j) {
        super.aK(j);
        this.Q.b = j;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [j$.time.temporal.Temporal, java.lang.Object] */
    @Override // defpackage.clm, defpackage.cdx, defpackage.bvn
    public final void ag(long j, long j2) {
        if (this.W.isPresent()) {
            Duration between = Duration.between(this.W.get(), Instant.now());
            between.getClass();
            Duration duration = H;
            if (ahyr.k(duration, between)) {
                this.W = Optional.empty();
                rff rffVar = new rff(Z, rfg.e);
                rffVar.c();
                rffVar.d("Codec did not produce a frame in %s, inputEnded=%s", duration, Boolean.valueOf(X()));
                rffVar.a("Codec did not produce a frame in a while, inputEnded=%s", Boolean.valueOf(X()));
                this.R.set(true);
            }
        }
        awat awatVar = this.Y;
        awatVar.d();
        super.ag(j, j2);
        awatVar.d();
    }

    @Override // defpackage.clm, defpackage.bvn
    public final boolean ah() {
        return this.N.c ? super.ah() && this.Q.c == 922337203685477580L : super.ah();
    }

    @Override // defpackage.clm, defpackage.bvn
    public final boolean ai() {
        if (this.N.c) {
            return true;
        }
        return super.ai();
    }

    @Override // defpackage.clm, defpackage.cdx
    protected final List an(cdz cdzVar, bjx bjxVar, boolean z) {
        return nsq.d(super.an(cdzVar, bjxVar, z), this.o, this.O);
    }

    @Override // defpackage.clm, defpackage.cdx
    protected final void aq(String str, cdl cdlVar, long j, long j2) {
        super.aq(str, cdlVar, j, j2);
        synchronized (this.Y.b) {
        }
    }

    @Override // defpackage.clm, defpackage.cdx
    protected final void at(bjx bjxVar, MediaFormat mediaFormat) {
        int integer;
        int integer2;
        super.at(bjxVar, mediaFormat);
        if (mediaFormat == null) {
            rff rffVar = new rff(Z, rfg.e);
            rffVar.c();
            rffVar.a("Media format is null", new Object[0]);
            return;
        }
        if (mediaFormat.containsKey("crop-right") && mediaFormat.containsKey("crop-left") && mediaFormat.containsKey("crop-bottom") && mediaFormat.containsKey("crop-top")) {
            integer = (mediaFormat.getInteger("crop-right") - mediaFormat.getInteger("crop-left")) + 1;
            integer2 = (mediaFormat.getInteger("crop-bottom") - mediaFormat.getInteger("crop-top")) + 1;
        } else {
            integer = mediaFormat.getInteger("width");
            integer2 = mediaFormat.getInteger("height");
        }
        int round = Math.round(integer / bjxVar.D);
        int i = bjxVar.B;
        boolean z = i == 90 || i == 270;
        int i2 = true != z ? round : integer2;
        if (true == z) {
            integer2 = round;
        }
        this.U = new Size(i2, integer2);
        bjn bjnVar = bjxVar.G;
        if (bjnVar != null) {
            this.V = bjnVar;
            return;
        }
        rff rffVar2 = new rff(Z, rfg.e);
        rffVar2.c();
        rffVar2.a("Color info is null", new Object[0]);
    }

    @Override // defpackage.clm, defpackage.cdx
    protected final void av() {
        super.av();
        if (this.p) {
            return;
        }
        this.T++;
    }

    @Override // defpackage.clm
    protected final void ba(cdp cdpVar, int i, long j, long j2) {
        qzc qzcVar;
        int i2 = this.T;
        Duration ofNanos = Duration.ofNanos(j2);
        Size size = this.U;
        bjn bjnVar = this.V;
        Optional of = Optional.of(ofNanos);
        rmp rmpVar = this.P;
        rmz rmzVar = (rmz) rmpVar;
        rjz B = rmzVar.B(i2, j, of, bjnVar);
        if (rmzVar.e.b && rmzVar.w != -1) {
            rjy rjyVar = new rjy(B);
            rjyVar.c(rmzVar.w);
            B = rjyVar.a();
            rmzVar.w = -1L;
        }
        synchronized (rmzVar.b) {
            qzcVar = (qzc) ((qyl) ((rmz) rmpVar).x.get(i2)).b;
        }
        rjy rjyVar2 = new rjy(B);
        if (qzcVar.s(rmzVar.e.j)) {
            RectF l = qzcVar.l();
            rjyVar2.g = Optional.of(l);
            nst.l(qzcVar);
            rjyVar2.d();
            rjyVar2.a = Optional.of(size);
            size = rkk.b(size, l);
        }
        rkb rkbVar = rmzVar.q;
        rjyVar2.b(rmzVar.G(qzcVar.j, size, rmzVar.j));
        rkbVar.a.n.post(new qpy(rkbVar, rjyVar2.a(), 9, null));
        rmzVar.m.c();
        super.ba(cdpVar, i, j, j2);
    }

    @Override // defpackage.clm
    protected final void bc(cdp cdpVar, int i, long j) {
        super.bc(cdpVar, i, j);
        this.K.release();
        Semaphore semaphore = this.n;
        if (semaphore != null) {
            semaphore.release();
        }
    }

    @Override // defpackage.clm
    protected final MediaFormat bq(bjx bjxVar, String str, abew abewVar, float f, boolean z) {
        int integer;
        boolean z2 = ((qxv) this.O).aa;
        MediaFormat bq = super.bq(bjxVar, str, abewVar, f, z);
        rjm rjmVar = this.L;
        boolean z3 = z2 ? rjmVar.b >= 3 : rjmVar.a;
        zvo zvoVar = rna.a;
        if (Build.VERSION.SDK_INT >= 31) {
            integer = bq.getInteger("color-transfer", 0);
            if (!Build.MANUFACTURER.equals("Google") || !Build.ID.startsWith("TP1A")) {
                if (integer == 7) {
                    String str2 = boj.c;
                    if (!str2.startsWith("SM-F936") && !str2.startsWith("SM-F916") && !str2.startsWith("SM-F721") && !str2.equals("SM-X900")) {
                        integer = 7;
                    }
                }
                if ((Build.VERSION.SDK_INT >= 34 || integer != 6 || !boj.c.startsWith("SM-F936")) && nsn.e(bq) && !z3) {
                    rff rffVar = new rff(rna.a, rfg.c);
                    rffVar.c();
                    rffVar.a("Cannot use shader-based tone mapping, falling back to MediaCodec-based tone mapping.", new Object[0]);
                    if (Build.VERSION.SDK_INT >= 31 && ((!Build.MANUFACTURER.equals("Google") || !Build.ID.startsWith("TP1A")) && nsn.e(bq))) {
                        bq.setInteger("color-transfer-request", 3);
                    }
                }
            }
        }
        if (this.N.a) {
            int i = boj.a;
            bq.setInteger("priority", 1);
        }
        if (this.J) {
            bq.setInteger("allow-frame-drop", 0);
        }
        this.G.set(bq);
        return bq;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:29:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.clm, defpackage.cdx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final float e(float f, bjx bjxVar, bjx[] bjxVarArr) {
        float f2;
        int i;
        int i2;
        cdt cdtVar;
        rcu rcuVar = this.N;
        int i3 = rcuVar.k;
        if (i3 > 0 && (i = bjxVar.w) != -1 && (i2 = bjxVar.x) != -1 && (cdtVar = this.x) != null) {
            float k = cdtVar.k(i, i2);
            if (k > 0.0f) {
                f2 = Math.min(i3, k);
                if (f2 == -1.0f) {
                    return f2;
                }
                if (rcuVar.e) {
                    rmp rmpVar = this.P;
                    synchronized (((rmz) rmpVar).b) {
                        f = ((Float) Collection.EL.stream(((rmz) rmpVar).x).map(new rhl(20)).max(new rmx(0)).orElse(Float.valueOf(1.0f))).floatValue();
                    }
                }
                return super.e(f, bjxVar, bjxVarArr);
            }
        }
        f2 = -1.0f;
        if (f2 == -1.0f) {
        }
    }

    @Override // defpackage.bst, defpackage.bvn
    public final bux s() {
        return this.Q;
    }
}
