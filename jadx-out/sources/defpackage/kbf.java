package defpackage;

import android.content.Context;
import android.media.MediaCodec;
import android.media.MediaCodecInfo;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.view.Surface;
import androidx.car.app.model.Alert;
import androidx.media3.decoder.CryptoConfig;
import androidx.media3.decoder.DecoderInputBuffer;
import j$.util.Objects;
import java.nio.ByteBuffer;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class kbf implements kbw {
    private static final cma a = new kbd();
    private cdt A;
    private Exception B;
    private clo C;
    private boolean D;
    private MediaCrypto E;
    private int F;
    private int G;
    private boolean H;
    private long I;
    private boolean J;
    private boolean K;
    private boolean L;
    private boolean M;
    private boolean N;
    private boolean O;
    private long P;
    private long Q;
    private long R;
    private long S;
    private String T;
    private int U;
    private int V;
    private int W;
    private boolean X;
    private float Y;
    private float Z;
    private int aa;
    private int ab;
    private cly ac;
    private MediaFormat ad;
    private bjx[] ae;
    private boolean af;
    private boolean ag;
    private boolean ah;
    private final zkk ai;
    private final uww aj;
    private volatile qff ak;
    private final Context b;
    private final cdn c;
    private final cdz d;
    private final MediaCodec.BufferInfo e;
    private final cmb f;
    private final clz g;
    private final clf h;
    private final kbt i;
    private bmw j;
    private boolean k;
    private boolean l;
    private boolean m;
    private int n;
    private long o;
    private int p;
    private long q;
    private boolean r;
    private int s;
    private bsw t;
    private bjx u;
    private bjx v;
    private boolean w;
    private Surface x;
    private cbv y;
    private volatile cdp z;

    public kbf(Context context, zkk zkkVar, cdn cdnVar, cdz cdzVar, long j, boolean z) {
        this.j = bmw.a;
        this.n = 0;
        this.o = -9223372036854775807L;
        this.q = -9223372036854775807L;
        this.F = -1;
        this.G = -1;
        this.I = -9223372036854775807L;
        this.P = -9223372036854775807L;
        this.Q = -9223372036854775807L;
        this.R = -9223372036854775807L;
        this.S = -9223372036854775807L;
        this.T = "MediaCodec(Hardware)";
        this.W = -1;
        this.Y = 1.0f;
        this.Z = -1.0f;
        this.aa = 1;
        this.ab = -1000;
        this.b = context;
        this.ai = zkkVar;
        this.c = cdnVar;
        this.d = cdzVar;
        this.e = new MediaCodec.BufferInfo();
        this.g = new clz();
        this.i = new kbt();
        this.aj = z ? new uww("ts_regress.mc") : null;
        if (context != null) {
            Context applicationContext = context.getApplicationContext();
            cmb cmbVar = new cmb(applicationContext == null ? context : applicationContext, a, j);
            long i = zkkVar != null ? zkkVar.i() : 0L;
            cmbVar.a = i <= 0 ? 50000L : i;
            this.f = cmbVar;
        } else {
            this.f = null;
        }
        this.h = new clf(new kbc(this.f, 0));
    }

    private final float W(bjx bjxVar, cdt cdtVar, float f) {
        int i;
        int i2;
        zkk zkkVar = this.ai;
        if (zkkVar != null) {
            if (!zkkVar.M()) {
                float a2 = zkkVar.a();
                if (a2 > 0.0f && (!zkkVar.R() || this.q != -9223372036854775807L)) {
                    float c = zkkVar.c();
                    if (c > 0.0f) {
                        a2 = Math.min(a2, c);
                    }
                    if (cdtVar == null || bjxVar == null || (i = bjxVar.w) == -1 || (i2 = bjxVar.x) == -1) {
                        return a2;
                    }
                    float k = cdtVar.k(i, i2);
                    return k > 0.0f ? Math.min(a2, k) : a2;
                }
                if (zkkVar.u()) {
                    float Z = Z(bjxVar);
                    if (Z > 0.0f) {
                        float f2 = Z * f;
                        float c2 = zkkVar.c();
                        return c2 > 0.0f ? Math.min(f2, c2) : f2;
                    }
                }
            }
            return -1.0f;
        }
        float Z2 = (zkkVar == null || zkkVar.b(false) <= 0.0f) ? Z(bjxVar) : zkkVar.b(false);
        if (Z2 <= 0.0f) {
            Z2 = 30.0f;
        }
        float f3 = Z2 * f;
        return (zkkVar == null || zkkVar.c() <= 0.0f) ? f3 : Math.min(f3, zkkVar.c());
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0009, code lost:
    
        if (r2 <= 0.0f) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final float Z(bjx bjxVar) {
        float f;
        bjx[] bjxVarArr;
        if (bjxVar != null) {
            f = bjxVar.A;
        }
        f = -1.0f;
        if (bjxVar != null && (bjxVarArr = this.ae) != null) {
            for (bjx bjxVar2 : bjxVarArr) {
                if (bjxVar2 != null) {
                    float f2 = bjxVar2.A;
                    if (f2 > 0.0f) {
                        if (Objects.equals(bjxVar.q, bjxVar2.q)) {
                            f = Math.max(f, f2);
                        }
                    }
                }
            }
        }
        return f;
    }

    private final boolean aA() {
        if (aL(this.x)) {
            return true;
        }
        return (this.C == null || this.f == null) ? false : true;
    }

    private final boolean aB() {
        return aG(this.z) && ax() && !this.N;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final boolean aC(cdp cdpVar) {
        return !Objects.equals(cdpVar.w(), this.x);
    }

    private final boolean aD(long j) {
        if ((this.e.flags & 32) != 0) {
            return true;
        }
        long j2 = this.q;
        if (j2 != -9223372036854775807L && j < j2) {
            return true;
        }
        if (!this.K) {
            long j3 = this.o;
            if (j3 != -9223372036854775807L && j3 > 0 && this.i.k == this.p && j < j3) {
                return true;
            }
        }
        return false;
    }

    private final boolean aE() {
        zkk zkkVar = this.ai;
        return zkkVar != null && zkkVar.R() && zkkVar.a() > 0.0f;
    }

    private final boolean aF() {
        uww uwwVar = this.aj;
        MediaCodec.BufferInfo bufferInfo = this.e;
        if (uwwVar != null) {
            if ((bufferInfo.flags & 4) != 0) {
                return true;
            }
            if (this.N && uwwVar.g(bufferInfo.presentationTimeUs)) {
                return true;
            }
        } else {
            if ((bufferInfo.flags & 4) != 0) {
                return true;
            }
            if (this.N && this.P != -9223372036854775807L && bufferInfo.presentationTimeUs >= this.P) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static boolean aG(cdp cdpVar) {
        return (cdpVar instanceof kbg) && cdpVar.A();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [cdp, kbg] */
    private final boolean aH() {
        ?? r0 = this.z;
        this.z = null;
        this.H = false;
        this.Z = -1.0f;
        this.F = -1;
        this.af = false;
        this.ag = false;
        this.W = -1;
        this.X = false;
        if (r0 == 0) {
            return false;
        }
        if (!aG(r0)) {
            try {
                r0.j();
            } catch (MediaCodec.CryptoException | IllegalStateException e) {
                bnr.f("MediaCodecDecoderEngine", "Failed to release MediaCodec", e);
            }
        }
        if (this.C != null && !r0.A() && Objects.equals(r0.w(), this.C)) {
            try {
                r0.x();
            } catch (RuntimeException e2) {
                bnr.f("MediaCodecDecoderEngine", "Failed to move cached MediaCodec to a synthetic surface; releasing it", e2);
                try {
                    r0.y();
                } catch (RuntimeException e3) {
                    bnr.f("MediaCodecDecoderEngine", "Failed to release cached MediaCodec", e3);
                }
            }
        }
        return true;
    }

    private final boolean aI(cdt cdtVar) {
        if (this.b == null || ay(cdtVar)) {
            return false;
        }
        return !cdtVar.h || clo.d();
    }

    private final boolean aJ(bjx bjxVar, cdp cdpVar, boolean z) {
        String str;
        int i;
        bjx bjxVar2 = this.u;
        if (bjxVar2 == null || (str = bjxVar.q) == null || !str.equals(bjxVar2.q)) {
            return false;
        }
        int i2 = bjxVar.w;
        if (i2 == -1) {
            i2 = 0;
        }
        int i3 = bjxVar.x;
        if (i3 == -1) {
            i3 = 0;
        }
        if (!J() && (i2 > this.U || i3 > this.V)) {
            return false;
        }
        if (cdpVar != null) {
            cdt cdtVar = this.A;
            if (cdtVar != null && aa(cdtVar, bjxVar) > this.W) {
                return false;
            }
            cdt cdtVar2 = this.A;
            if (cdtVar2 != null && (i = cdtVar2.f(this.u, bjxVar).d) != 2 && i != 3) {
                return false;
            }
            if (!this.u.d(bjxVar)) {
                this.af = true;
                this.ag = true;
            }
        }
        this.u = bjxVar;
        if (z) {
            this.v = bjxVar;
            this.i.d();
        }
        this.w = true;
        uww uwwVar = this.aj;
        if (uwwVar != null) {
            uwwVar.c();
        }
        this.h.b(bjxVar.A);
        return true;
    }

    private final void aK(long j, int i) {
        this.Q = j;
        av(j);
        kbt kbtVar = this.i;
        kbtVar.e(1L);
        uww uwwVar = this.aj;
        if (uwwVar != null) {
            this.S = -9223372036854775807L;
            uwwVar.i(j, i, kbtVar);
        }
        if (this.O && ((uwwVar == null || this.l) && this.P != -9223372036854775807L && az())) {
            this.R = this.j.b();
        }
        if (uwwVar != null ? uwwVar.e(kbtVar) : kbtVar.h(j)) {
            al();
        }
    }

    private static final boolean aL(Surface surface) {
        return surface != null && surface.isValid();
    }

    private static int aa(cdt cdtVar, bjx bjxVar) {
        int i = bjxVar.r;
        if (i == -1) {
            return clm.b(cdtVar, bjxVar);
        }
        Iterator it = bjxVar.t.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            i2 += ((byte[]) it.next()).length;
        }
        return i + i2;
    }

    /* JADX WARN: Type inference failed for: r0v16, types: [cdp, kbg] */
    private final int ab(bjx bjxVar) {
        cdt cdtVar;
        boolean z;
        Surface surface;
        Surface surface2;
        int i;
        MediaFormat d;
        Throwable th;
        int i2;
        MediaCodecInfo.CodecCapabilities codecCapabilities;
        MediaCodecInfo.VideoCapabilities videoCapabilities;
        String str;
        bjx[] bjxVarArr;
        this.B = null;
        cdn cdnVar = this.c;
        int i3 = 1;
        if (cdnVar == null) {
            bnr.c("MediaCodecDecoderEngine", "MediaCodecAdapter.Factory is null; cannot initialize hardware MediaCodec");
            this.B = new cdv(bjxVar, (Throwable) new IllegalStateException("MediaCodecAdapter.Factory is null"), false, -49999);
            return 1;
        }
        String str2 = bjxVar.q;
        if (str2 == null) {
            bnr.c("MediaCodecDecoderEngine", "Format sampleMimeType is null");
            this.B = new cdv(bjxVar, (Throwable) new IllegalArgumentException("Format sampleMimeType is null"), false, -49999);
            return 1;
        }
        try {
            cdz cdzVar = this.d;
            if (cdzVar == null) {
                cdzVar = cdz.a;
            }
            MediaCrypto mediaCrypto = this.E;
            if (mediaCrypto != null) {
                mediaCrypto.release();
                this.E = null;
            }
            cbv cbvVar = this.y;
            z = cbvVar != null ? cbvVar.o(str2) : false;
            try {
                List a2 = cdzVar.a(str2, z, false);
                if (a2.isEmpty()) {
                    bnr.c("MediaCodecDecoderEngine", a.cS(str2, "No decoder infos found for mimeType: "));
                    this.B = new cdv(bjxVar, (Throwable) null, z, -49999);
                    return 1;
                }
                cdtVar = (cdt) a2.get(0);
                try {
                    this.A = cdtVar;
                    if (aL(this.x)) {
                        ar();
                        surface = this.x;
                    } else if (!aI(cdtVar) || (surface = ac(cdtVar)) == null) {
                        surface = null;
                    }
                    String str3 = "MediaCodec(";
                    if (surface == null) {
                        this.T = "MediaCodec(" + cdtVar.b + ')';
                        return 0;
                    }
                    cbv cbvVar2 = this.y;
                    if (cbvVar2 != null) {
                        CryptoConfig b = cbvVar2.b();
                        if (b instanceof ccf) {
                            this.E = new MediaCrypto(((ccf) b).b, ((ccf) b).c);
                        }
                    }
                    int i4 = bjxVar.w;
                    int i5 = i4 != -1 ? i4 : 0;
                    int i6 = bjxVar.x;
                    int i7 = i6 != -1 ? i6 : 0;
                    bjx[] bjxVarArr2 = this.ae;
                    if (bjxVarArr2 != null) {
                        surface2 = surface;
                        try {
                            int length = bjxVarArr2.length;
                            if (length > 1) {
                                int i8 = 0;
                                while (i8 < length) {
                                    int i9 = length;
                                    bjx bjxVar2 = bjxVarArr2[i8];
                                    if (aw(cdtVar, bjxVar, bjxVar2)) {
                                        str = str3;
                                        int i10 = bjxVar2.w;
                                        bjxVarArr = bjxVarArr2;
                                        if (i10 != -1) {
                                            i5 = Math.max(i5, i10);
                                        }
                                        int i11 = bjxVar2.x;
                                        if (i11 != -1) {
                                            i7 = Math.max(i7, i11);
                                        }
                                    } else {
                                        str = str3;
                                        bjxVarArr = bjxVarArr2;
                                    }
                                    i8++;
                                    length = i9;
                                    str3 = str;
                                    bjxVarArr2 = bjxVarArr;
                                }
                            }
                        } catch (Exception e) {
                            e = e;
                            i3 = 1;
                            bnr.d("MediaCodecDecoderEngine", "Failed to initialize MediaCodecAdapter via factory", e);
                            MediaCrypto mediaCrypto2 = this.E;
                            if (mediaCrypto2 != null) {
                                mediaCrypto2.release();
                                this.E = null;
                            }
                            ar();
                            this.B = cdtVar != null ? new cdv(bjxVar, e, z, cdtVar) : new cdv(bjxVar, e, z, -49999);
                            return i3;
                        }
                    } else {
                        surface2 = surface;
                    }
                    String str4 = str3;
                    int i12 = Alert.DURATION_SHOW_INDEFINITELY;
                    if (cdtVar == null || (codecCapabilities = cdtVar.e) == null || (videoCapabilities = codecCapabilities.getVideoCapabilities()) == null) {
                        i = Integer.MAX_VALUE;
                    } else {
                        i12 = videoCapabilities.getSupportedWidths().getUpper().intValue();
                        i = videoCapabilities.getSupportedHeights().getUpper().intValue();
                    }
                    int i13 = 1280;
                    int i14 = 720;
                    if (i5 >= i7) {
                        i14 = 1280;
                        i13 = 720;
                    }
                    this.U = Math.max(i5, Math.min(i14, i12));
                    this.V = Math.max(i7, Math.min(i13, i));
                    if (i4 == -1) {
                        i4 = 0;
                    }
                    if (i6 == -1) {
                        i6 = 0;
                    }
                    MediaFormat createVideoFormat = MediaFormat.createVideoFormat(str2, i4, i6);
                    int i15 = this.U;
                    if (i15 > 0) {
                        createVideoFormat.setInteger("max-width", i15);
                    }
                    int i16 = this.V;
                    if (i16 > 0) {
                        createVideoFormat.setInteger("max-height", i16);
                    }
                    int aa = aa(cdtVar, bjxVar);
                    bjx[] bjxVarArr3 = this.ae;
                    if (bjxVarArr3 != null && (bjxVarArr3.length) > 1) {
                        for (bjx bjxVar3 : bjxVarArr3) {
                            if (aw(cdtVar, bjxVar, bjxVar3)) {
                                aa = Math.max(aa, aa(cdtVar, bjxVar3));
                            }
                        }
                    }
                    int i17 = this.U;
                    if (i17 > 0 && (i2 = this.V) > 0) {
                        bjw bjwVar = new bjw(bjxVar);
                        bjwVar.u = i17;
                        bjwVar.v = i2;
                        int b2 = clm.b(cdtVar, new bjx(bjwVar));
                        if (b2 != -1) {
                            aa = Math.max(aa, b2);
                        }
                    }
                    ajg.d(createVideoFormat, "max-input-size", aa);
                    createVideoFormat.setInteger("priority", 0);
                    float f = bjxVar.A;
                    if (f != -1.0f && f > 0.0f) {
                        createVideoFormat.setFloat("frame-rate", f);
                    }
                    int i18 = bjxVar.B;
                    if (i18 != -1 && i18 != 0) {
                        createVideoFormat.setInteger("rotation-degrees", i18);
                    }
                    ajg.c(createVideoFormat, bjxVar.G);
                    List list = bjxVar.t;
                    if (list != null) {
                        for (int i19 = 0; i19 < list.size(); i19++) {
                            createVideoFormat.setByteBuffer(a.cB(i19, "csd-"), ByteBuffer.wrap((byte[]) list.get(i19)));
                        }
                    }
                    float W = W(bjxVar, cdtVar, this.Y);
                    if (W > 0.0f) {
                        createVideoFormat.setFloat("operating-rate", W);
                    }
                    if (Build.VERSION.SDK_INT >= 35) {
                        createVideoFormat.setInteger("importance", Math.max(0, -this.ab));
                    }
                    this.z = cdnVar.a(new cdl(cdtVar, createVideoFormat, bjxVar, surface2, this.E, null));
                    this.Z = W;
                    this.T = str4 + cdtVar.b + ')';
                    if (this.z == null) {
                        bnr.c("MediaCodecDecoderEngine", "MediaCodecAdapter created by factory is null");
                        MediaCrypto mediaCrypto3 = this.E;
                        if (mediaCrypto3 != null) {
                            mediaCrypto3.release();
                            th = null;
                            this.E = null;
                        } else {
                            th = null;
                        }
                        ar();
                        this.B = new cdv(bjxVar, th, z, cdtVar);
                        return 1;
                    }
                    boolean s = this.z.s();
                    this.af = s;
                    this.ag = s;
                    this.W = aa;
                    this.X = false;
                    if (s) {
                        ?? r0 = this.z;
                        if ((r0 instanceof kbg) && (d = r0.d()) != null) {
                            this.U = Math.min(this.U, ajg.b(d, "max-width", ajg.b(d, "width", 0)));
                            this.V = Math.min(this.V, ajg.b(d, "max-height", ajg.b(d, "height", 0)));
                            this.W = Math.min(this.W, ajg.b(d, "max-input-size", -1));
                        }
                        au();
                    }
                    if (this.aa != 1) {
                        this.z.o(this.aa);
                    }
                    ae();
                    cdp cdpVar = this.z;
                    if (!aG(cdpVar)) {
                        this.H = cdpVar.t(new kbe(this, cdpVar));
                    }
                    return 0;
                } catch (Exception e2) {
                    e = e2;
                }
            } catch (Exception e3) {
                e = e3;
                cdtVar = null;
            }
        } catch (Exception e4) {
            e = e4;
            cdtVar = null;
            z = false;
        }
    }

    private final clo ac(cdt cdtVar) {
        clo cloVar = this.C;
        if (cloVar != null) {
            if (cloVar.a != cdtVar.h) {
                ar();
            }
        }
        if (this.C == null && this.b != null) {
            try {
                this.C = clo.e(cdtVar.h);
            } catch (RuntimeException e) {
                bnr.f("MediaCodecDecoderEngine", "Failed to create PlaceholderSurface", e);
            }
        }
        return this.C;
    }

    private final void ad(long j) {
        uww uwwVar = this.aj;
        kbt kbtVar = this.i;
        if (uwwVar != null ? uwwVar.f(j, kbtVar) : kbtVar.i(j)) {
            al();
        }
    }

    private final void ae() {
        bsw bswVar = this.t;
        if (bswVar != null) {
            bswVar.a++;
            this.J = true;
        }
    }

    private final void af() {
        bsw bswVar;
        if (this.J && (bswVar = this.t) != null) {
            bswVar.b++;
        }
        this.J = false;
    }

    private final void ag() {
        if (this.q != -9223372036854775807L) {
            this.q = -9223372036854775807L;
            if (aE()) {
                D();
            }
        }
    }

    private final void ah() {
        if (this.z == null || this.O) {
            return;
        }
        try {
            int i = this.F;
            if (i == -1) {
                i = this.z.H();
            }
            if (i >= 0) {
                this.F = -1;
                this.z.u(i, 0, 0L, 4);
                this.O = true;
                if ((this.aj == null || this.l) && az()) {
                    this.R = this.j.b();
                }
            }
        } catch (IllegalStateException e) {
            bnr.f("MediaCodecDecoderEngine", "Failed to signal EOS to MediaCodec", e);
        }
    }

    private final void ai() {
        cmb cmbVar = this.f;
        if (cmbVar == null || !this.k || !this.l || this.m) {
            return;
        }
        this.m = true;
        cmbVar.e();
    }

    private final void aj() {
        cmb cmbVar = this.f;
        if (cmbVar == null || !this.m) {
            return;
        }
        this.m = false;
        cmbVar.f();
    }

    private final void ak(long j, long j2) {
        av(j);
        cly clyVar = this.ac;
        bjx bjxVar = this.v;
        if (bjxVar == null) {
            bjxVar = this.u;
        }
        if (clyVar == null || bjxVar == null) {
            return;
        }
        clyVar.d(j - this.i.d, j2, bjxVar, this.ad);
    }

    private final void al() {
        cmb cmbVar = this.f;
        if (cmbVar != null) {
            cmbVar.g(2);
            if (this.K) {
                cmbVar.p();
            }
        }
    }

    private final void am() {
        zkk zkkVar;
        boolean z = this.D;
        this.D = true;
        if (z || (zkkVar = this.ai) == null || zkkVar.L()) {
            return;
        }
        zkkVar.j(true);
    }

    private final void an(bsw bswVar) {
        bswVar.g++;
        int i = this.s + 1;
        this.s = i;
        bswVar.i = Math.max(i, bswVar.i);
    }

    private final void ao() {
        this.G = -1;
        this.I = -9223372036854775807L;
        this.r = false;
        this.ad = null;
        this.M = false;
        this.N = false;
        this.O = false;
        this.P = -9223372036854775807L;
        this.Q = -9223372036854775807L;
        this.R = -9223372036854775807L;
        this.S = -9223372036854775807L;
        kbt kbtVar = this.i;
        kbtVar.d();
        bjx bjxVar = this.u;
        this.v = bjxVar;
        this.w = bjxVar != null;
        uww uwwVar = this.aj;
        if (uwwVar != null ? uwwVar.h(kbtVar) : kbtVar.j()) {
            al();
        }
        if (aH()) {
            af();
        }
        MediaCrypto mediaCrypto = this.E;
        if (mediaCrypto != null) {
            mediaCrypto.release();
            this.E = null;
        }
        ar();
    }

    private final void ap() {
        boolean z = this.M;
        boolean z2 = this.N;
        boolean z3 = this.O;
        ao();
        if (z) {
            this.M = true;
            this.N = z2;
            this.O = z3;
        }
    }

    private final void aq() {
        if (this.M) {
            ap();
            return;
        }
        ao();
        bjx bjxVar = this.u;
        if (bjxVar == null || this.c == null) {
            return;
        }
        ab(bjxVar);
    }

    private final void ar() {
        clo cloVar = this.C;
        if (cloVar != null) {
            cloVar.release();
            this.C = null;
        }
    }

    private final void as(cdp cdpVar, int i, long j) {
        cdpVar.k(i, j);
        cmb cmbVar = this.f;
        if (cmbVar != null) {
            cmbVar.p();
        }
    }

    private final void at(boolean z) {
        this.K = false;
        this.L = false;
        this.M = false;
        this.N = false;
        this.O = false;
        this.X = false;
        this.P = -9223372036854775807L;
        this.Q = -9223372036854775807L;
        this.R = -9223372036854775807L;
        this.S = -9223372036854775807L;
        this.G = -1;
        this.I = -9223372036854775807L;
        this.r = false;
        this.s = 0;
        this.o = -9223372036854775807L;
        this.q = -9223372036854775807L;
        kbt kbtVar = this.i;
        if (z) {
            kbtVar.g();
        } else {
            kbtVar.j();
            kbtVar.d();
        }
        uww uwwVar = this.aj;
        if (uwwVar != null) {
            uwwVar.d(this.i);
        }
        bjx bjxVar = this.u;
        this.v = bjxVar;
        this.w = bjxVar != null;
        cmb cmbVar = this.f;
        if (cmbVar != null) {
            cmbVar.h();
        }
        this.ag = this.af;
        this.F = -1;
    }

    private final void au() {
        cdp cdpVar = this.z;
        if (cdpVar == null || aG(cdpVar) || this.N || this.M || Build.VERSION.SDK_INT < 35) {
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putInt("importance", Math.max(0, -this.ab));
        try {
            cdpVar.n(bundle);
        } catch (RuntimeException e) {
            bnr.f("MediaCodecDecoderEngine", "Codec rejected importance update for priority " + this.ab, e);
        }
    }

    private final void av(long j) {
        bjx a2 = this.i.a(j);
        if (a2 != null) {
            this.v = a2;
        }
    }

    private static boolean aw(cdt cdtVar, bjx bjxVar, bjx bjxVar2) {
        if (bjxVar2 == null || !Objects.equals(bjxVar.q, bjxVar2.q)) {
            return false;
        }
        if (cdtVar != null) {
            bjn bjnVar = bjxVar.G;
            if (bjnVar != null && bjxVar2.G == null) {
                bjw bjwVar = new bjw(bjxVar2);
                bjwVar.E = bjnVar;
                bjxVar2 = new bjx(bjwVar);
            }
            if (cdtVar.f(bjxVar, bjxVar2).d == 0) {
                return false;
            }
        }
        return true;
    }

    private final boolean ax() {
        return (this.ah || this.u == null || this.c == null) ? false : true;
    }

    private final boolean ay(cdt cdtVar) {
        boolean z = this.D;
        String str = cdtVar != null ? cdtVar.b : "";
        zkk zkkVar = this.ai;
        if (zkkVar != null) {
            int g = zkkVar.g();
            if (g != 2) {
                if (g == 3) {
                    return false;
                }
                if (g == 4) {
                    if (!z && !zkkVar.L() && !kbn.bp(str)) {
                        return false;
                    }
                }
            }
            return true;
        }
        return kbn.bp(str);
    }

    private final boolean az() {
        uww uwwVar = this.aj;
        if (uwwVar == null) {
            long j = this.P;
            if (j != -9223372036854775807L) {
                long j2 = this.Q;
                if (j2 == -9223372036854775807L || j2 < j) {
                    return false;
                }
            }
        } else if (this.i.k() || ((kbu) uwwVar.c).e > 0) {
            return false;
        }
        return true;
    }

    @Override // defpackage.kbw
    public final void A(bjx[] bjxVarArr) {
        this.ae = bjxVarArr;
        zkk zkkVar = this.ai;
        if (zkkVar == null || !zkkVar.W()) {
            return;
        }
        D();
    }

    @Override // defpackage.kbw
    public final void B(cly clyVar) {
        this.ac = clyVar;
    }

    @Override // defpackage.kbw
    public final void C() {
        if (this.z != null && !this.M && this.X) {
            this.N = true;
            ah();
        } else {
            this.N = true;
            this.O = true;
            this.M = true;
        }
    }

    @Override // defpackage.kbw
    public final void D() {
        cdp cdpVar = this.z;
        if (cdpVar == null || aG(cdpVar) || this.N || this.M) {
            return;
        }
        float W = W(this.u, this.A, this.Y);
        if (W <= 0.0f || W == this.Z) {
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putFloat("operating-rate", W);
        try {
            cdpVar.n(bundle);
            this.Z = W;
        } catch (RuntimeException e) {
            bnr.f("MediaCodecDecoderEngine", "Codec rejected operating rate " + W, e);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:167:0x00d0, code lost:
    
        if ((r11 - r37.S) > (true != r37.i.k() ? 1000 : 5000)) goto L61;
     */
    @Override // defpackage.kbw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean E(long j, long j2) {
        cdp cdpVar;
        int i;
        uww uwwVar;
        int i2;
        this.I = -9223372036854775807L;
        bsw bswVar = this.t;
        if (this.M || !aA() || bswVar == null || (cdpVar = this.z) == null || aB()) {
            return false;
        }
        if (this.N && !this.O) {
            ah();
        }
        try {
            cdpVar.i();
            if (this.G == -1) {
                try {
                    this.r = false;
                    int I = cdpVar.I(this.e);
                    this.G = I;
                    if (I < 0) {
                        if (I == -2) {
                            this.ad = cdpVar.G();
                            cdpVar.o(this.aa);
                            bjx bjxVar = this.u;
                            if (bjxVar != null) {
                                this.h.b(bjxVar.A);
                            }
                            this.G = -1;
                            return true;
                        }
                        if (this.O && ((uwwVar = this.aj) == null || this.l || !O(true))) {
                            if (this.R == -9223372036854775807L && (az() || (uwwVar == null && j >= this.P))) {
                                this.R = this.j.b();
                            }
                            if (this.R != -9223372036854775807L) {
                                if (this.j.b() - this.R > 100) {
                                    zkk zkkVar = this.ai;
                                    if (zkkVar != null && zkkVar.T()) {
                                        zkkVar.o("ecdi", "splice_eos_watchdog.mc");
                                    }
                                    this.M = true;
                                }
                            } else if (uwwVar != null && j >= ((kbu) uwwVar.c).k) {
                                long b = this.j.b();
                                if (this.S == -9223372036854775807L) {
                                    this.S = b;
                                }
                            }
                        }
                        this.G = -1;
                        return false;
                    }
                } catch (MediaCodec.CryptoException | btm | IllegalArgumentException | IllegalStateException e) {
                    e = e;
                    i = -1;
                    this.G = i;
                    this.r = false;
                    if (e instanceof IllegalStateException) {
                        throw ((IllegalStateException) e);
                    }
                    if (e instanceof MediaCodec.CryptoException) {
                        throw ((MediaCodec.CryptoException) e);
                    }
                    throw new IllegalStateException("Failed to drain output buffer from MediaCodec", e);
                }
            }
            MediaCodec.BufferInfo bufferInfo = this.e;
            if (bufferInfo.size == 0 && (bufferInfo.flags & 4) != 0) {
                aK(bufferInfo.presentationTimeUs, 2);
                this.M = true;
                cdpVar.l(this.G, false);
                this.G = -1;
                this.r = false;
                return false;
            }
            uww uwwVar2 = this.aj;
            if (uwwVar2 == null || ((bufferInfo.flags & 2) == 0 && bufferInfo.size != 0)) {
                ad(bufferInfo.presentationTimeUs);
                kbt kbtVar = this.i;
                boolean l = kbtVar.l();
                boolean z = bufferInfo.size != 0;
                int i3 = bufferInfo.flags & 4;
                boolean aF = aF();
                boolean aD = aD(bufferInfo.presentationTimeUs);
                if (aF || uwwVar2 == null || !uwwVar2.l(bufferInfo.presentationTimeUs)) {
                    if (!this.r) {
                        this.h.c(bufferInfo.presentationTimeUs * 1000);
                        this.r = true;
                    }
                    if (z) {
                        cmb cmbVar = this.f;
                        if (cmbVar != null) {
                            long j3 = bufferInfo.presentationTimeUs;
                            long j4 = kbtVar.c;
                            clf clfVar = this.h;
                            long a2 = clfVar.a();
                            long j5 = clfVar.a;
                            clz clzVar = this.g;
                            int a3 = cmbVar.a(j3, j, j2, j4, aD, aF, a2, j5, false, clzVar);
                            if (a3 == 5) {
                                this.I = bufferInfo.presentationTimeUs;
                            } else if (a3 == 0) {
                                i2 = 2;
                                long c = this.j.c();
                                ak(bufferInfo.presentationTimeUs, c);
                                as(cdpVar, this.G, c);
                                bswVar.b(clzVar.a);
                            } else if (a3 != 1) {
                                i2 = 2;
                                if (a3 == 2) {
                                    cdpVar.l(this.G, false);
                                    an(bswVar);
                                    bswVar.b(clzVar.a);
                                } else if (a3 == 3) {
                                    cdpVar.l(this.G, false);
                                    bswVar.f++;
                                    bswVar.b(clzVar.a);
                                    if (!aD && l) {
                                        this.L = true;
                                    }
                                }
                                z = false;
                            } else {
                                i2 = 2;
                                long j6 = clzVar.b;
                                ak(bufferInfo.presentationTimeUs, j6);
                                as(cdpVar, this.G, j6);
                                bswVar.b(clzVar.a);
                            }
                            return false;
                        }
                        i2 = 2;
                        if (aD && !aF) {
                            cdpVar.l(this.G, false);
                            bswVar.f++;
                        } else {
                            if (this.K) {
                                long j7 = bufferInfo.presentationTimeUs - j;
                                zkk zkkVar2 = this.ai;
                                long j8 = 30000;
                                if (zkkVar2 != null && zkkVar2.i() > 0) {
                                    j8 = zkkVar2.i();
                                }
                                if (j7 < j8) {
                                    if (j7 >= -30000 || aF) {
                                        ak(bufferInfo.presentationTimeUs, this.j.c());
                                        cdpVar.l(this.G, true);
                                    } else {
                                        cdpVar.l(this.G, false);
                                        an(bswVar);
                                    }
                                }
                                return false;
                            }
                            ak(bufferInfo.presentationTimeUs, this.j.c());
                            cdpVar.l(this.G, true);
                        }
                        z = false;
                    } else {
                        i2 = 2;
                        cdpVar.l(this.G, false);
                    }
                    long j9 = bufferInfo.presentationTimeUs;
                    if (true != aF) {
                        i2 = 1;
                    }
                    aK(j9, i2);
                    this.G = -1;
                    this.r = false;
                    if (this.N && !this.O) {
                        ah();
                    }
                    if (bufferInfo.size != 0 && !aD && this.q != -9223372036854775807L && bufferInfo.presentationTimeUs >= this.q) {
                        ag();
                    }
                    if (z) {
                        this.s = 0;
                        bswVar.e++;
                        if (l) {
                            this.L = true;
                        }
                        if (!this.K) {
                            this.K = true;
                            this.o = -9223372036854775807L;
                            ag();
                        }
                    }
                    if (i3 != 0) {
                        this.M = true;
                        return false;
                    }
                } else {
                    cdpVar.l(this.G, false);
                    bswVar.f++;
                    aK(bufferInfo.presentationTimeUs, 1);
                    this.G = -1;
                    if (this.N && !this.O) {
                        ah();
                    }
                }
            } else {
                cdpVar.l(this.G, false);
                this.G = -1;
            }
            return true;
        } catch (MediaCodec.CryptoException | btm | IllegalArgumentException | IllegalStateException e2) {
            e = e2;
            i = -1;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01c6 A[Catch: IllegalArgumentException -> 0x01f3, TryCatch #0 {IllegalArgumentException -> 0x01f3, blocks: (B:51:0x009e, B:53:0x00a3, B:55:0x00ab, B:57:0x00ad, B:59:0x00b9, B:62:0x00c1, B:66:0x00ca, B:67:0x00d3, B:69:0x00d9, B:71:0x00e3, B:73:0x00e7, B:75:0x00f0, B:77:0x00f4, B:81:0x0102, B:83:0x011f, B:84:0x013d, B:86:0x0140, B:87:0x0148, B:89:0x014e, B:91:0x0158, B:92:0x0164, B:94:0x016a, B:96:0x0174, B:98:0x019a, B:101:0x01a6, B:102:0x01ab, B:104:0x01c6, B:105:0x01c8, B:107:0x01ce, B:109:0x01d4, B:111:0x01da, B:112:0x01dc, B:114:0x01e5, B:115:0x01e8, B:117:0x01ea, B:118:0x01b9, B:119:0x0178, B:121:0x017e, B:122:0x0187, B:124:0x018d, B:125:0x0196, B:126:0x0190), top: B:50:0x009e }] */
    /* JADX WARN: Removed duplicated region for block: B:107:0x01ce A[Catch: IllegalArgumentException -> 0x01f3, TryCatch #0 {IllegalArgumentException -> 0x01f3, blocks: (B:51:0x009e, B:53:0x00a3, B:55:0x00ab, B:57:0x00ad, B:59:0x00b9, B:62:0x00c1, B:66:0x00ca, B:67:0x00d3, B:69:0x00d9, B:71:0x00e3, B:73:0x00e7, B:75:0x00f0, B:77:0x00f4, B:81:0x0102, B:83:0x011f, B:84:0x013d, B:86:0x0140, B:87:0x0148, B:89:0x014e, B:91:0x0158, B:92:0x0164, B:94:0x016a, B:96:0x0174, B:98:0x019a, B:101:0x01a6, B:102:0x01ab, B:104:0x01c6, B:105:0x01c8, B:107:0x01ce, B:109:0x01d4, B:111:0x01da, B:112:0x01dc, B:114:0x01e5, B:115:0x01e8, B:117:0x01ea, B:118:0x01b9, B:119:0x0178, B:121:0x017e, B:122:0x0187, B:124:0x018d, B:125:0x0196, B:126:0x0190), top: B:50:0x009e }] */
    /* JADX WARN: Removed duplicated region for block: B:118:0x01b9 A[Catch: IllegalArgumentException -> 0x01f3, TryCatch #0 {IllegalArgumentException -> 0x01f3, blocks: (B:51:0x009e, B:53:0x00a3, B:55:0x00ab, B:57:0x00ad, B:59:0x00b9, B:62:0x00c1, B:66:0x00ca, B:67:0x00d3, B:69:0x00d9, B:71:0x00e3, B:73:0x00e7, B:75:0x00f0, B:77:0x00f4, B:81:0x0102, B:83:0x011f, B:84:0x013d, B:86:0x0140, B:87:0x0148, B:89:0x014e, B:91:0x0158, B:92:0x0164, B:94:0x016a, B:96:0x0174, B:98:0x019a, B:101:0x01a6, B:102:0x01ab, B:104:0x01c6, B:105:0x01c8, B:107:0x01ce, B:109:0x01d4, B:111:0x01da, B:112:0x01dc, B:114:0x01e5, B:115:0x01e8, B:117:0x01ea, B:118:0x01b9, B:119:0x0178, B:121:0x017e, B:122:0x0187, B:124:0x018d, B:125:0x0196, B:126:0x0190), top: B:50:0x009e }] */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0187 A[Catch: IllegalArgumentException -> 0x01f3, TryCatch #0 {IllegalArgumentException -> 0x01f3, blocks: (B:51:0x009e, B:53:0x00a3, B:55:0x00ab, B:57:0x00ad, B:59:0x00b9, B:62:0x00c1, B:66:0x00ca, B:67:0x00d3, B:69:0x00d9, B:71:0x00e3, B:73:0x00e7, B:75:0x00f0, B:77:0x00f4, B:81:0x0102, B:83:0x011f, B:84:0x013d, B:86:0x0140, B:87:0x0148, B:89:0x014e, B:91:0x0158, B:92:0x0164, B:94:0x016a, B:96:0x0174, B:98:0x019a, B:101:0x01a6, B:102:0x01ab, B:104:0x01c6, B:105:0x01c8, B:107:0x01ce, B:109:0x01d4, B:111:0x01da, B:112:0x01dc, B:114:0x01e5, B:115:0x01e8, B:117:0x01ea, B:118:0x01b9, B:119:0x0178, B:121:0x017e, B:122:0x0187, B:124:0x018d, B:125:0x0196, B:126:0x0190), top: B:50:0x009e }] */
    /* JADX WARN: Removed duplicated region for block: B:127:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00a3 A[Catch: IllegalArgumentException -> 0x01f3, TryCatch #0 {IllegalArgumentException -> 0x01f3, blocks: (B:51:0x009e, B:53:0x00a3, B:55:0x00ab, B:57:0x00ad, B:59:0x00b9, B:62:0x00c1, B:66:0x00ca, B:67:0x00d3, B:69:0x00d9, B:71:0x00e3, B:73:0x00e7, B:75:0x00f0, B:77:0x00f4, B:81:0x0102, B:83:0x011f, B:84:0x013d, B:86:0x0140, B:87:0x0148, B:89:0x014e, B:91:0x0158, B:92:0x0164, B:94:0x016a, B:96:0x0174, B:98:0x019a, B:101:0x01a6, B:102:0x01ab, B:104:0x01c6, B:105:0x01c8, B:107:0x01ce, B:109:0x01d4, B:111:0x01da, B:112:0x01dc, B:114:0x01e5, B:115:0x01e8, B:117:0x01ea, B:118:0x01b9, B:119:0x0178, B:121:0x017e, B:122:0x0187, B:124:0x018d, B:125:0x0196, B:126:0x0190), top: B:50:0x009e }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00ca A[Catch: IllegalArgumentException -> 0x01f3, TryCatch #0 {IllegalArgumentException -> 0x01f3, blocks: (B:51:0x009e, B:53:0x00a3, B:55:0x00ab, B:57:0x00ad, B:59:0x00b9, B:62:0x00c1, B:66:0x00ca, B:67:0x00d3, B:69:0x00d9, B:71:0x00e3, B:73:0x00e7, B:75:0x00f0, B:77:0x00f4, B:81:0x0102, B:83:0x011f, B:84:0x013d, B:86:0x0140, B:87:0x0148, B:89:0x014e, B:91:0x0158, B:92:0x0164, B:94:0x016a, B:96:0x0174, B:98:0x019a, B:101:0x01a6, B:102:0x01ab, B:104:0x01c6, B:105:0x01c8, B:107:0x01ce, B:109:0x01d4, B:111:0x01da, B:112:0x01dc, B:114:0x01e5, B:115:0x01e8, B:117:0x01ea, B:118:0x01b9, B:119:0x0178, B:121:0x017e, B:122:0x0187, B:124:0x018d, B:125:0x0196, B:126:0x0190), top: B:50:0x009e }] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00e7 A[Catch: IllegalArgumentException -> 0x01f3, TryCatch #0 {IllegalArgumentException -> 0x01f3, blocks: (B:51:0x009e, B:53:0x00a3, B:55:0x00ab, B:57:0x00ad, B:59:0x00b9, B:62:0x00c1, B:66:0x00ca, B:67:0x00d3, B:69:0x00d9, B:71:0x00e3, B:73:0x00e7, B:75:0x00f0, B:77:0x00f4, B:81:0x0102, B:83:0x011f, B:84:0x013d, B:86:0x0140, B:87:0x0148, B:89:0x014e, B:91:0x0158, B:92:0x0164, B:94:0x016a, B:96:0x0174, B:98:0x019a, B:101:0x01a6, B:102:0x01ab, B:104:0x01c6, B:105:0x01c8, B:107:0x01ce, B:109:0x01d4, B:111:0x01da, B:112:0x01dc, B:114:0x01e5, B:115:0x01e8, B:117:0x01ea, B:118:0x01b9, B:119:0x0178, B:121:0x017e, B:122:0x0187, B:124:0x018d, B:125:0x0196, B:126:0x0190), top: B:50:0x009e }] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x016a A[Catch: IllegalArgumentException -> 0x01f3, TryCatch #0 {IllegalArgumentException -> 0x01f3, blocks: (B:51:0x009e, B:53:0x00a3, B:55:0x00ab, B:57:0x00ad, B:59:0x00b9, B:62:0x00c1, B:66:0x00ca, B:67:0x00d3, B:69:0x00d9, B:71:0x00e3, B:73:0x00e7, B:75:0x00f0, B:77:0x00f4, B:81:0x0102, B:83:0x011f, B:84:0x013d, B:86:0x0140, B:87:0x0148, B:89:0x014e, B:91:0x0158, B:92:0x0164, B:94:0x016a, B:96:0x0174, B:98:0x019a, B:101:0x01a6, B:102:0x01ab, B:104:0x01c6, B:105:0x01c8, B:107:0x01ce, B:109:0x01d4, B:111:0x01da, B:112:0x01dc, B:114:0x01e5, B:115:0x01e8, B:117:0x01ea, B:118:0x01b9, B:119:0x0178, B:121:0x017e, B:122:0x0187, B:124:0x018d, B:125:0x0196, B:126:0x0190), top: B:50:0x009e }] */
    @Override // defpackage.kbw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean F(DecoderInputBuffer decoderInputBuffer) {
        zkk zkkVar;
        boolean z;
        ByteBuffer e;
        boolean z2;
        int i;
        int remaining;
        int i2;
        int i3;
        if (this.u == null || this.t == null || this.N || this.M) {
            return false;
        }
        if (this.z != null) {
            try {
                if (!this.X) {
                    if (!decoderInputBuffer.isEndOfStream()) {
                        if (!decoderInputBuffer.isKeyFrame()) {
                            this.t.d++;
                            return true;
                        }
                    }
                }
                if (zkkVar != null) {
                    zkj zkjVar = zkkVar.d;
                    if (zkjVar != null ? zkjVar.c : zkkVar.a.d.cC()) {
                        z = true;
                        if (this.F == -1) {
                            int H = this.z.H();
                            if (H < 0) {
                                return false;
                            }
                            this.F = H;
                        }
                        e = this.z.e(this.F);
                        z2 = (this.ag || decoderInputBuffer.isEndOfStream() || e == null || decoderInputBuffer.data == null) ? false : true;
                        if (z2) {
                            i = 0;
                        } else {
                            Iterator it = this.u.t.iterator();
                            i = 0;
                            while (it.hasNext()) {
                                i += ((byte[]) it.next()).length;
                            }
                        }
                        ByteBuffer byteBuffer = decoderInputBuffer.data;
                        remaining = byteBuffer == null ? byteBuffer.remaining() : 0;
                        if (e != null && decoderInputBuffer.data != null) {
                            i3 = i + remaining;
                            if (e.remaining() >= i3) {
                                if (z) {
                                    throw new IllegalStateException("Input buffer overflow: " + i3 + " bytes exceed capacity of " + e.remaining());
                                }
                                bnr.c("MediaCodecDecoderEngine", "Input buffer overflow: " + i3 + " bytes exceed capacity of " + e.remaining());
                                return false;
                            }
                            if (z2) {
                                Iterator it2 = this.u.t.iterator();
                                while (it2.hasNext()) {
                                    e.put((byte[]) it2.next());
                                }
                            }
                            ByteBuffer byteBuffer2 = decoderInputBuffer.data;
                            int position = byteBuffer2.position();
                            e.put(byteBuffer2);
                            byteBuffer2.position(position);
                        }
                        if (decoderInputBuffer.isEndOfStream()) {
                            long j = this.P;
                            this.P = j == -9223372036854775807L ? decoderInputBuffer.timeUs : Math.max(j, decoderInputBuffer.timeUs);
                            i2 = 0;
                        } else {
                            this.N = true;
                            this.O = true;
                            i2 = 4;
                            if ((this.aj == null || this.l) && az()) {
                                this.R = this.j.b();
                            }
                        }
                        int i4 = this.F;
                        this.F = -1;
                        if (decoderInputBuffer.isEncrypted()) {
                            this.z.u(i4, i + remaining, decoderInputBuffer.timeUs, i2);
                        } else {
                            if (i > 0) {
                                decoderInputBuffer.cryptoInfo.a(i);
                            }
                            this.z.v(i4, decoderInputBuffer.cryptoInfo, decoderInputBuffer.timeUs, i2);
                        }
                        if (z2) {
                            this.ag = false;
                        }
                        if (!decoderInputBuffer.isEndOfStream()) {
                            long j2 = decoderInputBuffer.timeUs;
                            bjx bjxVar = this.w ? this.u : null;
                            if (bjxVar != null) {
                                this.w = false;
                            }
                            this.i.f(j2, bjxVar, true);
                            uww uwwVar = this.aj;
                            if (uwwVar != null) {
                                uwwVar.k(decoderInputBuffer, true, zkkVar);
                            }
                            this.X = true;
                        }
                        this.t.c++;
                        return true;
                    }
                }
                if (this.F == -1) {
                }
                e = this.z.e(this.F);
                if (this.ag) {
                }
                if (z2) {
                }
                ByteBuffer byteBuffer3 = decoderInputBuffer.data;
                if (byteBuffer3 == null) {
                }
                if (e != null) {
                    i3 = i + remaining;
                    if (e.remaining() >= i3) {
                    }
                }
                if (decoderInputBuffer.isEndOfStream()) {
                }
                int i42 = this.F;
                this.F = -1;
                if (decoderInputBuffer.isEncrypted()) {
                }
                if (z2) {
                }
                if (!decoderInputBuffer.isEndOfStream()) {
                }
                this.t.c++;
                return true;
            } catch (IllegalArgumentException e2) {
                throw new IllegalStateException("Failed to feed input buffer to MediaCodec", e2);
            }
            if (aG(this.z)) {
                boolean z3 = this.P == -9223372036854775807L || decoderInputBuffer.isKeyFrame();
                if (ax() && z3) {
                    this.ah = true;
                    bnr.e("MediaCodecDecoderEngine", "MediaCodec was released while in use; re-initializing");
                    ao();
                    if (ab(this.u) != 0) {
                        throw new IllegalStateException("Failed to re-initialize MediaCodec after it was released");
                    }
                }
                if (this.z == null) {
                    return false;
                }
            }
            zkkVar = this.ai;
            z = false;
        } else if (!decoderInputBuffer.isEndOfStream()) {
            return false;
        }
        this.N = true;
        this.O = true;
        this.M = true;
        return true;
    }

    @Override // defpackage.kbw
    public final boolean G() {
        return this.G != -1;
    }

    @Override // defpackage.kbw
    public final boolean H() {
        return this.X;
    }

    @Override // defpackage.kbw
    public final boolean I() {
        return this.L;
    }

    @Override // defpackage.kbw
    public final boolean J() {
        return this.k && this.z == null && this.B == null;
    }

    @Override // defpackage.kbw
    public final boolean K() {
        return this.M;
    }

    @Override // defpackage.kbw
    public final boolean L() {
        return this.O || this.M;
    }

    @Override // defpackage.kbw
    public final boolean M() {
        return this.K;
    }

    @Override // defpackage.kbw
    public final boolean N() {
        return this.aj != null;
    }

    @Override // defpackage.kbw
    public final boolean O(boolean z) {
        if (this.B != null) {
            return false;
        }
        if (!z || this.z != null) {
            cmb cmbVar = this.f;
            if (cmbVar != null) {
                return cmbVar.o(z);
            }
            if (!z || !this.K) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.kbw
    public final boolean P() {
        return ay(this.A);
    }

    @Override // defpackage.kbw
    public final boolean Q(bjx bjxVar) {
        if (Objects.equals(this.u, bjxVar)) {
            return true;
        }
        zkk zkkVar = this.ai;
        if ((zkkVar != null && !zkkVar.N()) || !aJ(bjxVar, this.z, false)) {
            return false;
        }
        if (zkkVar == null || !zkkVar.W()) {
            return true;
        }
        D();
        return true;
    }

    @Override // defpackage.kbw
    public final boolean R() {
        int I;
        bsw bswVar = this.t;
        cdp cdpVar = this.z;
        if (this.M || cdpVar == null || bswVar == null || aB()) {
            return false;
        }
        try {
            cdpVar.i();
            if (this.G == -1) {
                while (true) {
                    MediaCodec.BufferInfo bufferInfo = this.e;
                    I = cdpVar.I(bufferInfo);
                    if (I == -2) {
                        this.ad = cdpVar.G();
                        cdpVar.o(this.aa);
                        bjx bjxVar = this.u;
                        if (bjxVar != null) {
                            this.h.b(bjxVar.A);
                        }
                    } else {
                        if (I < 0) {
                            return false;
                        }
                        if (bufferInfo.size == 0 && (bufferInfo.flags & 4) != 0) {
                            aK(bufferInfo.presentationTimeUs, 2);
                            this.M = true;
                            cdpVar.l(I, false);
                            return false;
                        }
                        if ((bufferInfo.flags & 2) == 0) {
                            uww uwwVar = this.aj;
                            if (uwwVar != null) {
                                if (bufferInfo.size != 0) {
                                    ad(bufferInfo.presentationTimeUs);
                                }
                            }
                            if (aF() || (!aD(bufferInfo.presentationTimeUs) && (uwwVar == null || !uwwVar.l(bufferInfo.presentationTimeUs)))) {
                                break;
                            }
                            cdpVar.l(I, false);
                            bswVar.f++;
                            aK(bufferInfo.presentationTimeUs, 1);
                            if (this.N && !this.O) {
                                ah();
                            }
                        }
                        cdpVar.l(I, false);
                    }
                }
                this.G = I;
                this.I = -9223372036854775807L;
                this.r = false;
            }
            return true;
        } catch (MediaCodec.CryptoException | IllegalArgumentException | IllegalStateException e) {
            this.G = -1;
            this.I = -9223372036854775807L;
            this.r = false;
            if (e instanceof IllegalStateException) {
                throw ((IllegalStateException) e);
            }
            if (e instanceof MediaCodec.CryptoException) {
                throw ((MediaCodec.CryptoException) e);
            }
            throw new IllegalStateException("Failed to pre-decode output buffer from MediaCodec", e);
        }
    }

    @Override // defpackage.kbw
    public final boolean S() {
        cdp cdpVar;
        if (this.u == null || this.y != null || this.E != null || (cdpVar = this.z) == null || aG(cdpVar) || this.C != null || aC(cdpVar)) {
            return false;
        }
        this.ak = null;
        this.ac = null;
        try {
            cdpVar.h();
            this.l = false;
            aj();
            at(true);
            this.t = null;
            return true;
        } catch (RuntimeException e) {
            bnr.f("MediaCodecDecoderEngine", "Failed to flush MediaCodec to keep across disable; releasing it.", e);
            return false;
        }
    }

    @Override // defpackage.kbw
    public final boolean T(bjx bjxVar) {
        zkk zkkVar;
        cdp cdpVar;
        if (this.u == null || this.y != null || this.E != null || bjxVar.S != 0 || (((zkkVar = this.ai) != null && !zkkVar.N()) || (cdpVar = this.z) == null || aG(cdpVar) || this.C != null || aC(cdpVar))) {
            return false;
        }
        if (!Objects.equals(this.u, bjxVar)) {
            return aJ(bjxVar, cdpVar, true);
        }
        this.v = bjxVar;
        this.i.d();
        this.w = true;
        this.h.b(bjxVar.A);
        return true;
    }

    @Override // defpackage.kbw
    public final void U(long j, long j2, int i) {
        uww uwwVar = this.aj;
        if (uwwVar == null) {
            if (this.i.m(j, j2, this.P, this.Q)) {
                al();
            }
        } else {
            if (i == 2) {
                this.L = false;
            }
            if (uwwVar.j(j, j2, i, this.i)) {
                al();
            }
        }
    }

    public final void V(cdp cdpVar) {
        qff qffVar;
        if (!Objects.equals(cdpVar, this.z) || (qffVar = this.ak) == null) {
            return;
        }
        qffVar.S();
    }

    @Override // defpackage.kbw
    public final void X() {
        cmb cmbVar = this.f;
        if (cmbVar != null) {
            cmbVar.d(false);
        }
    }

    @Override // defpackage.kbw
    public final void Y(qff qffVar) {
        this.ak = qffVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object, zis] */
    @Override // defpackage.kbw
    public final int a(bjx bjxVar, Surface surface, cbv cbvVar, bsw bswVar) {
        zkk zkkVar;
        this.k = false;
        aj();
        kbt kbtVar = this.i;
        kbtVar.j();
        uww uwwVar = this.aj;
        if (uwwVar != null) {
            uwwVar.d(kbtVar);
        }
        this.u = bjxVar;
        this.v = bjxVar;
        kbtVar.d();
        this.w = true;
        this.x = surface;
        this.y = cbvVar;
        this.t = bswVar;
        this.K = false;
        this.L = false;
        this.M = false;
        this.N = false;
        this.O = false;
        this.B = null;
        this.P = -9223372036854775807L;
        this.Q = -9223372036854775807L;
        this.R = -9223372036854775807L;
        this.S = -9223372036854775807L;
        this.G = -1;
        this.I = -9223372036854775807L;
        this.r = false;
        this.s = 0;
        this.o = -9223372036854775807L;
        this.q = -9223372036854775807L;
        this.ah = false;
        String str = bjxVar.q;
        if (str == null) {
            str = "unknown";
        }
        this.T = "MediaCodec(" + str + ')';
        if (surface == null || surface.isValid() || (zkkVar = this.ai) == null || !zkkVar.q()) {
            if (this.z != null) {
                ae();
            } else if (ab(bjxVar) != 0) {
                this.u = null;
                this.v = null;
                kbtVar.d();
                this.w = false;
                this.x = null;
                this.y = null;
            }
            this.k = true;
            this.h.b(bjxVar.A);
            boolean aL = aL(surface);
            cmb cmbVar = this.f;
            if (cmbVar == null) {
                return 0;
            }
            if (true != aL) {
                surface = null;
            }
            cmbVar.j(surface);
            cmbVar.g(this.n);
            ai();
            return 0;
        }
        ?? k = zkkVar.k();
        if (k instanceof zis) {
            zkkVar.b.r(surface, aair.c, false, k);
        }
        this.B = new cdv(bjxVar, (Throwable) new IllegalArgumentException("Invalid output surface"), false, -49999);
        this.u = null;
        this.v = null;
        kbtVar.d();
        this.w = false;
        this.x = null;
        this.y = null;
        return 1;
    }

    @Override // defpackage.kbw
    public final long b(long j, long j2) {
        cmb cmbVar;
        if (!this.l || !this.H || this.ak == null || (cmbVar = this.f) == null || this.G == -1 || this.I == -9223372036854775807L || !aA()) {
            return -9223372036854775807L;
        }
        long j3 = this.I;
        kbt kbtVar = this.i;
        clf clfVar = this.h;
        if (cmbVar.b(j3, j, j2, kbtVar.c, clfVar.a(), clfVar.a, this.g) != 5) {
            return 0L;
        }
        return Math.max(0L, (r3.a + (boj.B(this.j.b()) - j2)) - 25000);
    }

    @Override // defpackage.kbw
    public final bjx c() {
        return this.u;
    }

    @Override // defpackage.kbw
    public final cdt d() {
        return this.A;
    }

    @Override // defpackage.kbw
    public final Exception e() {
        return this.B;
    }

    @Override // defpackage.kbw
    public final String f() {
        return this.T;
    }

    @Override // defpackage.kbw
    public final void g() {
        if (this.n == 1) {
            this.n = 0;
        }
        cmb cmbVar = this.f;
        if (cmbVar != null) {
            cmbVar.c();
        }
    }

    @Override // defpackage.kbw
    public final void h() {
        this.L = false;
    }

    @Override // defpackage.kbw
    public final void i() {
        at(false);
        if (this.z != null) {
            try {
                this.z.h();
                au();
                D();
            } catch (MediaCodec.CryptoException | IllegalStateException e) {
                bnr.f("MediaCodecDecoderEngine", "Failed to flush MediaCodec", e);
            }
        }
    }

    @Override // defpackage.kbw
    public final void j(long j, long j2) {
        U(j, j2, 1);
    }

    @Override // defpackage.kbw
    public final void k() {
        this.l = true;
        ai();
    }

    @Override // defpackage.kbw
    public final void l() {
        this.l = false;
        if (this.aj != null) {
            this.R = -9223372036854775807L;
            this.S = -9223372036854775807L;
        }
        aj();
    }

    @Override // defpackage.kbw
    public final void m(bsw bswVar, float f, float f2) {
        this.t = bswVar;
        this.B = null;
        this.ah = false;
        this.k = true;
        cmb cmbVar = this.f;
        if (cmbVar != null) {
            cmbVar.j(aL(this.x) ? this.x : null);
            cmbVar.g(this.n);
            if (f > 0.0f) {
                cmbVar.k(f);
            }
        }
        this.Y = f2;
        D();
    }

    @Override // defpackage.kbw
    public final void n() {
        this.G = -1;
        this.I = -9223372036854775807L;
        this.r = false;
        this.s = 0;
        this.K = false;
        this.L = false;
        this.M = false;
        this.N = false;
        this.O = false;
        this.k = false;
        this.l = false;
        this.o = -9223372036854775807L;
        this.q = -9223372036854775807L;
        kbt kbtVar = this.i;
        kbtVar.g();
        uww uwwVar = this.aj;
        if (uwwVar != null) {
            uwwVar.d(kbtVar);
        }
        this.v = null;
        this.w = false;
        this.P = -9223372036854775807L;
        this.Q = -9223372036854775807L;
        this.R = -9223372036854775807L;
        this.S = -9223372036854775807L;
        this.h.b(-1.0f);
        aj();
        cmb cmbVar = this.f;
        if (cmbVar != null) {
            cmbVar.j(null);
            cmbVar.h();
        }
        aH();
        MediaCrypto mediaCrypto = this.E;
        if (mediaCrypto != null) {
            mediaCrypto.release();
            this.E = null;
        }
        ar();
        this.x = null;
        this.A = null;
        this.y = null;
        this.u = null;
        this.ad = null;
        this.ac = null;
        this.ak = null;
        this.B = null;
        af();
    }

    @Override // defpackage.kbw
    public final void o(int i) {
        cmb cmbVar = this.f;
        if (cmbVar != null) {
            cmbVar.i(i);
        }
    }

    @Override // defpackage.kbw
    public final void p(bmw bmwVar) {
        this.j = bmwVar;
        cmb cmbVar = this.f;
        if (cmbVar != null) {
            cmbVar.b = bmwVar;
        }
    }

    @Override // defpackage.kbw
    public final void q(cbv cbvVar) {
        this.y = cbvVar;
    }

    @Override // defpackage.kbw
    public final void r(long j) {
        cmb cmbVar = this.f;
        if (cmbVar != null) {
            cmbVar.a = j;
        }
    }

    @Override // defpackage.kbw
    public final void s(int i) {
        this.n = i;
    }

    @Override // defpackage.kbw
    public final void t(long j) {
        uww uwwVar = this.aj;
        if (uwwVar != null) {
            uwwVar.a = j;
        }
    }

    @Override // defpackage.kbw
    public final void u(long j) {
        this.o = j;
        this.p = this.i.j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0045, code lost:
    
        if (ay(r7.A) != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x004c, code lost:
    
        if (r0 != false) goto L81;
     */
    @Override // defpackage.kbw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void v(Surface surface) {
        cmb cmbVar;
        bjx bjxVar;
        cmb cmbVar2;
        Surface surface2 = this.x;
        boolean equals = Objects.equals(surface2, surface);
        boolean z = false;
        if (!equals) {
            this.K = false;
        }
        this.x = surface;
        boolean aL = aL(surface);
        if (!equals && (cmbVar2 = this.f) != null) {
            cmbVar2.j(true != aL ? null : surface);
        }
        cdp cdpVar = this.z;
        if (aL) {
            if (cdpVar != null) {
                boolean z2 = (equals && this.C == null) ? false : true;
                if (this.c != null) {
                    if (!aG(this.z)) {
                        if (z2) {
                        }
                    }
                    aq();
                }
                try {
                    this.z.m(surface);
                    ar();
                    z = true;
                } catch (IllegalArgumentException | IllegalStateException e) {
                    bnr.f("MediaCodecDecoderEngine", "Failed to set output surface on MediaCodec; re-initializing codec", e);
                    am();
                    if (this.c != null) {
                        aq();
                    }
                }
            } else if (!this.M && (bjxVar = this.u) != null && this.c != null) {
                ab(bjxVar);
            }
        } else if (cdpVar != null && surface2 != null) {
            if (!aG(this.z)) {
                cdt cdtVar = this.A;
                if (cdtVar != null && aI(cdtVar)) {
                    clo ac = ac(this.A);
                    if (ac != null) {
                        try {
                            this.z.m(ac);
                        } catch (IllegalArgumentException | IllegalStateException e2) {
                            bnr.f("MediaCodecDecoderEngine", "Failed to set placeholder surface on MediaCodec; releasing codec", e2);
                            am();
                            if (this.c != null) {
                                ap();
                            }
                        }
                    } else if (this.c != null) {
                        ap();
                    }
                } else if (this.c != null) {
                    ap();
                }
            } else if (this.c != null) {
                ap();
            }
        }
        if (equals || !this.l || (cmbVar = this.f) == null) {
            return;
        }
        cmbVar.d(z);
    }

    @Override // defpackage.kbw
    public final void w(float f, float f2) {
        cmb cmbVar = this.f;
        if (cmbVar != null && f > 0.0f) {
            cmbVar.k(f);
        }
        this.Y = f2;
        zkk zkkVar = this.ai;
        if (zkkVar != null && zkkVar.W()) {
            D();
            return;
        }
        cdp cdpVar = this.z;
        if (cdpVar == null || aG(cdpVar) || this.N || this.M) {
            return;
        }
        float W = W(this.u, this.A, f2);
        if (W > 0.0f) {
            Bundle bundle = new Bundle();
            bundle.putFloat("operating-rate", W);
            try {
                cdpVar.n(bundle);
                this.Z = W;
            } catch (RuntimeException e) {
                bnr.f("MediaCodecDecoderEngine", "Codec rejected operating rate " + W, e);
            }
        }
    }

    @Override // defpackage.kbw
    public final void x(int i) {
        this.ab = i;
        au();
    }

    @Override // defpackage.kbw
    public final void y(int i) {
        this.aa = i;
        if (this.z != null) {
            this.z.o(i);
        }
    }

    @Override // defpackage.kbw
    public final void z(long j) {
        if (this.q != j) {
            this.q = j;
            if (aE()) {
                D();
            }
        }
    }

    public kbf() {
        this(null, null, null, null, 0L, false);
    }
}
