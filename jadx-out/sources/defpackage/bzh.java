package defpackage;

import android.content.Context;
import android.media.AudioDeviceInfo;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.util.Pair;
import androidx.media3.decoder.DecoderInputBuffer;
import app.rive.v1.semantics.SemanticState;
import j$.util.Objects;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes.dex */
public class bzh extends cdx implements bux {
    private final Context G;
    private final IdentityHashMap H;
    private int I;
    private boolean J;
    private bjx K;
    private bjx L;
    private long M;
    private boolean N;
    private boolean O;
    private int P;
    private boolean Q;
    private long R;
    private long S;
    private boolean T;
    private bjx U;
    private int V;
    public final byb k;
    public final AtomicBoolean l;
    public boolean m;
    public boolean n;
    public boolean o;
    public final aal p;
    public final pk q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bzh(Context context, cdn cdnVar, cdz cdzVar, boolean z, Handler handler, bxu bxuVar, byb bybVar) {
        super(context.getApplicationContext(), 1, cdnVar, cdzVar, z, 0.0f);
        aal aalVar = Build.VERSION.SDK_INT >= 35 ? new aal((byte[]) null) : null;
        this.H = new IdentityHashMap();
        this.G = context.getApplicationContext();
        this.k = bybVar;
        this.p = aalVar;
        this.P = -1000;
        this.q = new pk(handler, bxuVar);
        this.l = new AtomicBoolean();
        this.V = -1;
        this.R = -9223372036854775807L;
        this.S = -9223372036854775807L;
        this.T = false;
    }

    private final int aZ(bjx bjxVar) {
        if (bg(bjxVar) && !bjv.c(20)) {
            return 0;
        }
        bxj f = this.k.f(bjxVar);
        if (!f.b) {
            return 0;
        }
        if (bg(bjxVar)) {
            return SemanticState.Obscured;
        }
        int i = true != f.c ? SemanticState.LiveRegion : 1536;
        return f.d ? i | SemanticState.Modal : i;
    }

    private static bjx ba(bjx bjxVar, int i) {
        return boj.O(i, bjxVar.I, (bjv.c(21) && Objects.equals(bjxVar.q, "audio/opus")) ? 48000 : bjxVar.K);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x003a, code lost:
    
        if (bf(r1, 16, "OpusHead") == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004b, code lost:
    
        if (r1 > 0) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static bjx bb(bjx bjxVar) {
        int i;
        if (!bjv.c(21) || !Objects.equals(bjxVar.q, "audio/opus")) {
            return bjxVar;
        }
        int i2 = bjxVar.I;
        List list = bjxVar.t;
        if (!list.isEmpty()) {
            int i3 = 0;
            byte[] bArr = (byte[]) list.get(0);
            if (!bf(bArr, 0, "OpusHead")) {
                if (bf(bArr, 0, "AOPUSHDR")) {
                    i3 = 16;
                }
                i3 = -1;
            }
            if (i3 != -1) {
                if (bArr.length - i3 >= 19) {
                    i = bArr[i3 + 9] & 255;
                }
            }
        }
        i = i2;
        int i4 = bjxVar.K;
        int i5 = i4 == -1 ? 48000 : i4;
        if (i == i2 && i5 == i4) {
            return bjxVar;
        }
        bjw bjwVar = new bjw(bjxVar);
        bjwVar.G = i;
        bjwVar.I = i5;
        return new bjx(bjwVar);
    }

    private static List bc(cdz cdzVar, bjx bjxVar, boolean z, boolean z2) {
        cdt j;
        return bjxVar.q == null ? ahsj.a : (!z2 || (j = cef.j()) == null) ? cef.f(cdzVar, bjxVar, z, false) : ahne.q(j);
    }

    private final void bd() {
        this.V = -1;
        this.H.clear();
    }

    private final void be() {
        long c = this.k.c(ah());
        if (c != Long.MIN_VALUE) {
            if (!this.m) {
                c = Math.max(this.M, c);
            }
            this.M = c;
            this.m = false;
        }
    }

    private static boolean bf(byte[] bArr, int i, String str) {
        if (bArr.length - i < 8) {
            return false;
        }
        for (int i2 = 0; i2 < 8; i2++) {
            if (bArr[i + i2] != ((byte) str.charAt(i2))) {
                return false;
            }
        }
        return true;
    }

    private static boolean bg(bjx bjxVar) {
        return Objects.equals(bjxVar.q, "audio/raw");
    }

    @Override // defpackage.cdx, defpackage.bst
    protected final void C() {
        this.N = true;
        this.O = false;
        this.K = null;
        this.U = null;
        bd();
        this.R = -9223372036854775807L;
        this.o = false;
        try {
            this.k.i();
            super.C();
        } catch (Throwable th) {
            super.C();
            throw th;
        } finally {
            this.q.F(this.C);
        }
    }

    @Override // defpackage.cdx, defpackage.bst
    protected void D(boolean z, boolean z2) {
        super.D(z, z2);
        this.O = !bjv.c(2);
        this.q.G(this.C);
        u();
        byb bybVar = this.k;
        bybVar.A(v());
        bybVar.t(p());
        bybVar.v(new bzg(this));
    }

    @Override // defpackage.cdx, defpackage.bst
    protected final void F(long j, boolean z, boolean z2) {
        boolean z3 = this.O;
        super.F(j, z, z2);
        bd();
        this.k.i();
        this.O = z3;
        this.M = j;
        this.R = -9223372036854775807L;
        this.S = -9223372036854775807L;
        this.T = false;
        this.n = false;
        this.o = false;
        this.m = true;
    }

    @Override // defpackage.bst
    protected final void G() {
        aal aalVar;
        this.k.n();
        if (Build.VERSION.SDK_INT < 35 || (aalVar = this.p) == null) {
            return;
        }
        ((HashSet) aalVar.b).clear();
        Object obj = aalVar.a;
        if (obj != null) {
            qf$$ExternalSyntheticApiModelOutline1.m622m(obj).close();
        }
    }

    @Override // defpackage.cdx, defpackage.bst
    protected final void I() {
        this.n = false;
        this.o = false;
        this.R = -9223372036854775807L;
        this.K = null;
        try {
            super.I();
        } finally {
            if (this.N) {
                this.N = false;
                this.k.o();
            }
        }
    }

    @Override // defpackage.bst
    protected void J() {
        this.k.l();
        this.Q = true;
    }

    @Override // defpackage.bst
    protected final void K() {
        be();
        this.Q = false;
        this.k.k();
        this.o = false;
        this.S = -9223372036854775807L;
        this.T = false;
    }

    @Override // defpackage.bux
    public final long a() {
        if (this.b == 2) {
            be();
        }
        return this.M;
    }

    @Override // defpackage.cdx
    protected boolean aA(long j, long j2, cdp cdpVar, final ByteBuffer byteBuffer, int i, int i2, final int i3, final long j3, boolean z, boolean z2, bjx bjxVar) {
        final bzh bzhVar;
        byteBuffer.getClass();
        this.R = -9223372036854775807L;
        if (this.L != null && (i2 & 2) != 0) {
            cdpVar.getClass();
            cdpVar.l(i, false);
            return true;
        }
        if (z) {
            if (cdpVar != null) {
                cdpVar.l(i, false);
            }
            this.C.f += i3;
            this.O = false;
            this.k.j();
            return true;
        }
        try {
            try {
                bzhVar = this;
                try {
                    bog bogVar = new bog() { // from class: bzf
                        @Override // defpackage.bog
                        public final void a() {
                            bzh bzhVar2 = bzh.this;
                            bzhVar2.l.set(bzhVar2.k.G(byteBuffer, j3, i3));
                        }
                    };
                    if (cdpVar != null) {
                        cdpVar.r(bogVar);
                    } else {
                        bogVar.a();
                        cdpVar = null;
                    }
                    if (!bzhVar.l.get()) {
                        bzhVar.R = j3;
                        return false;
                    }
                    if (cdpVar != null) {
                        cdpVar.l(i, false);
                    }
                    bzhVar.C.e += i3;
                    return true;
                } catch (bxx e) {
                    e = e;
                    bxx bxxVar = e;
                    bjx bjxVar2 = bzhVar.K;
                    int i4 = 5001;
                    if (bzhVar.y && bzhVar.u().b != 0) {
                        i4 = 5004;
                    }
                    throw bzhVar.q(bxxVar, bjxVar2, bxxVar.a, i4);
                } catch (bya e2) {
                    e = e2;
                    bya byaVar = e;
                    int i5 = 5002;
                    if (bzhVar.y && bzhVar.u().b != 0) {
                        i5 = 5003;
                    }
                    throw bzhVar.q(byaVar, bjxVar, byaVar.b, i5);
                }
            } catch (bxx e3) {
                e = e3;
                bzhVar = this;
            } catch (bya e4) {
                e = e4;
                bzhVar = this;
            }
        } catch (RuntimeException e5) {
            throw e5;
        } catch (Exception e6) {
            throw new IllegalStateException(e6);
        }
    }

    @Override // defpackage.cdx
    protected final boolean aB(bjx bjxVar) {
        if (!bg(bjxVar) && u().b != 0) {
            int aZ = aZ(bjxVar);
            if ((aZ & SemanticState.LiveRegion) != 0 && (u().b == 2 || (aZ & SemanticState.ReadOnly) != 0 || (bjxVar.M == 0 && bjxVar.N == 0))) {
                return true;
            }
        }
        return this.k.J(bjxVar);
    }

    @Override // defpackage.bvn
    public final boolean ah() {
        return this.A && this.k.I();
    }

    @Override // defpackage.bvn
    public boolean ai() {
        if (this.k.H()) {
            this.S = -9223372036854775807L;
            this.T = true;
            return true;
        }
        if (this.T && this.Q && Z() && !X()) {
            long b = p().b();
            long j = this.S;
            if (j == -9223372036854775807L) {
                this.S = b;
                return true;
            }
            if (b - j < 100) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.cdx
    protected final long aj(long j, long j2, boolean z) {
        byb bybVar = this.k;
        boolean z2 = false;
        if (bybVar.H() && this.R != -9223372036854775807L) {
            z2 = true;
        }
        if (!this.Q) {
            return (z2 || this.A) ? 1000000L : 10000L;
        }
        long b = bybVar.b();
        if (this.o && z2 && b != -9223372036854775807L) {
            return Math.max(10000L, (long) ((Math.min(b, this.R - j) / (b() != null ? b().b : 1.0f)) / 2.0f));
        }
        return 10000L;
    }

    @Override // defpackage.cdx
    protected final bsx ak(cdt cdtVar, bjx bjxVar, bjx bjxVar2, boolean z) {
        int i;
        bsx f = cdtVar.f(bjxVar, bjxVar2);
        int i2 = f.e;
        if (aP(bjxVar2)) {
            i2 |= 32768;
        }
        if (!(cdtVar instanceof cdi) && bjxVar2.r > this.I) {
            i2 |= 64;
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
    protected final bsx al(bus busVar) {
        Object obj = busVar.b;
        obj.getClass();
        bjx bjxVar = new bjx(new bjw((bjx) obj));
        busVar.b = bjxVar;
        this.K = bjxVar;
        bsx al = super.al(busVar);
        this.q.H(bjxVar, al);
        return al;
    }

    @Override // defpackage.cdx
    protected final cdl am(cdt cdtVar, bjx bjxVar, MediaCrypto mediaCrypto, float f) {
        boolean z;
        bjx[] ac = ac();
        int length = ac.length;
        int i = bjxVar.r;
        if (length != 1) {
            for (bjx bjxVar2 : ac) {
                if (cdtVar.f(bjxVar, bjxVar2).d != 0) {
                    i = Math.max(i, bjxVar2.r);
                }
            }
        }
        this.I = i;
        if (cdtVar instanceof cdi) {
            z = ((cdi) cdtVar).e();
        } else {
            String str = cdtVar.b;
            z = str.equals("OMX.google.opus.decoder") || str.equals("c2.android.opus.decoder") || str.equals("OMX.google.vorbis.decoder") || str.equals("c2.android.vorbis.decoder");
        }
        this.J = z;
        String str2 = cdtVar.d;
        bjx bb = bb(bjxVar);
        MediaFormat mediaFormat = new MediaFormat();
        mediaFormat.setString("mime", str2);
        mediaFormat.setInteger("channel-count", bb.I);
        mediaFormat.setInteger("sample-rate", bb.K);
        ajg.e(mediaFormat, bb.t);
        ajg.d(mediaFormat, "max-input-size", i);
        mediaFormat.setInteger("priority", 0);
        if (f != -1.0f) {
            mediaFormat.setFloat("operating-rate", f);
        }
        String str3 = bb.q;
        if (Objects.equals(str3, "audio/ac4")) {
            Pair a = bmy.a(bb);
            if (a != null) {
                ajg.d(mediaFormat, "profile", ((Integer) a.first).intValue());
                ajg.d(mediaFormat, "level", ((Integer) a.second).intValue());
            }
            if (Build.VERSION.SDK_INT <= 28) {
                mediaFormat.setInteger("ac4-is-sync", 1);
            }
        }
        byb bybVar = this.k;
        if (bybVar.a(ba(bb, 4)) == 2) {
            mediaFormat.setInteger("pcm-encoding", 4);
        }
        if (Build.VERSION.SDK_INT >= 32) {
            mediaFormat.setInteger("max-output-channel-count", 99);
        }
        if (Build.VERSION.SDK_INT >= 35) {
            mediaFormat.setInteger("importance", Math.max(0, -this.P));
        }
        if (Objects.equals(str3, "audio/iamf")) {
            bxd e = bybVar.e();
            if (e == null) {
                bnr.e("MediaCodecAudioRenderer", "AudioCapabilities from the AudioSink are null, using default stereo output layout.");
                mediaFormat.setInteger("channel-mask", 12);
                mediaFormat.setInteger("max-output-channel-count", 2);
            } else {
                int a2 = bze.a(e.d);
                if (a2 == 0 && (a2 = bze.a(e.c)) == 0) {
                    a2 = 12;
                }
                int bitCount = Integer.bitCount(a2);
                mediaFormat.setInteger("channel-mask", a2);
                mediaFormat.setInteger("max-output-channel-count", bitCount);
            }
        }
        aH(mediaFormat);
        bjx bjxVar3 = null;
        if ("audio/raw".equals(cdtVar.c) && !"audio/raw".equals(bjxVar.q)) {
            bjxVar3 = bjxVar;
        }
        this.L = bjxVar3;
        return new cdl(cdtVar, mediaFormat, bjxVar, null, mediaCrypto, this.p);
    }

    @Override // defpackage.cdx
    protected List an(cdz cdzVar, bjx bjxVar, boolean z) {
        String str = bjxVar.q;
        bjx bb = bb(bjxVar);
        boolean z2 = false;
        if (str != null && this.k.J(bjxVar)) {
            z2 = true;
        }
        return cef.h(this.G, bc(cdzVar, bb, z, z2), bb);
    }

    @Override // defpackage.cdx
    protected final void ao(DecoderInputBuffer decoderInputBuffer) {
        bjx bjxVar;
        int ab;
        if (cdh.y(this.u) == null && (bjxVar = decoderInputBuffer.format) != null && Objects.equals(bjxVar.q, "audio/opus")) {
            ByteBuffer byteBuffer = decoderInputBuffer.supplementalData;
            byteBuffer.getClass();
            if (byteBuffer.remaining() == 8) {
                long j = byteBuffer.order(ByteOrder.LITTLE_ENDIAN).getLong(byteBuffer.position());
                if (j <= 0 || (ab = aiql.ab(boj.I(j, 48000L, 1000000000L, RoundingMode.HALF_UP))) <= 0) {
                    return;
                }
                if (this.y) {
                    if (Build.VERSION.SDK_INT >= 29) {
                        this.k.w(bjxVar.M, ab);
                    }
                } else if (bjxVar == this.U) {
                    this.V = ab;
                    this.k.u(ab);
                } else if (this.L == null) {
                    this.H.put(bjxVar, Integer.valueOf(ab));
                }
            }
        }
    }

    @Override // defpackage.cdx
    protected final void ap(Exception exc) {
        bnr.d("MediaCodecAudioRenderer", "Audio codec error", exc);
        this.q.A(exc);
    }

    @Override // defpackage.cdx
    protected void aq(String str, cdl cdlVar, long j, long j2) {
        this.q.D(str, j, j2);
    }

    @Override // defpackage.cdx
    protected final void ar(bsu bsuVar) {
        pk pkVar = this.q;
        Object obj = pkVar.b;
        if (obj != null) {
            ((Handler) obj).post(new bij(pkVar, bsuVar, 18, (char[]) null));
        }
    }

    @Override // defpackage.cdx
    protected final void as(String str) {
        this.q.E(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00b5 A[Catch: bxw -> 0x0137, TryCatch #0 {bxw -> 0x0137, blocks: (B:25:0x00af, B:27:0x00b5, B:29:0x00b9, B:31:0x00c1, B:32:0x00cd, B:33:0x00d2, B:36:0x00de, B:38:0x00e2, B:40:0x00ec, B:41:0x00f1, B:43:0x0110, B:45:0x0114, B:47:0x0118, B:49:0x0124, B:50:0x012a, B:52:0x012c, B:54:0x0130), top: B:24:0x00af }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00e2 A[Catch: bxw -> 0x0137, TryCatch #0 {bxw -> 0x0137, blocks: (B:25:0x00af, B:27:0x00b5, B:29:0x00b9, B:31:0x00c1, B:32:0x00cd, B:33:0x00d2, B:36:0x00de, B:38:0x00e2, B:40:0x00ec, B:41:0x00f1, B:43:0x0110, B:45:0x0114, B:47:0x0118, B:49:0x0124, B:50:0x012a, B:52:0x012c, B:54:0x0130), top: B:24:0x00af }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0118 A[Catch: bxw -> 0x0137, TryCatch #0 {bxw -> 0x0137, blocks: (B:25:0x00af, B:27:0x00b5, B:29:0x00b9, B:31:0x00c1, B:32:0x00cd, B:33:0x00d2, B:36:0x00de, B:38:0x00e2, B:40:0x00ec, B:41:0x00f1, B:43:0x0110, B:45:0x0114, B:47:0x0118, B:49:0x0124, B:50:0x012a, B:52:0x012c, B:54:0x0130), top: B:24:0x00af }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0130 A[Catch: bxw -> 0x0137, TRY_LEAVE, TryCatch #0 {bxw -> 0x0137, blocks: (B:25:0x00af, B:27:0x00b5, B:29:0x00b9, B:31:0x00c1, B:32:0x00cd, B:33:0x00d2, B:36:0x00de, B:38:0x00e2, B:40:0x00ec, B:41:0x00f1, B:43:0x0110, B:45:0x0114, B:47:0x0118, B:49:0x0124, B:50:0x012a, B:52:0x012c, B:54:0x0130), top: B:24:0x00af }] */
    @Override // defpackage.cdx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final void at(bjx bjxVar, MediaFormat mediaFormat) {
        aien aienVar;
        String str;
        int i;
        int integer;
        bjx bjxVar2 = this.L;
        try {
            if (bjxVar2 == null) {
                if (this.u == null) {
                    bjxVar2 = bjxVar;
                } else {
                    mediaFormat.getClass();
                    int integer2 = "audio/raw".equals(bjxVar.q) ? bjxVar.L : mediaFormat.containsKey("pcm-encoding") ? mediaFormat.getInteger("pcm-encoding") : mediaFormat.containsKey("v-bits-per-sample") ? boj.q(mediaFormat.getInteger("v-bits-per-sample")) : 2;
                    int integer3 = mediaFormat.getInteger("channel-count");
                    int i2 = bjxVar.J;
                    if (i2 == -1 || bjxVar.I != integer3) {
                        i2 = -1;
                    }
                    if (mediaFormat.containsKey("channel-mask") && (integer = mediaFormat.getInteger("channel-mask")) != 0 && Integer.bitCount(integer) == integer3) {
                        i2 = integer;
                    }
                    bjw bjwVar = new bjw();
                    bjwVar.e("audio/raw");
                    bjwVar.J = integer2;
                    bjwVar.K = bjxVar.M;
                    bjwVar.L = bjxVar.N;
                    bjwVar.l = bjxVar.m;
                    Object obj = bjxVar.n;
                    bjwVar.a = bjxVar.a;
                    bjwVar.b = bjxVar.b;
                    bjwVar.d(bjxVar.c);
                    bjwVar.d = bjxVar.d;
                    bjwVar.e = bjxVar.e;
                    bjwVar.f = bjxVar.f;
                    bjwVar.G = integer3;
                    bjwVar.H = i2;
                    bjwVar.I = mediaFormat.getInteger("sample-rate");
                    bjxVar2 = new bjx(bjwVar);
                    if (this.J) {
                        aienVar = cox.c(bjxVar2.I);
                        if (Build.VERSION.SDK_INT >= 29) {
                            if (!this.y || u().b == 0) {
                                this.k.x(0);
                            } else {
                                this.k.x(u().b);
                            }
                        }
                        str = bjxVar.q;
                        if (true == Objects.equals(str, bjxVar2.q)) {
                            str = null;
                        }
                        if (this.O) {
                            this.O = false;
                            if (cdh.y(this.u) != null) {
                                this.k.j();
                            }
                        }
                        byb bybVar = this.k;
                        kck kckVar = new kck(bjxVar2);
                        kckVar.o(str);
                        kckVar.e = aienVar;
                        kckVar.c = this.h;
                        kckVar.d = this.i;
                        bybVar.g(kckVar.n());
                        if (this.u != null && this.L == null) {
                            if (bjxVar != this.U) {
                                this.U = bjxVar;
                                Integer num = (Integer) this.H.remove(bjxVar);
                                this.V = num != null ? num.intValue() : -1;
                            }
                            i = this.V;
                            if (i != -1) {
                                bybVar.u(i);
                            }
                        }
                        aO();
                        return;
                    }
                }
            }
            if (Build.VERSION.SDK_INT >= 29) {
            }
            str = bjxVar.q;
            if (true == Objects.equals(str, bjxVar2.q)) {
            }
            if (this.O) {
            }
            byb bybVar2 = this.k;
            kck kckVar2 = new kck(bjxVar2);
            kckVar2.o(str);
            kckVar2.e = aienVar;
            kckVar2.c = this.h;
            kckVar2.d = this.i;
            bybVar2.g(kckVar2.n());
            if (this.u != null) {
                if (bjxVar != this.U) {
                }
                i = this.V;
                if (i != -1) {
                }
            }
            aO();
            return;
        } catch (bxw e) {
            throw q(e, e.a, false, 5001);
        }
        aienVar = null;
    }

    @Override // defpackage.cdx
    protected final void au(long j) {
        this.k.y(j);
    }

    @Override // defpackage.cdx
    protected final void av() {
        this.O = false;
        this.U = null;
        this.V = -1;
        this.k.j();
    }

    @Override // defpackage.cdx
    protected final void aw(int i) {
        super.aw(i);
        if (this.b != 0) {
            this.O = false;
            this.k.j();
        }
    }

    @Override // defpackage.cdx
    protected final void ax() {
        try {
            this.k.m();
            if (aD() != -9223372036854775807L) {
                this.R = aD();
            }
        } catch (bya e) {
            throw q(e, e.c, e.b, true != this.y ? 5002 : 5003);
        }
    }

    @Override // defpackage.cdx
    protected final void ay() {
        super.ay();
        bd();
    }

    @Override // defpackage.cdx
    protected final void az() {
        super.az();
        this.U = null;
        bd();
    }

    @Override // defpackage.bux
    public final bku b() {
        return this.k.d();
    }

    @Override // defpackage.cdx
    protected final float e(float f, bjx bjxVar, bjx[] bjxVarArr) {
        int i = -1;
        for (bjx bjxVar2 : bjxVarArr) {
            int i2 = bjxVar2.K;
            if (i2 != -1) {
                i = Math.max(i, i2);
            }
        }
        if (i == -1) {
            MediaFormat mediaFormat = this.w;
            i = (mediaFormat == null || !mediaFormat.containsKey("sample-rate")) ? -1 : mediaFormat.getInteger("sample-rate");
        }
        if (i == -1) {
            return -1.0f;
        }
        return i * f;
    }

    @Override // defpackage.bvn, defpackage.bvo
    public final String f() {
        return "MediaCodecAudioRenderer";
    }

    @Override // defpackage.cdx, defpackage.bvk
    public void gD(int i, Object obj) {
        aal aalVar;
        if (i == 2) {
            byb bybVar = this.k;
            obj.getClass();
            bybVar.E(((Float) obj).floatValue());
            return;
        }
        if (i == 3) {
            bjj bjjVar = (bjj) obj;
            byb bybVar2 = this.k;
            bjjVar.getClass();
            bybVar2.p(bjjVar);
            return;
        }
        if (i == 6) {
            bjk bjkVar = (bjk) obj;
            byb bybVar3 = this.k;
            bjkVar.getClass();
            bybVar3.s(bjkVar);
            return;
        }
        if (i == 12) {
            this.k.B((AudioDeviceInfo) obj);
            return;
        }
        if (i == 16) {
            obj.getClass();
            this.P = ((Integer) obj).intValue();
            cdp cdpVar = this.u;
            if (cdpVar == null || Build.VERSION.SDK_INT < 35) {
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putInt("importance", Math.max(0, -this.P));
            cdpVar.n(bundle);
            return;
        }
        if (i == 9) {
            byb bybVar4 = this.k;
            obj.getClass();
            bybVar4.C(((Boolean) obj).booleanValue());
            return;
        }
        if (i == 10) {
            obj.getClass();
            int intValue = ((Integer) obj).intValue();
            this.k.r(intValue);
            if (Build.VERSION.SDK_INT < 35 || (aalVar = this.p) == null) {
                return;
            }
            aalVar.f(intValue);
            return;
        }
        if (i == 19) {
            byb bybVar5 = this.k;
            obj.getClass();
            bybVar5.D(((Integer) obj).intValue());
        } else {
            if (i != 20) {
                super.gD(i, obj);
                return;
            }
            byb bybVar6 = this.k;
            obj.getClass();
            bybVar6.q((bxr) obj);
        }
    }

    @Override // defpackage.bux
    public final void gF(bku bkuVar) {
        this.k.z(bkuVar);
    }

    @Override // defpackage.bux
    public final boolean gG() {
        boolean z = this.n;
        this.n = false;
        return z;
    }

    @Override // defpackage.cdx
    protected final int h(cdz cdzVar, bjx bjxVar) {
        int i;
        boolean z;
        boolean i2 = bkr.i(bjxVar.q);
        int i3 = SemanticState.Focused;
        if (!i2) {
            return SemanticState.Focused;
        }
        boolean z2 = bjxVar.S != 0;
        boolean aW = aW(bjxVar);
        if (!aW || (z2 && cef.j() == null)) {
            i = 0;
        } else {
            i = aZ(bjxVar);
            if (this.k.J(bjxVar)) {
                return i | 172;
            }
        }
        if (!bg(bjxVar) || this.k.J(bjxVar)) {
            bjx bb = bb(bjxVar);
            bjx ba = ba(bb, 2);
            byb bybVar = this.k;
            if (bybVar.J(ba)) {
                List bc = bc(cdzVar, bb, false, bybVar.J(bjxVar));
                if (bc.isEmpty()) {
                    if (bjv.c(21) && (z2 || bb.u != null)) {
                        bjw bjwVar = new bjw(bb);
                        bjwVar.Q = 0;
                        bjwVar.s = null;
                        bjx bjxVar2 = new bjx(bjwVar);
                        List bc2 = bc(cdzVar, bjxVar2, false, false);
                        if (!bc2.isEmpty()) {
                            for (int i4 = 0; i4 < ((ahsj) bc2).d; i4++) {
                                if (!((cdt) bc2.get(i4)).i(this.G, bjxVar2)) {
                                }
                            }
                            return 131;
                        }
                    }
                } else if (aW) {
                    cdt cdtVar = (cdt) bc.get(0);
                    Context context = this.G;
                    boolean i5 = cdtVar.i(context, bb);
                    if (!i5) {
                        for (int i6 = 1; i6 < ((ahsj) bc).d; i6++) {
                            cdt cdtVar2 = (cdt) bc.get(i6);
                            if (cdtVar2.i(context, bb)) {
                                i5 = true;
                                z = false;
                                cdtVar = cdtVar2;
                                break;
                            }
                        }
                    }
                    z = true;
                    int i7 = true != i5 ? 3 : 4;
                    int i8 = 8;
                    if (i5 && cdtVar.j(bb)) {
                        i8 = 16;
                    }
                    int i9 = true != cdtVar.i ? 0 : 64;
                    if (true != z) {
                        i3 = 0;
                    }
                    if (bjv.c(20)) {
                        i |= aZ(ba);
                    }
                    return i3 | i7 | i8 | 32 | i9 | i;
                }
                return 130;
            }
        }
        return 129;
    }

    @Override // defpackage.bst, defpackage.bvn
    public final bux s() {
        return this;
    }
}
