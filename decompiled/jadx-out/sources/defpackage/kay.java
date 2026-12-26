package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.view.Surface;
import androidx.media3.decoder.DecoderInputBuffer;
import androidx.media3.decoder.VideoDecoderOutputBuffer;
import androidx.media3.decoder.av1.Dav1dDecoder;
import j$.util.Objects;
import java.nio.ByteBuffer;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class kay implements kbw {
    private long A;
    private long B;
    private long C;
    private long D;
    private bmw E;
    private cly F;
    private Executor G;
    private boolean H;
    private final zkk I;
    private final dhz J;
    private final uww K;
    private qff L;
    boolean a;
    boolean b;
    long c;
    public kbp d;
    private final kax e;
    private final kbt f;
    private bsw g;
    private bjx h;
    private bjx i;
    private boolean j;
    private Surface k;
    private cbv l;
    private VideoDecoderOutputBuffer m;
    private boolean n;
    private boolean o;
    private int p;
    private long q;
    private boolean r;
    private boolean s;
    private boolean t;
    private boolean u;
    private int v;
    private String w;
    private bsk x;
    private long y;
    private int z;

    public kay(zkk zkkVar, kax kaxVar, boolean z) {
        this.f = new kbt();
        this.c = -9223372036854775807L;
        this.p = 0;
        this.q = -9223372036854775807L;
        this.y = -9223372036854775807L;
        this.A = -9223372036854775807L;
        this.B = -9223372036854775807L;
        this.C = -9223372036854775807L;
        this.D = -9223372036854775807L;
        this.E = bmw.a;
        this.I = zkkVar;
        this.e = kaxVar;
        int i = kaxVar != null ? kaxVar.a : 4;
        this.v = i;
        this.w = i > 0 ? a.cU((byte) 41, i, "libdav1d(AV1-SW,threads=") : "libdav1d(AV1-SW,threads=auto)";
        this.J = new dhz();
        this.K = z ? new uww("ts_regress.dav1d") : null;
    }

    private final long Z() {
        long j = this.y;
        if (j == -9223372036854775807L || this.f.j != this.z) {
            return this.A;
        }
        long j2 = this.A;
        return j2 != -9223372036854775807L ? Math.max(j, j2) : j;
    }

    private final Surface aa() {
        Surface surface = this.k;
        if (surface == null || !surface.isValid()) {
            return null;
        }
        return surface;
    }

    private final void ab() {
        kbp kbpVar = this.d;
        if (kbpVar == null || this.u) {
            return;
        }
        try {
            Object dequeueInputBuffer = kbpVar.dequeueInputBuffer();
            if (dequeueInputBuffer != null) {
                ((bsf) dequeueInputBuffer).clear();
                ((bsf) dequeueInputBuffer).addFlag(4);
                this.d.queueInputBuffer(dequeueInputBuffer);
                this.u = true;
            }
        } catch (bsk e) {
            bnr.f("Dav1dDecoderEngine", "Failed to signal EOS to Dav1d", e);
        }
    }

    private final void ac() {
        VideoDecoderOutputBuffer videoDecoderOutputBuffer = this.m;
        kbp kbpVar = null;
        if (videoDecoderOutputBuffer != null) {
            videoDecoderOutputBuffer.release();
            this.m = null;
        }
        kbp kbpVar2 = this.d;
        if (kbpVar2 != null) {
            am(kbpVar2);
            this.d.release();
            this.d = null;
            bsw bswVar = this.g;
            if (bswVar != null) {
                bswVar.b++;
            }
        }
        this.a = false;
        this.b = false;
        this.c = -9223372036854775807L;
        this.B = -9223372036854775807L;
        uww uwwVar = this.K;
        kbt kbtVar = this.f;
        if (uwwVar != null) {
            uwwVar.h(kbtVar);
        } else {
            kbtVar.j();
        }
        this.f.d();
        bjx bjxVar = this.h;
        this.i = bjxVar;
        this.j = bjxVar != null;
        this.C = -9223372036854775807L;
        this.D = -9223372036854775807L;
        this.J.h();
        this.x = null;
        try {
            kbpVar = V();
            kbpVar.b(1);
            al(kbpVar, Z());
            if (this.L != null) {
                ak(kbpVar);
            }
            this.d = kbpVar;
            bsw bswVar2 = this.g;
            if (bswVar2 != null) {
                bswVar2.a++;
            }
        } catch (bsk | OutOfMemoryError | RuntimeException e) {
            if (kbpVar != null) {
                am(kbpVar);
                kbpVar.release();
            }
            this.B = -9223372036854775807L;
            bnr.d("Dav1dDecoderEngine", "Decoder reinitialization failed", e);
            this.x = e instanceof bsk ? (bsk) e : new bsk("Decoder reinitialization failed", e);
        }
    }

    private final void ad(boolean z) {
        this.n = false;
        this.q = -9223372036854775807L;
        this.r = false;
        this.s = false;
        this.t = false;
        this.u = false;
        this.y = -9223372036854775807L;
        this.A = -9223372036854775807L;
        kbt kbtVar = this.f;
        if (z) {
            kbtVar.g();
        } else {
            kbtVar.j();
            kbtVar.d();
        }
        bjx bjxVar = this.h;
        this.i = bjxVar;
        this.j = bjxVar != null;
        this.C = -9223372036854775807L;
        this.D = -9223372036854775807L;
        uww uwwVar = this.K;
        if (uwwVar != null) {
            uwwVar.d(this.f);
        }
        VideoDecoderOutputBuffer videoDecoderOutputBuffer = this.m;
        if (videoDecoderOutputBuffer != null) {
            videoDecoderOutputBuffer.release();
            this.m = null;
        }
    }

    private final void ae() {
        kbp kbpVar = this.d;
        if (kbpVar != null) {
            al(kbpVar, Z());
        }
    }

    private final void af(long j) {
        bjx a = this.f.a(j);
        if (a != null) {
            this.i = a;
        }
    }

    private final boolean ag() {
        if (this.m == null) {
            VideoDecoderOutputBuffer videoDecoderOutputBuffer = (VideoDecoderOutputBuffer) this.d.dequeueOutputBuffer();
            this.m = videoDecoderOutputBuffer;
            if (videoDecoderOutputBuffer != null) {
                this.g.f += videoDecoderOutputBuffer.skippedOutputBufferCount;
                this.f.e(videoDecoderOutputBuffer.skippedOutputBufferCount);
                uww uwwVar = this.K;
                if (uwwVar != null) {
                    int i = this.m.skippedOutputBufferCount;
                    for (int i2 = 0; i2 < i; i2++) {
                        kbu kbuVar = (kbu) uwwVar.c;
                        if (kbuVar.e <= 0) {
                            break;
                        }
                        int i3 = 0;
                        for (int i4 = 1; i4 < kbuVar.e; i4++) {
                            int[] iArr = kbuVar.b;
                            if (iArr[i4] == iArr[0]) {
                                int[] iArr2 = kbuVar.c;
                                if (iArr2[i4] == iArr2[0]) {
                                    long[] jArr = kbuVar.a;
                                    if (jArr[i4] < jArr[i3]) {
                                        i3 = i4;
                                    }
                                }
                            }
                            kbuVar.d(i3);
                        }
                        kbuVar.d(i3);
                    }
                }
            }
            return false;
        }
        if (!this.m.isEndOfStream()) {
            this.b = false;
            this.c = -9223372036854775807L;
            return true;
        }
        this.s = true;
        this.m.release();
        this.m = null;
        return false;
    }

    private final boolean ah(VideoDecoderOutputBuffer videoDecoderOutputBuffer) {
        if (videoDecoderOutputBuffer.isLastSample()) {
            return true;
        }
        uww uwwVar = this.K;
        if (uwwVar == null || !this.t) {
            return false;
        }
        return uwwVar.g(videoDecoderOutputBuffer.timeUs);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x002b, code lost:
    
        if (r6.isLastSample() == false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003b, code lost:
    
        r6 = r5.m;
        r0 = r6.timeUs;
        r5.g.f++;
        r6.release();
        r5.m = null;
        aj(r0, 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0052, code lost:
    
        if (r5.t == false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0056, code lost:
    
        if (r5.u != false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0058, code lost:
    
        ab();
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:?, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:?, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:?, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0039, code lost:
    
        if (r6.l(r5.m.timeUs) != false) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean ai(boolean z) {
        if (!z) {
            VideoDecoderOutputBuffer videoDecoderOutputBuffer = this.m;
            if (!this.n) {
                long j = this.y;
                if (j != -9223372036854775807L) {
                    if (j > 0) {
                        if (this.f.k == this.z) {
                            if (videoDecoderOutputBuffer.timeUs < j) {
                            }
                        }
                    }
                }
            }
            uww uwwVar = this.K;
            if (uwwVar != null) {
            }
        }
        return false;
    }

    private final void aj(long j, int i) {
        this.D = j;
        af(j);
        kbt kbtVar = this.f;
        kbtVar.e(1L);
        uww uwwVar = this.K;
        if (uwwVar == null) {
            kbtVar.h(j);
        } else {
            uwwVar.i(j, i, kbtVar);
            uwwVar.e(kbtVar);
        }
    }

    private final void ak(kbp kbpVar) {
        zkk zkkVar;
        if (this.H || (zkkVar = this.I) == null || !zkkVar.B()) {
            return;
        }
        if (this.G == null) {
            Looper myLooper = Looper.myLooper();
            if (myLooper == null) {
                return;
            } else {
                this.G = new bui(new Handler(myLooper), 9);
            }
        }
        kbpVar.setCallback(new kaw(this, kbpVar), this.G);
        this.H = true;
    }

    private final void al(kbp kbpVar, long j) {
        if (this.B != j) {
            kbpVar.setOutputStartTimeUs(j);
            this.B = j;
        }
    }

    private final void am(kbp kbpVar) {
        if (this.H) {
            kbpVar.setCallback(null, null);
            this.H = false;
        }
    }

    private static boolean an(kbp kbpVar) {
        try {
            Object dequeueOutputBuffer = kbpVar.dequeueOutputBuffer();
            while (dequeueOutputBuffer != null) {
                ((VideoDecoderOutputBuffer) dequeueOutputBuffer).release();
                dequeueOutputBuffer = kbpVar.dequeueOutputBuffer();
            }
            return true;
        } catch (bsk | RuntimeException e) {
            bnr.f("Dav1dDecoderEngine", "Kept Dav1d decoder failed; not reusing it.", e);
            return false;
        }
    }

    @Override // defpackage.kbw
    public final void B(cly clyVar) {
        this.F = clyVar;
    }

    @Override // defpackage.kbw
    public final void C() {
        if (this.d != null && !this.s) {
            this.t = true;
            ab();
        } else {
            this.t = true;
            this.u = true;
            this.s = true;
        }
    }

    @Override // defpackage.kbw
    public final boolean E(long j, long j2) {
        bsk bskVar;
        if (this.s || this.g == null) {
            return false;
        }
        if (this.d == null && (bskVar = this.x) != null) {
            throw bskVar;
        }
        Surface aa = aa();
        if (this.d == null) {
            return false;
        }
        if (this.t && !this.u) {
            ab();
        }
        if (!ag()) {
            return false;
        }
        if (this.q == -9223372036854775807L) {
            this.q = j;
        }
        uww uwwVar = this.K;
        if (uwwVar != null) {
            uwwVar.f(this.m.timeUs, this.f);
        }
        boolean ah = ah(this.m);
        if (!ai(ah)) {
            if (aa == null) {
                VideoDecoderOutputBuffer videoDecoderOutputBuffer = this.m;
                long j3 = videoDecoderOutputBuffer.timeUs;
                if (j3 - j >= -30000) {
                    return false;
                }
                this.g.f++;
                if (this.f.l()) {
                    this.r = true;
                }
                videoDecoderOutputBuffer.release();
                this.m = null;
                aj(j3, true != ah ? 1 : 2);
                if (this.t && !this.u) {
                    ab();
                }
            } else {
                boolean z = this.n;
                boolean z2 = this.o;
                if (z) {
                    if (!z2 || j == this.q) {
                        return false;
                    }
                    long j4 = this.m.timeUs - j;
                    zkk zkkVar = this.I;
                    long j5 = 30000;
                    if (zkkVar != null && zkkVar.i() > 0) {
                        j5 = zkkVar.i();
                    }
                    if (j4 >= j5) {
                        return false;
                    }
                    if ((uwwVar == null || !ah) && j4 < -30000) {
                        VideoDecoderOutputBuffer videoDecoderOutputBuffer2 = this.m;
                        long j6 = videoDecoderOutputBuffer2.timeUs;
                        this.g.g++;
                        videoDecoderOutputBuffer2.release();
                        this.m = null;
                        aj(j6, 1);
                        if (this.t && !this.u) {
                            ab();
                        }
                    }
                } else if (!z2 && this.p == 1) {
                    return false;
                }
                int i = true != ah ? 1 : 2;
                VideoDecoderOutputBuffer videoDecoderOutputBuffer3 = this.m;
                this.m = null;
                if (uwwVar == null) {
                    try {
                        this.f.i(videoDecoderOutputBuffer3.timeUs);
                    } catch (bsk unused) {
                        aj(videoDecoderOutputBuffer3.timeUs, i);
                        videoDecoderOutputBuffer3.release();
                        return false;
                    } catch (Throwable th) {
                        aj(videoDecoderOutputBuffer3.timeUs, i);
                        videoDecoderOutputBuffer3.release();
                        throw th;
                    }
                }
                long j7 = videoDecoderOutputBuffer3.timeUs;
                long c = this.E.c();
                af(j7);
                cly clyVar = this.F;
                bjx bjxVar = this.i;
                if (bjxVar == null) {
                    bjxVar = this.h;
                }
                if (clyVar != null && bjxVar != null) {
                    clyVar.d(j7 - this.f.d, c, bjxVar, null);
                }
                this.d.a(videoDecoderOutputBuffer3, aa);
                this.g.e++;
                if (this.f.l()) {
                    this.r = true;
                }
                if (!this.n) {
                    this.n = true;
                    this.p = 0;
                    this.y = -9223372036854775807L;
                    this.A = -9223372036854775807L;
                    ae();
                }
                aj(videoDecoderOutputBuffer3.timeUs, i);
                videoDecoderOutputBuffer3.release();
                if (this.t && !this.u) {
                    ab();
                }
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0055 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:91:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.kbw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean F(DecoderInputBuffer decoderInputBuffer) {
        bsw bswVar;
        boolean z;
        boolean z2;
        int f;
        boolean z3;
        kbp kbpVar;
        bsk bskVar;
        if (this.h == null || (bswVar = this.g) == null || this.t || this.s) {
            return false;
        }
        if (this.d == null && (bskVar = this.x) != null) {
            throw bskVar;
        }
        boolean z4 = this.n;
        if (!z4) {
            long j = this.y;
            if (j != -9223372036854775807L && this.f.j == this.z && (j <= 0 || decoderInputBuffer.timeUs < j)) {
                z = true;
                if (!z4) {
                    long j2 = this.A;
                    if (j2 != -9223372036854775807L && decoderInputBuffer.timeUs < j2) {
                        z2 = true;
                        if ((!z || z2) && !decoderInputBuffer.isEndOfStream() && !decoderInputBuffer.isLastSample() && !decoderInputBuffer.hasSupplementalData() && !decoderInputBuffer.isEncrypted()) {
                            if (decoderInputBuffer.notDependedOn()) {
                                bswVar.d++;
                            } else {
                                ByteBuffer byteBuffer = decoderInputBuffer.data;
                                if (byteBuffer != null) {
                                    if (decoderInputBuffer.isKeyFrame()) {
                                        this.J.g(byteBuffer.duplicate());
                                    }
                                    f = this.J.f(decoderInputBuffer.data.duplicate(), true);
                                    if (f == decoderInputBuffer.data.position()) {
                                        this.g.d++;
                                    } else if (f != decoderInputBuffer.data.limit() && f < decoderInputBuffer.data.capacity()) {
                                        if (this.K != null) {
                                            ByteBuffer byteBuffer2 = decoderInputBuffer.data;
                                            if (kbq.ca(byteBuffer2, f, byteBuffer2.limit())) {
                                                z3 = false;
                                                kbpVar = this.d;
                                                if (kbpVar == null) {
                                                    return false;
                                                }
                                                Object dequeueInputBuffer = kbpVar.dequeueInputBuffer();
                                                if (dequeueInputBuffer == null) {
                                                    zkk zkkVar = this.I;
                                                    if (zkkVar != null && zkkVar.w() && this.b && !this.a && this.c != -9223372036854775807L && SystemClock.elapsedRealtime() - this.c >= 100) {
                                                        ac();
                                                        kbp kbpVar2 = this.d;
                                                        if (kbpVar2 != null) {
                                                            dequeueInputBuffer = kbpVar2.dequeueInputBuffer();
                                                        } else {
                                                            bsk bskVar2 = this.x;
                                                            if (bskVar2 != null) {
                                                                throw bskVar2;
                                                            }
                                                        }
                                                    }
                                                    dequeueInputBuffer = null;
                                                }
                                                if (dequeueInputBuffer == null) {
                                                    return false;
                                                }
                                                bsf bsfVar = (bsf) dequeueInputBuffer;
                                                bsfVar.clear();
                                                boolean isEndOfStream = decoderInputBuffer.isEndOfStream();
                                                if (isEndOfStream) {
                                                    bsfVar.setFlags(4);
                                                } else {
                                                    if (decoderInputBuffer.isLastSample()) {
                                                        bsfVar.addFlag(536870912);
                                                    }
                                                    ByteBuffer byteBuffer3 = decoderInputBuffer.data;
                                                    if (byteBuffer3 != null) {
                                                        if (f != -1) {
                                                            byteBuffer3.limit(f);
                                                        }
                                                        ByteBuffer byteBuffer4 = decoderInputBuffer.data;
                                                        int position = byteBuffer4.position();
                                                        DecoderInputBuffer decoderInputBuffer2 = (DecoderInputBuffer) dequeueInputBuffer;
                                                        decoderInputBuffer2.ensureSpaceForWrite(byteBuffer4.remaining());
                                                        decoderInputBuffer2.data.put(byteBuffer4);
                                                        byteBuffer4.position(position);
                                                        decoderInputBuffer2.flip();
                                                    }
                                                }
                                                ((DecoderInputBuffer) dequeueInputBuffer).timeUs = decoderInputBuffer.timeUs;
                                                this.d.queueInputBuffer(dequeueInputBuffer);
                                                if (isEndOfStream) {
                                                    this.t = true;
                                                    this.u = true;
                                                } else {
                                                    long j3 = decoderInputBuffer.timeUs;
                                                    bjx bjxVar = this.j ? this.h : null;
                                                    if (bjxVar != null) {
                                                        this.j = false;
                                                    }
                                                    this.f.f(j3, bjxVar, z3);
                                                    uww uwwVar = this.K;
                                                    if (uwwVar != null) {
                                                        uwwVar.k(decoderInputBuffer, z3, this.I);
                                                    }
                                                    long j4 = this.C;
                                                    this.C = j4 == -9223372036854775807L ? decoderInputBuffer.timeUs : Math.max(j4, decoderInputBuffer.timeUs);
                                                }
                                                this.a = true;
                                                this.g.c++;
                                            }
                                        }
                                        z3 = true;
                                        kbpVar = this.d;
                                        if (kbpVar == null) {
                                        }
                                    }
                                }
                            }
                            return true;
                        }
                        z3 = true;
                        f = -1;
                        kbpVar = this.d;
                        if (kbpVar == null) {
                        }
                    }
                }
                z2 = false;
                if (!z) {
                }
                if (decoderInputBuffer.notDependedOn()) {
                }
                return true;
            }
        }
        z = false;
        if (!z4) {
        }
        z2 = false;
        if (!z) {
        }
        if (decoderInputBuffer.notDependedOn()) {
        }
        return true;
    }

    @Override // defpackage.kbw
    public final boolean G() {
        return this.m != null;
    }

    @Override // defpackage.kbw
    public final boolean H() {
        return this.a;
    }

    @Override // defpackage.kbw
    public final boolean I() {
        return this.r;
    }

    @Override // defpackage.kbw
    public final /* synthetic */ boolean J() {
        return false;
    }

    @Override // defpackage.kbw
    public final boolean K() {
        return this.s;
    }

    @Override // defpackage.kbw
    public final boolean L() {
        return this.u || this.s;
    }

    @Override // defpackage.kbw
    public final boolean M() {
        return this.n;
    }

    @Override // defpackage.kbw
    public final boolean N() {
        return this.K != null;
    }

    @Override // defpackage.kbw
    public final boolean O(boolean z) {
        if (this.x == null && this.d != null && z) {
            return this.n || aa() == null;
        }
        return false;
    }

    @Override // defpackage.kbw
    public final /* synthetic */ boolean P() {
        return false;
    }

    @Override // defpackage.kbw
    public final boolean Q(bjx bjxVar) {
        if (!Objects.equals(this.h, bjxVar)) {
            uww uwwVar = this.K;
            if (uwwVar != null) {
                uwwVar.c();
            }
            this.h = bjxVar;
            this.j = true;
        }
        return true;
    }

    @Override // defpackage.kbw
    public final boolean R() {
        if (this.s || this.g == null) {
            return false;
        }
        if (this.d == null) {
            bsk bskVar = this.x;
            if (bskVar != null) {
                throw bskVar;
            }
            return false;
        }
        if (this.m == null) {
            while (ag()) {
                uww uwwVar = this.K;
                if (uwwVar != null) {
                    uwwVar.f(this.m.timeUs, this.f);
                }
                if (ai(ah(this.m))) {
                    if (uwwVar == null) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // defpackage.kbw
    public final boolean S() {
        kbp kbpVar;
        if (this.h == null || this.l != null || (kbpVar = this.d) == null) {
            return false;
        }
        VideoDecoderOutputBuffer videoDecoderOutputBuffer = this.m;
        if (videoDecoderOutputBuffer != null) {
            videoDecoderOutputBuffer.release();
            this.m = null;
        }
        if (!an(kbpVar)) {
            return false;
        }
        this.L = null;
        this.F = null;
        try {
            am(kbpVar);
            kbpVar.flush();
            al(kbpVar, -9223372036854775807L);
            this.o = false;
            ad(true);
            this.a = false;
            this.b = false;
            this.c = -9223372036854775807L;
            this.J.h();
            this.g = null;
            return true;
        } catch (RuntimeException e) {
            bnr.f("Dav1dDecoderEngine", "Failed to flush Dav1d decoder to keep across disable; releasing it.", e);
            return false;
        }
    }

    @Override // defpackage.kbw
    public final boolean T(bjx bjxVar) {
        kbp kbpVar;
        if (this.l != null || bjxVar.S != 0 || !"video/av01".equalsIgnoreCase(bjxVar.q) || (kbpVar = this.d) == null || !an(kbpVar)) {
            return false;
        }
        this.h = bjxVar;
        this.i = bjxVar;
        this.f.d();
        this.j = true;
        return true;
    }

    @Override // defpackage.kbw
    public final void U(long j, long j2, int i) {
        uww uwwVar = this.K;
        if (uwwVar == null) {
            this.f.m(j, j2, this.C, this.D);
            return;
        }
        if (i == 2) {
            this.r = false;
        }
        uwwVar.j(j, j2, i, this.f);
        ae();
    }

    final kbp V() {
        int i;
        kax kaxVar = this.e;
        if (kaxVar == null) {
            zkk zkkVar = this.I;
            kaxVar = new kax(4, (zkkVar == null || zkkVar.d() <= 0) ? 2 : zkkVar.d(), 4, 4, false);
        }
        bjx bjxVar = this.h;
        if (bjxVar == null || (i = bjxVar.r) == -1) {
            i = kbq.am;
        }
        int i2 = kaxVar.b;
        int i3 = this.v;
        int i4 = kaxVar.c;
        int i5 = kaxVar.d;
        kax kaxVar2 = new kax(this.v, jdb.l(i2, i3, i4, i5), i4, i5, kaxVar.e);
        zkk zkkVar2 = this.I;
        return new kbp(new Dav1dDecoder(kaxVar2.c, kaxVar2.d, i, kaxVar2.a, kaxVar2.b, kaxVar2.e, zkkVar2 != null ? zkkVar2.e() : -99));
    }

    public final void W(kbp kbpVar) {
        qff qffVar;
        if (!Objects.equals(kbpVar, this.d) || (qffVar = this.L) == null) {
            return;
        }
        qffVar.S();
    }

    @Override // defpackage.kbw
    public final void Y(qff qffVar) {
        this.L = qffVar;
        kbp kbpVar = this.d;
        if (kbpVar != null) {
            if (qffVar != null) {
                ak(kbpVar);
            } else {
                am(kbpVar);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x009f  */
    @Override // defpackage.kbw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int a(bjx bjxVar, Surface surface, cbv cbvVar, bsw bswVar) {
        kbp kbpVar;
        VideoDecoderOutputBuffer videoDecoderOutputBuffer = this.m;
        if (videoDecoderOutputBuffer != null) {
            videoDecoderOutputBuffer.release();
            this.m = null;
        }
        this.x = null;
        this.h = bjxVar;
        this.i = bjxVar;
        kbt kbtVar = this.f;
        kbtVar.d();
        this.j = true;
        this.k = surface;
        this.l = cbvVar;
        this.g = bswVar;
        this.n = false;
        this.q = -9223372036854775807L;
        this.r = false;
        this.s = false;
        this.t = false;
        this.u = false;
        this.a = false;
        this.b = false;
        this.c = -9223372036854775807L;
        this.y = -9223372036854775807L;
        this.A = -9223372036854775807L;
        this.B = -9223372036854775807L;
        kbtVar.j();
        uww uwwVar = this.K;
        if (uwwVar != null) {
            uwwVar.d(kbtVar);
        }
        this.C = -9223372036854775807L;
        this.D = -9223372036854775807L;
        if (bswVar != null) {
            bswVar.a++;
        }
        try {
            kbp kbpVar2 = this.d;
            if (kbpVar2 != null) {
                try {
                    am(kbpVar2);
                    this.d.release();
                    this.d = null;
                } catch (bsk | OutOfMemoryError | RuntimeException e) {
                    e = e;
                    kbpVar = null;
                    bnr.d("Dav1dDecoderEngine", "Decoder initialization failed", e);
                    if (kbpVar != null) {
                        kbpVar.release();
                    }
                    this.h = null;
                    this.k = null;
                    this.l = null;
                    this.x = !(e instanceof bsk) ? (bsk) e : new bsk("Decoder initialization failed", e);
                    return 1;
                }
            }
            kbpVar = V();
        } catch (bsk e2) {
            e = e2;
        } catch (OutOfMemoryError e3) {
            e = e3;
        } catch (RuntimeException e4) {
            e = e4;
        }
        try {
            kbpVar.b(1);
            this.d = kbpVar;
            if (this.L != null) {
                ak(kbpVar);
            }
            return 0;
        } catch (bsk e5) {
            e = e5;
            bnr.d("Dav1dDecoderEngine", "Decoder initialization failed", e);
            if (kbpVar != null) {
            }
            this.h = null;
            this.k = null;
            this.l = null;
            this.x = !(e instanceof bsk) ? (bsk) e : new bsk("Decoder initialization failed", e);
            return 1;
        } catch (OutOfMemoryError e6) {
            e = e6;
            bnr.d("Dav1dDecoderEngine", "Decoder initialization failed", e);
            if (kbpVar != null) {
            }
            this.h = null;
            this.k = null;
            this.l = null;
            this.x = !(e instanceof bsk) ? (bsk) e : new bsk("Decoder initialization failed", e);
            return 1;
        } catch (RuntimeException e7) {
            e = e7;
            bnr.d("Dav1dDecoderEngine", "Decoder initialization failed", e);
            if (kbpVar != null) {
            }
            this.h = null;
            this.k = null;
            this.l = null;
            this.x = !(e instanceof bsk) ? (bsk) e : new bsk("Decoder initialization failed", e);
            return 1;
        }
    }

    @Override // defpackage.kbw
    public final /* synthetic */ long b(long j, long j2) {
        return -9223372036854775807L;
    }

    @Override // defpackage.kbw
    public final bjx c() {
        return this.h;
    }

    @Override // defpackage.kbw
    public final /* synthetic */ cdt d() {
        return null;
    }

    @Override // defpackage.kbw
    public final /* synthetic */ Exception e() {
        return this.x;
    }

    @Override // defpackage.kbw
    public final String f() {
        return this.w;
    }

    @Override // defpackage.kbw
    public final void g() {
        if (this.p == 1) {
            this.p = 0;
        }
    }

    @Override // defpackage.kbw
    public final void h() {
        this.r = false;
    }

    @Override // defpackage.kbw
    public final void i() {
        ad(false);
        if (this.d != null) {
            zkk zkkVar = this.I;
            if (zkkVar != null && zkkVar.w()) {
                if (this.b && this.a) {
                    ac();
                    return;
                }
                while (true) {
                    try {
                        Object dequeueOutputBuffer = this.d.dequeueOutputBuffer();
                        if (dequeueOutputBuffer == null) {
                            break;
                        } else {
                            ((VideoDecoderOutputBuffer) dequeueOutputBuffer).release();
                        }
                    } catch (bsk e) {
                        bnr.f("Dav1dDecoderEngine", "Failed to drain Dav1d output buffers during flush", e);
                    }
                }
                if (this.a) {
                    this.b = true;
                    this.c = SystemClock.elapsedRealtime();
                }
            }
            ae();
            this.d.flush();
            this.a = false;
        }
        this.J.h();
    }

    @Override // defpackage.kbw
    public final void j(long j, long j2) {
        U(j, j2, 1);
    }

    @Override // defpackage.kbw
    public final void k() {
        this.o = true;
    }

    @Override // defpackage.kbw
    public final void l() {
        this.o = false;
    }

    @Override // defpackage.kbw
    public final void m(bsw bswVar, float f, float f2) {
        this.g = bswVar;
        this.x = null;
        kbp kbpVar = this.d;
        if (kbpVar != null) {
            kbpVar.b(1);
        }
    }

    @Override // defpackage.kbw
    public final void n() {
        this.o = false;
        this.s = false;
        this.t = false;
        this.u = false;
        this.a = false;
        this.b = false;
        this.c = -9223372036854775807L;
        this.y = -9223372036854775807L;
        this.A = -9223372036854775807L;
        VideoDecoderOutputBuffer videoDecoderOutputBuffer = this.m;
        if (videoDecoderOutputBuffer != null) {
            videoDecoderOutputBuffer.release();
            this.m = null;
        }
        kbp kbpVar = this.d;
        if (kbpVar != null) {
            am(kbpVar);
            this.d.release();
            this.d = null;
        }
        this.B = -9223372036854775807L;
        this.J.h();
        this.k = null;
        this.l = null;
        this.h = null;
        this.i = null;
        this.j = false;
        kbt kbtVar = this.f;
        kbtVar.g();
        uww uwwVar = this.K;
        if (uwwVar != null) {
            uwwVar.d(kbtVar);
        }
        this.C = -9223372036854775807L;
        this.D = -9223372036854775807L;
        this.F = null;
        this.L = null;
        this.x = null;
        bsw bswVar = this.g;
        if (bswVar != null) {
            bswVar.b++;
        }
    }

    @Override // defpackage.kbw
    public final void p(bmw bmwVar) {
        this.E = bmwVar;
    }

    @Override // defpackage.kbw
    public final void q(cbv cbvVar) {
        this.l = cbvVar;
    }

    @Override // defpackage.kbw
    public final void s(int i) {
        this.p = i;
    }

    @Override // defpackage.kbw
    public final void t(long j) {
        uww uwwVar = this.K;
        if (uwwVar != null) {
            uwwVar.a = j;
        }
    }

    @Override // defpackage.kbw
    public final void u(long j) {
        this.y = j;
        this.z = this.f.j;
        ae();
    }

    @Override // defpackage.kbw
    public final void v(Surface surface) {
        if (!Objects.equals(this.k, surface)) {
            this.n = false;
        }
        this.k = surface;
        kbp kbpVar = this.d;
        if (kbpVar != null) {
            kbpVar.b(1);
        }
    }

    @Override // defpackage.kbw
    public final void z(long j) {
        this.A = j;
        ae();
    }

    @Override // defpackage.kbw
    public final /* synthetic */ void D() {
    }

    @Override // defpackage.kbw
    public final /* synthetic */ void X() {
    }

    @Override // defpackage.kbw
    public final /* synthetic */ void A(bjx[] bjxVarArr) {
    }

    @Override // defpackage.kbw
    public final /* synthetic */ void o(int i) {
    }

    @Override // defpackage.kbw
    public final /* synthetic */ void r(long j) {
    }

    @Override // defpackage.kbw
    public final /* synthetic */ void x(int i) {
    }

    @Override // defpackage.kbw
    public final /* synthetic */ void y(int i) {
    }

    @Override // defpackage.kbw
    public final /* synthetic */ void w(float f, float f2) {
    }

    public kay() {
        this(null, null, false);
    }
}
