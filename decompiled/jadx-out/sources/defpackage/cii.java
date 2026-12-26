package defpackage;

import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.Parcel;
import androidx.media3.decoder.DecoderInputBuffer;
import app.rive.v1.semantics.SemanticState;
import j$.util.Objects;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cii extends bst implements Handler.Callback {
    private bnj A;
    private boolean B;
    private boolean C;
    private bjx D;
    private long E;
    private final buf F;
    public long k;
    private final DecoderInputBuffer l;
    private cic m;
    private float n;
    private long o;
    private long p;
    private final cih q;
    private boolean r;
    private int s;
    private ctt t;
    private ctx u;
    private cty v;
    private cty w;
    private int x;
    private final Looper y;
    private final bus z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cii(buf bufVar, Looper looper) {
        super(3);
        cih cihVar = cih.b;
        bufVar.getClass();
        this.F = bufVar;
        this.y = looper;
        this.A = looper == null ? null : bmw.a.d(looper, this);
        this.q = cihVar;
        this.l = new DecoderInputBuffer(1);
        this.z = new bus();
        this.k = -9223372036854775807L;
        this.E = -9223372036854775807L;
        this.n = 1.0f;
        this.o = -9223372036854775807L;
        this.p = -9223372036854775807L;
    }

    private final void aj(bmm bmmVar) {
        btt bttVar = new btt(bmmVar.a, 16);
        dbq dbqVar = this.F.a.C;
        dbqVar.h(27, bttVar);
        dbqVar.h(27, new btt(bmmVar, 13));
    }

    private final void ak() {
        this.u = null;
        this.x = -1;
        cty ctyVar = this.v;
        if (ctyVar != null) {
            ctyVar.release();
            this.v = null;
        }
        cty ctyVar2 = this.w;
        if (ctyVar2 != null) {
            ctyVar2.release();
            this.w = null;
        }
    }

    private final void al() {
        ak();
        ctt cttVar = this.t;
        cttVar.getClass();
        cttVar.release();
        this.t = null;
        this.s = 0;
    }

    private final void am() {
        al();
        h();
    }

    private final void an(bmm bmmVar) {
        bnj bnjVar = this.A;
        if (bnjVar != null) {
            bnjVar.l(1, bmmVar).o();
        } else {
            aj(bmmVar);
        }
    }

    private static boolean ao(cts ctsVar, long j) {
        return ctsVar != null && ctsVar.a() > 0 && ctsVar.c(ctsVar.a() + (-1)) > j;
    }

    private static boolean ap(bjx bjxVar) {
        return Objects.equals(bjxVar.q, "application/x-media3-cues");
    }

    private final long b() {
        int i = this.x;
        if (i != -1) {
            cty ctyVar = this.v;
            ctyVar.getClass();
            if (i < ctyVar.a()) {
                return this.v.c(this.x);
            }
        }
        return Long.MAX_VALUE;
    }

    private final void d() {
        boolean z = true;
        if (!Objects.equals(this.D.q, "application/cea-608") && !Objects.equals(this.D.q, "application/x-mp4-cea-608") && !Objects.equals(this.D.q, "application/cea-708")) {
            z = false;
        }
        ahxw.bJ(z, "Legacy decoding is disabled, can't handle %s samples (expected %s).", this.D.q, "application/x-media3-cues");
    }

    private final void e() {
        ahne ahneVar = ahsj.a;
        ahxw.bD(this.E != -9223372036854775807L);
        an(new bmm(ahneVar));
    }

    private final void g(ctu ctuVar) {
        bnr.d("TextRenderer", "Subtitle decoding failed. streamFormat=".concat(String.valueOf(String.valueOf(this.D))), ctuVar);
        e();
        am();
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0037, code lost:
    
        if (r1.equals("application/cea-608") != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0042, code lost:
    
        r2 = new defpackage.cuh(r1, r0.O);
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0040, code lost:
    
        if (r1.equals("application/x-mp4-cea-608") != false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void h() {
        ctt ctrVar;
        this.r = true;
        bjx bjxVar = this.D;
        bjxVar.getClass();
        String str = bjxVar.q;
        if (str != null) {
            int hashCode = str.hashCode();
            if (hashCode != 930165504) {
                if (hashCode != 1566015601) {
                    if (hashCode == 1566016562 && str.equals("application/cea-708")) {
                        ctrVar = new cul(bjxVar.O, bjxVar.t);
                    }
                }
            }
            this.t = ctrVar;
            ctrVar.setOutputStartTimeUs(this.e);
        }
        ctz ctzVar = ((cig) this.q).a;
        if (!ctzVar.c(bjxVar)) {
            throw new IllegalArgumentException("Attempted to create decoder for unsupported MIME type: ".concat(String.valueOf(str)));
        }
        cuc b = ctzVar.b(bjxVar);
        ctrVar = new ctr(String.valueOf(b.getClass().getSimpleName()).concat("Decoder"), b);
        this.t = ctrVar;
        ctrVar.setOutputStartTimeUs(this.e);
    }

    @Override // defpackage.bst
    protected final void C() {
        this.D = null;
        this.k = -9223372036854775807L;
        this.o = -9223372036854775807L;
        this.p = -9223372036854775807L;
        e();
        this.E = -9223372036854775807L;
        if (this.t != null) {
            al();
        }
    }

    @Override // defpackage.bst
    protected final void E() {
        Looper looper = this.y;
        if (looper != null) {
            this.A = p().d(looper, this);
        }
    }

    @Override // defpackage.bst
    protected final void F(long j, boolean z, boolean z2) {
        this.E = j;
        cic cicVar = this.m;
        if (cicVar != null) {
            cicVar.d();
        }
        e();
        this.B = false;
        this.C = false;
        this.k = -9223372036854775807L;
        this.o = -9223372036854775807L;
        this.p = -9223372036854775807L;
        bjx bjxVar = this.D;
        if (bjxVar == null || ap(bjxVar)) {
            return;
        }
        if (this.s != 0) {
            am();
            return;
        }
        ak();
        ctt cttVar = this.t;
        cttVar.getClass();
        cttVar.flush();
        cttVar.setOutputStartTimeUs(this.e);
    }

    @Override // defpackage.bst
    protected final void L(bjx[] bjxVarArr, long j, long j2, cfs cfsVar) {
        this.o = -9223372036854775807L;
        this.p = -9223372036854775807L;
        bjx bjxVar = bjxVarArr[0];
        this.D = bjxVar;
        if (ap(bjxVar)) {
            this.m = this.D.P == 1 ? new cie() : new cif();
            return;
        }
        d();
        if (this.t != null) {
            this.s = 1;
        } else {
            h();
        }
    }

    @Override // defpackage.bst
    protected final void M(blg blgVar) {
        this.o = -9223372036854775807L;
        this.p = -9223372036854775807L;
    }

    @Override // defpackage.bst, defpackage.bvn
    public final void T(float f, float f2) {
        this.n = f;
    }

    /* JADX WARN: Code restructure failed: missing block: B:190:0x0205, code lost:
    
        if (r0 != false) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0062, code lost:
    
        if (r0.isEndOfStream() == false) goto L49;
     */
    /* JADX WARN: Removed duplicated region for block: B:104:0x024f A[EXC_TOP_SPLITTER, LOOP:3: B:104:0x024f->B:136:0x02e8, LOOP_START, PHI: r10 r11
      0x024f: PHI (r10v1 int) = (r10v0 int), (r10v3 int) binds: [B:103:0x024d, B:136:0x02e8] A[DONT_GENERATE, DONT_INLINE]
      0x024f: PHI (r11v1 int) = (r11v0 int), (r11v2 int) binds: [B:103:0x024d, B:136:0x02e8] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:130:0x02b6 A[Catch: ctu -> 0x02ec, TryCatch #0 {ctu -> 0x02ec, blocks: (B:105:0x024f, B:107:0x0253, B:109:0x0257, B:111:0x0264, B:114:0x0266, B:161:0x026a, B:116:0x027a, B:118:0x0282, B:121:0x0289, B:124:0x029f, B:126:0x02a9, B:128:0x02af, B:130:0x02b6, B:132:0x02bc, B:134:0x02db, B:138:0x02c2, B:140:0x02c6, B:153:0x0290, B:155:0x0296), top: B:104:0x024f }] */
    /* JADX WARN: Removed duplicated region for block: B:143:0x02e6  */
    /* JADX WARN: Removed duplicated region for block: B:169:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0117  */
    @Override // defpackage.bvn
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void ag(long j, long j2) {
        boolean z;
        long j3;
        int k;
        boolean z2;
        int k2;
        boolean f;
        Object apply;
        long a;
        this.o = -9223372036854775807L;
        this.p = -9223372036854775807L;
        if (this.g) {
            long j4 = this.k;
            if (j4 != -9223372036854775807L && j >= j4) {
                ak();
                this.C = true;
            }
        }
        if (this.C) {
            return;
        }
        bjx bjxVar = this.D;
        bjxVar.getClass();
        int i = -5;
        int i2 = 5;
        if (ap(bjxVar)) {
            this.m.getClass();
            if (this.B) {
                this.p = Long.MIN_VALUE;
            } else {
                DecoderInputBuffer decoderInputBuffer = this.l;
                decoderInputBuffer.clear();
                bus busVar = this.z;
                int k3 = k(busVar, decoderInputBuffer, 5);
                while (k3 == -5) {
                    k3 = k(busVar, decoderInputBuffer, 5);
                }
                if (k3 != -3) {
                    if (!decoderInputBuffer.isEndOfStream()) {
                        long j5 = decoderInputBuffer.timeUs - 1000000;
                        if (j < j5) {
                            this.p = j5;
                        }
                        k2 = k(busVar, decoderInputBuffer, 0);
                        if (k2 != -5) {
                            this.p = j;
                        } else if (k2 == -4) {
                            if (!decoderInputBuffer.isEndOfStream()) {
                                decoderInputBuffer.flip();
                                ByteBuffer byteBuffer = decoderInputBuffer.data;
                                byteBuffer.getClass();
                                long j6 = decoderInputBuffer.timeUs;
                                byte[] array = byteBuffer.array();
                                int arrayOffset = byteBuffer.arrayOffset();
                                int limit = byteBuffer.limit();
                                Parcel obtain = Parcel.obtain();
                                obtain.unmarshall(array, arrayOffset, limit);
                                obtain.setDataPosition(0);
                                Bundle readBundle = obtain.readBundle(Bundle.class.getClassLoader());
                                obtain.recycle();
                                readBundle.getClass();
                                ArrayList i3 = ajg.i(readBundle, "c", Bundle.class);
                                i3.getClass();
                                cto ctoVar = new cto();
                                ahmz ahmzVar = new ahmz(4);
                                for (int i4 = 0; i4 < i3.size(); i4++) {
                                    Bundle bundle = (Bundle) i3.get(i4);
                                    bundle.getClass();
                                    apply = ctoVar.apply(bundle);
                                    ahmzVar.g(apply);
                                }
                                acil acilVar = new acil(ahmzVar.f(), j6, readBundle.getLong("d"));
                                decoderInputBuffer.clear();
                                this.p = j;
                                f = this.m.f(acilVar, j);
                                a = this.m.a(this.E);
                                if (a == Long.MIN_VALUE && this.B && !f) {
                                    this.C = true;
                                }
                                if ((a != Long.MIN_VALUE && a <= j) || f) {
                                    ahne c = this.m.c(j);
                                    long b = this.m.b(j);
                                    ahxw.bD(b != -9223372036854775807L);
                                    an(new bmm(c));
                                    this.m.e(b);
                                    a = this.m.a(j);
                                }
                                this.E = j;
                                if (a == Long.MIN_VALUE && this.B && !this.C) {
                                    a = j;
                                }
                                this.o = a;
                                return;
                            }
                            this.B = true;
                            this.p = Long.MIN_VALUE;
                        }
                    }
                    long j7 = this.j;
                    long j8 = j - this.d;
                    if (j7 == -9223372036854775807L || j8 < j7 - 1000000) {
                        this.p = j7 == -9223372036854775807L ? Long.MIN_VALUE : (r4 + j7) - 1000000;
                    }
                    k2 = k(busVar, decoderInputBuffer, 0);
                    if (k2 != -5) {
                    }
                }
            }
            f = false;
            a = this.m.a(this.E);
            if (a == Long.MIN_VALUE) {
                this.C = true;
            }
            if (a != Long.MIN_VALUE) {
                ahne c2 = this.m.c(j);
                long b2 = this.m.b(j);
                ahxw.bD(b2 != -9223372036854775807L);
                an(new bmm(c2));
                this.m.e(b2);
                a = this.m.a(j);
                this.E = j;
                if (a == Long.MIN_VALUE) {
                    a = j;
                }
                this.o = a;
                return;
            }
            ahne c22 = this.m.c(j);
            long b22 = this.m.b(j);
            ahxw.bD(b22 != -9223372036854775807L);
            an(new bmm(c22));
            this.m.e(b22);
            a = this.m.a(j);
            this.E = j;
            if (a == Long.MIN_VALUE) {
            }
            this.o = a;
            return;
        }
        d();
        this.E = j;
        if (this.w == null) {
            ctt cttVar = this.t;
            cttVar.getClass();
            cttVar.l(j);
            try {
                ctt cttVar2 = this.t;
                cttVar2.getClass();
                this.w = (cty) cttVar2.dequeueOutputBuffer();
            } catch (ctu e) {
                g(e);
                return;
            }
        }
        if (this.b != 2) {
            return;
        }
        if (this.v != null) {
            long b3 = b();
            z = false;
            while (b3 <= j) {
                this.x++;
                b3 = b();
                z = true;
            }
        } else {
            z = false;
        }
        cty ctyVar = this.w;
        if (ctyVar != null) {
            if (ctyVar.isEndOfStream()) {
                if (!z) {
                    if (b() == Long.MAX_VALUE) {
                        if (this.s == 2) {
                            am();
                        } else {
                            ak();
                            this.C = true;
                        }
                    }
                    if (this.s == 2) {
                        while (!this.B) {
                            try {
                                ctx ctxVar = this.u;
                                if (ctxVar == null) {
                                    ctt cttVar3 = this.t;
                                    cttVar3.getClass();
                                    ctxVar = (ctx) cttVar3.dequeueInputBuffer();
                                    if (ctxVar == null) {
                                        return;
                                    } else {
                                        this.u = ctxVar;
                                    }
                                }
                                if (this.s == 1) {
                                    ctxVar.setFlags(4);
                                    ctt cttVar4 = this.t;
                                    cttVar4.getClass();
                                    cttVar4.queueInputBuffer(ctxVar);
                                    this.u = null;
                                    this.s = 2;
                                    return;
                                }
                                bus busVar2 = this.z;
                                int k4 = k(busVar2, ctxVar, i2);
                                while (k4 == i) {
                                    k4 = k(busVar2, ctxVar, i2);
                                }
                                if (k4 == -3) {
                                    if (!ctxVar.isEndOfStream()) {
                                        return;
                                    }
                                } else if (!ctxVar.isEndOfStream()) {
                                    if (j < ctxVar.timeUs - 1000000) {
                                        return;
                                    }
                                    k = k(busVar2, ctxVar, 0);
                                    if (k != -4) {
                                        if (ctxVar.isEndOfStream()) {
                                            this.B = true;
                                            this.r = false;
                                            z2 = false;
                                        } else {
                                            Object obj = busVar2.b;
                                            if (obj == null) {
                                                return;
                                            }
                                            ctxVar.a = ((bjx) obj).v;
                                            ctxVar.flip();
                                            z2 = this.r & (!ctxVar.isKeyFrame());
                                            this.r = z2;
                                        }
                                        if (!z2) {
                                            ctt cttVar5 = this.t;
                                            cttVar5.getClass();
                                            cttVar5.queueInputBuffer(ctxVar);
                                            this.u = null;
                                        }
                                    } else if (k == -3) {
                                        return;
                                    }
                                    i = -5;
                                    i2 = 5;
                                }
                                long j9 = this.j;
                                long j10 = j - this.d;
                                if (j9 == -9223372036854775807L || j10 < j9 - 1000000) {
                                    return;
                                }
                                k = k(busVar2, ctxVar, 0);
                                if (k != -4) {
                                }
                                i = -5;
                                i2 = 5;
                            } catch (ctu e2) {
                                g(e2);
                                return;
                            }
                        }
                        return;
                    }
                    return;
                }
            } else if (ctyVar.timeUs <= j) {
                cty ctyVar2 = this.v;
                if (ctyVar2 != null) {
                    ctyVar2.release();
                }
                this.x = ctyVar.b(j);
                this.v = ctyVar;
                this.w = null;
            }
            cty ctyVar3 = this.v;
            ctyVar3.getClass();
            int b4 = ctyVar3.b(j);
            if (b4 == 0 || this.v.a() == 0) {
                j3 = this.v.timeUs;
            } else {
                cty ctyVar4 = this.v;
                j3 = b4 == -1 ? ctyVar4.c(ctyVar4.a() - 1) : ctyVar4.c(b4 - 1);
            }
            ahxw.bD(j3 != -9223372036854775807L);
            an(new bmm(this.v.e(j)));
            if (this.s == 2) {
            }
        }
    }

    @Override // defpackage.bvn
    public final boolean ah() {
        return this.C;
    }

    @Override // defpackage.bvn
    public final boolean ai() {
        bjx bjxVar = this.D;
        if (bjxVar == null) {
            return true;
        }
        if (ap(bjxVar)) {
            cic cicVar = this.m;
            cicVar.getClass();
            if (cicVar.a(this.E) != Long.MIN_VALUE) {
                return true;
            }
            try {
                B();
                return true;
            } catch (IOException unused) {
            }
        } else if (!this.C && (!this.B || ao(this.v, this.E) || ao(this.w, this.E) || this.u == null)) {
            return true;
        }
        return false;
    }

    @Override // defpackage.bvo
    public final int c(bjx bjxVar) {
        if (!ap(bjxVar)) {
            cih cihVar = this.q;
            String str = bjxVar.q;
            if (!((cig) cihVar).a.c(bjxVar) && !Objects.equals(str, "application/cea-608") && !Objects.equals(str, "application/x-mp4-cea-608") && !Objects.equals(str, "application/cea-708")) {
                if (bkr.m(str)) {
                    return 129;
                }
                return SemanticState.Focused;
            }
        }
        return 128 | (bjxVar.S == 0 ? 4 : 2);
    }

    @Override // defpackage.bvn, defpackage.bvo
    public final String f() {
        return "TextRenderer";
    }

    @Override // defpackage.bvk
    public final void gD(int i, Object obj) {
        if (i == 11) {
            af((qff) obj);
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what != 1) {
            throw new IllegalStateException();
        }
        aj((bmm) message.obj);
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0032, code lost:
    
        if (r10 == (-9223372036854775807L)) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x005e, code lost:
    
        if (r22 >= r12) goto L49;
     */
    @Override // defpackage.bst, defpackage.bvn
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long n(long j, long j2) {
        bjx bjxVar;
        long j3;
        if (!bjv.c(15) || this.b == 0 || (bjxVar = this.D) == null || !ap(bjxVar)) {
            return aob.k(this);
        }
        int i = this.b;
        if (this.C) {
            if (i == 2) {
                long j4 = this.j;
                if (this.g) {
                    j3 = this.k;
                }
                j3 = j4 != -9223372036854775807L ? this.d + j4 : -9223372036854775807L;
                if (j3 != -9223372036854775807L && j < j3) {
                    return boj.u(j, j3, this.n);
                }
            }
            return 1000000L;
        }
        boolean z = this.g;
        if (z) {
            long j5 = this.k;
            if (j5 != -9223372036854775807L) {
            }
        }
        long j6 = this.o;
        if (j6 != -9223372036854775807L) {
            if (j6 == Long.MIN_VALUE) {
                j6 = Long.MAX_VALUE;
            }
            if (z) {
                long j7 = this.k;
                if (j7 != -9223372036854775807L) {
                    j6 = Math.min(j6, j7);
                }
            }
            long j8 = this.p;
            if (j8 != -9223372036854775807L && j8 != Long.MIN_VALUE) {
                j6 = Math.min(j6, j8);
            }
            if (j6 > j) {
                if (i != 2) {
                    return aob.k(this);
                }
                long u = j6 == Long.MAX_VALUE ? 1000000L : boj.u(j, j6, this.n);
                if (this.p != -9223372036854775807L || u <= 10000 || aa()) {
                    return u;
                }
            }
            return 0L;
        }
        return 10000L;
    }
}
