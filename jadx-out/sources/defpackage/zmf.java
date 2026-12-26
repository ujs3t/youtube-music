package defpackage;

import android.content.Context;
import android.media.MediaCodecInfo;
import android.os.Handler;
import android.view.Surface;
import androidx.car.app.model.Alert;
import androidx.media3.decoder.DecoderInputBuffer;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zmf extends clm {
    private static final wsm n = wsm.DASH_WEBM_VP9_720P;
    private boolean G;
    private boolean H;
    private long I;
    private boolean J;
    private final long K;
    private final float L;
    private final boolean M;
    private final zki N;
    private final boolean O;
    private zjy P;
    private final zmq Q;
    private final ijq R;
    private final zuf o;
    private boolean p;
    private boolean q;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public zmf(Context context, cmk cmkVar, zki zkiVar, Handler handler, zlw zlwVar, zuf zufVar, long j, cdn cdnVar, ijq ijqVar) {
        super(r4);
        boolean z = zkiVar.d.dK() && zkiVar.d.D() > 0;
        cll cllVar = new cll(context);
        cllVar.d = cdnVar;
        cllVar.c = zlwVar;
        cllVar.e = 5000L;
        cllVar.f = false;
        cllVar.g = handler;
        cllVar.h = cmkVar;
        cllVar.i = 10;
        float f = 0.0f;
        if (!zkiVar.d.eZ() && !z) {
            f = 30.0f;
        }
        cllVar.j = f;
        cllVar.k = 15000L;
        long O = zkiVar.d.O();
        if (O > 0) {
            cllVar.l = O;
        }
        this.p = false;
        this.N = zkiVar;
        this.M = z;
        this.O = zkiVar.d.dS();
        this.o = zufVar;
        this.H = zkiVar.d.fM();
        this.K = j;
        this.P = zjy.a;
        this.L = zkiVar.d.I() > 0 ? zkiVar.d.I() : 999.0f;
        this.R = ijqVar;
        long N = zkiVar.d.N();
        zmq zmqVar = null;
        if (zkiVar.d.ck() && N > 0) {
            int i = boj.a;
            zmqVar = new zmq(aiql.an(N, 1000L));
        }
        this.Q = zmqVar;
    }

    private final void bs() {
        try {
            aO();
        } catch (IllegalStateException e) {
            zxi.e(zxh.EXO, "Failed to update codec operating rate: %s", e);
        }
    }

    @Override // defpackage.clm, defpackage.cdx, defpackage.bst
    protected final void C() {
        if (this.N.d.cQ()) {
            try {
                aN();
            } finally {
                super.C();
            }
        }
    }

    @Override // defpackage.clm, defpackage.cdx, defpackage.bst
    protected final void D(boolean z, boolean z2) {
        super.D(z, z2);
        this.P.a();
        this.q = this.N.c.c;
    }

    @Override // defpackage.clm, defpackage.cdx, defpackage.bst
    protected final void F(long j, boolean z, boolean z2) {
        boolean z3 = this.M && this.N.d.D() > 0;
        if (z3) {
            this.J = true;
        }
        super.F(j, z, z2);
        this.I = 0L;
        zmq zmqVar = this.Q;
        if (zmqVar != null) {
            if (z2) {
                zmqVar.a();
            } else {
                zmqVar.b(j - 1);
                zmqVar.g = false;
                zmqVar.h = true;
            }
            zmqVar.e = z;
        }
        if (z3) {
            bs();
        }
    }

    @Override // defpackage.clm, defpackage.bst
    public final void J() {
        this.G = this.N.a().Z();
        super.J();
        zmq zmqVar = this.Q;
        if (zmqVar != null) {
            zmqVar.c(true);
        }
        this.P.d();
    }

    @Override // defpackage.clm, defpackage.bst
    protected final void K() {
        super.K();
        zmq zmqVar = this.Q;
        if (zmqVar != null) {
            zmqVar.c(false);
        }
    }

    @Override // defpackage.clm, defpackage.cdx
    protected final boolean aA(long j, long j2, cdp cdpVar, ByteBuffer byteBuffer, int i, int i2, int i3, long j3, boolean z, boolean z2, bjx bjxVar) {
        zmq zmqVar = this.Q;
        if (zmqVar != null) {
            zmqVar.b((-1) + j3);
        }
        return super.aA(j, j2, cdpVar, byteBuffer, i, i2, i3, j3, z, z2, bjxVar);
    }

    @Override // defpackage.clm, defpackage.cdx
    protected final void aK(long j) {
        super.aK(j);
        zmq zmqVar = this.Q;
        if (zmqVar != null) {
            long j2 = this.e;
            zmqVar.g = false;
            zmqVar.h = true;
            if (j >= j2) {
                zmqVar.b(j);
                zmqVar.e = false;
                zmqVar.f = false;
            }
        }
        if (!this.J || j < this.e) {
            return;
        }
        this.J = false;
        bs();
    }

    @Override // defpackage.clm, defpackage.cdx
    protected final void aM(DecoderInputBuffer decoderInputBuffer) {
        int i;
        super.aM(decoderInputBuffer);
        zmq zmqVar = this.Q;
        if (zmqVar != null) {
            long j = decoderInputBuffer.timeUs;
            if (j >= this.e && (i = zmqVar.c) != 256) {
                while (i > 0) {
                    long[] jArr = zmqVar.b;
                    int i2 = i - 1;
                    long j2 = jArr[i2];
                    if (j2 <= j) {
                        break;
                    }
                    jArr[i] = j2;
                    i = i2;
                }
                zmqVar.b[i] = j;
                zmqVar.c++;
            }
        }
        this.P.b();
    }

    @Override // defpackage.clm, defpackage.cdx
    protected final boolean aR(DecoderInputBuffer decoderInputBuffer) {
        if (this.O) {
            return false;
        }
        return super.aR(decoderInputBuffer);
    }

    @Override // defpackage.clm, defpackage.cdx
    protected final boolean aT(cdt cdtVar) {
        Surface surface = ((clm) this).l;
        zki zkiVar = this.N;
        if (zkiVar.d.az() && surface != null && !surface.isValid()) {
            this.p = true;
            this.o.r(surface, aair.c, false, zkiVar.d());
            return false;
        }
        if (this.p) {
            this.p = false;
            this.o.r(surface, aair.c, true, zkiVar.d());
        }
        return super.aT(cdtVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:30:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    @Override // defpackage.clm, defpackage.cdx, defpackage.bvn
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void ag(long j, long j2) {
        String str;
        cdt cdtVar;
        long[] jArr;
        long j3;
        super.ag(j, j2);
        zmq zmqVar = this.Q;
        if (zmqVar == null) {
            return;
        }
        u();
        if (ah()) {
            return;
        }
        if (!Z()) {
            zmqVar.i = -9223372036854775807L;
            return;
        }
        long aE = aE();
        long j4 = zmqVar.i;
        zmqVar.i = j2;
        if (!zmqVar.h && zmqVar.d && zmqVar.c != 0 && j4 != -9223372036854775807L) {
            long j5 = j2 - j4;
            long j6 = zmqVar.a;
            if (j5 <= j6) {
                if (zmqVar.j == -9223372036854775807L) {
                    zmqVar.j = j;
                    zmqVar.k = j2;
                } else if (!zmqVar.e && !zmqVar.g) {
                    long[] jArr2 = zmqVar.b;
                    long j7 = j - jArr2[0];
                    if (zmqVar.f) {
                        jArr = jArr2;
                        j3 = Math.max(j6, 1000000L);
                    } else {
                        jArr = jArr2;
                        j3 = j6;
                    }
                    if (j7 > j6 && j - zmqVar.j > j6 && j2 - zmqVar.k > j3) {
                        zmqVar.g = true;
                        int i = boj.a;
                        str = "type.overdue;late." + boj.K(j7) + ";pend." + boj.K(jArr[0] - aE);
                        if (str == null || (cdtVar = this.x) == null) {
                            return;
                        }
                        ijq ijqVar = this.R;
                        blg blgVar = this.h;
                        cfs cfsVar = this.i;
                        zkz zkzVar = (zkz) ijqVar.a;
                        zkzVar.k.post(new xqv(zkzVar, blgVar, cfsVar, cdtVar, str, 2));
                        return;
                    }
                }
                str = null;
                if (str == null) {
                    return;
                } else {
                    return;
                }
            }
        }
        zmqVar.h = false;
        zmqVar.j = -9223372036854775807L;
        str = null;
        if (str == null) {
        }
    }

    @Override // defpackage.clm, defpackage.bvn
    public final boolean ai() {
        if (!super.ai()) {
            return false;
        }
        this.P.c();
        return true;
    }

    @Override // defpackage.clm, defpackage.cdx
    protected final bsx ak(cdt cdtVar, bjx bjxVar, bjx bjxVar2, boolean z) {
        return this.N.d.dC() ? super.ak(cdtVar, bjxVar, bjxVar2, z) : new bsx(cdtVar.b, bjxVar, bjxVar2, 0, 4);
    }

    @Override // defpackage.clm, defpackage.cdx
    protected final bsx al(bus busVar) {
        bsx al = super.al(busVar);
        zki zkiVar = this.N;
        if (zkiVar.d.dL() && al != null && al.d != 0) {
            zkiVar.d().i(zwt.a(this.x));
        }
        return al;
    }

    @Override // defpackage.clm, defpackage.cdx
    protected final void ao(DecoderInputBuffer decoderInputBuffer) {
        if (this.q) {
            super.ao(decoderInputBuffer);
            return;
        }
        long aE = aE();
        this.N.c.a(decoderInputBuffer.supplementalData, aE != -9223372036854775807L ? decoderInputBuffer.timeUs - aE : decoderInputBuffer.timeUs);
    }

    @Override // defpackage.clm, defpackage.cdx
    protected final void aq(String str, cdl cdlVar, long j, long j2) {
        super.aq(str, cdlVar, j, j2);
        zmq zmqVar = this.Q;
        if (zmqVar != null) {
            zmqVar.a();
            zmqVar.f = true;
        }
        zru zruVar = this.N.m;
        if (zruVar != null) {
            zruVar.ad.i(zwt.a(this.x));
        }
    }

    @Override // defpackage.clm, defpackage.cdx
    protected final void ay() {
        super.ay();
        zmq zmqVar = this.Q;
        if (zmqVar != null) {
            zmqVar.a();
        }
    }

    @Override // defpackage.clm
    protected final void bb(cdp cdpVar, Surface surface) {
        try {
            cdpVar.m(surface);
            this.o.j(aair.c, surface, null);
        } catch (Exception e) {
            this.o.j(aair.c, surface, e);
            this.H = true;
            tgo.k(this.N.d.ft(true), new yba(16));
            throw e;
        }
    }

    @Override // defpackage.clm
    protected final boolean bf(String str) {
        int fl = this.N.d.fl() - 1;
        if (fl == 2) {
            return true;
        }
        if (fl != 3) {
            if (fl != 4) {
                return super.bf(str);
            }
            if (this.H || super.bf(str)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.clm
    protected final boolean bg(long j, boolean z) {
        if (!this.G) {
            return super.bg(j, z);
        }
        int l = l(j);
        if (l == 0) {
            return false;
        }
        bsw bswVar = this.C;
        if (z) {
            bswVar.d += l;
            return false;
        }
        bswVar.j++;
        bd(l, 0);
        return false;
    }

    @Override // defpackage.clm
    protected final boolean bh(long j, long j2, boolean z) {
        if (this.G) {
            return true;
        }
        return super.bh(j, j2, z);
    }

    @Override // defpackage.clm
    protected final boolean bj(long j, long j2, boolean z) {
        long j3 = this.K;
        if ((j3 <= 0 || j2 - this.I <= j3) && super.bj(j, j2, z)) {
            return true;
        }
        this.I = j2;
        return false;
    }

    @Override // defpackage.clm
    protected final boolean bm(cdt cdtVar) {
        return false;
    }

    @Override // defpackage.clm
    protected final abew bp(cdt cdtVar, bjx bjxVar, bjx[] bjxVarArr) {
        int i;
        int i2;
        int i3;
        MediaCodecInfo.VideoCapabilities videoCapabilities;
        MediaCodecInfo.CodecCapabilities codecCapabilities = cdtVar.e;
        int i4 = Alert.DURATION_SHOW_INDEFINITELY;
        if (codecCapabilities == null || (videoCapabilities = codecCapabilities.getVideoCapabilities()) == null) {
            i = Integer.MAX_VALUE;
        } else {
            i4 = videoCapabilities.getSupportedWidths().getUpper().intValue();
            i = videoCapabilities.getSupportedHeights().getUpper().intValue();
        }
        abew bp = super.bp(cdtVar, bjxVar, bjxVarArr);
        int i5 = bp.c;
        int i6 = bp.b;
        boolean z = i5 >= i6;
        wsm wsmVar = n;
        if (z) {
            i2 = wsmVar.er;
            i3 = wsmVar.es;
        } else {
            i2 = wsmVar.es;
            i3 = wsmVar.er;
        }
        int max = Math.max(i5, Math.min(i2, i4));
        int max2 = Math.max(i6, Math.min(i3, i));
        bjw bjwVar = new bjw();
        bjwVar.u = max;
        bjwVar.v = max2;
        bjwVar.e(bjxVar.q);
        return new abew(max, max2, d(cdtVar, new bjx(bjwVar)), (byte[]) null);
    }

    @Override // defpackage.clm, defpackage.cdx
    protected final float e(float f, bjx bjxVar, bjx[] bjxVarArr) {
        int i;
        int i2;
        zki zkiVar = this.N;
        zzm zzmVar = zkiVar.d;
        if (zzmVar.cV()) {
            return -1.0f;
        }
        float D = zzmVar.D();
        if (D > 0.0f && (this.J || !this.M)) {
            float min = Math.min(D, this.L);
            cdt cdtVar = this.x;
            if (cdtVar == null || (i = bjxVar.w) == -1 || (i2 = bjxVar.x) == -1) {
                return min;
            }
            float k = cdtVar.k(i, i2);
            return k > 0.0f ? Math.min(min, k) : min;
        }
        if (zzmVar.bl()) {
            return Math.min(super.e(f, bjxVar, bjxVarArr), this.L);
        }
        zru zruVar = zkiVar.m;
        if (zruVar == null) {
            return Math.min(super.e(f, bjxVar, bjxVarArr), this.L);
        }
        float a = zruVar.c().a();
        if (a <= 0.0f) {
            a = 30.0f;
        }
        return Math.min(a * f, this.L);
    }

    @Override // defpackage.clm, defpackage.cdx, defpackage.bvk
    public final void gD(int i, Object obj) {
        if (i != 10001) {
            if (i != 10003) {
                super.gD(i, obj);
                return;
            } else {
                aO();
                return;
            }
        }
        zjy zjyVar = (zjy) obj;
        if (zjyVar == null) {
            zjyVar = zjy.a;
        }
        this.P = zjyVar;
    }
}
