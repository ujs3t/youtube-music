package defpackage;

import android.media.AudioDeviceInfo;
import android.util.SparseArray;
import j$.util.Objects;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rca implements byb {
    private static final zvo B = new zvo("rca");
    private cxv A;
    public blz a;
    public blz b;
    public double c;
    public long d;
    public long e;
    public long f;
    public ahne g;
    public ahne h;
    public bly i;
    public boolean l;
    public rbp m;
    public qff n;
    private bku o;
    private long p;
    private long q;
    private long r;
    private long s;
    private long t;
    private int u;
    private long x;
    private boolean y;
    private rbp z;
    public float j = 1.0f;
    private float v = 1.0f;
    public float k = 1.0f;
    private float w = 1.0f;

    public rca() {
        o();
    }

    private final long L(long j) {
        return (long) ((((j - this.p) - this.t) / this.v) + this.r + this.s);
    }

    private final boolean M() {
        ByteBuffer b;
        cxv cxvVar = this.A;
        if (cxvVar == null) {
            return false;
        }
        do {
            b = this.i.b();
            if (!b.hasRemaining()) {
                return true;
            }
            cxvVar.d(this.u, b);
        } while (!b.hasRemaining());
        return false;
    }

    @Override // defpackage.byb
    public final void E(float f) {
        cxv cxvVar;
        this.w = f;
        int i = this.u;
        if (i == -1 || (cxvVar = this.A) == null) {
            return;
        }
        cxvVar.e(i, f);
    }

    @Override // defpackage.byb
    public final boolean F() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.byb
    public final boolean G(ByteBuffer byteBuffer, long j, int i) {
        int i2;
        int i3;
        float[] fArr;
        if (this.l) {
            return false;
        }
        int i4 = 1;
        if (this.u == -1) {
            long L = L(j);
            new rff(B, rfg.a).a("startTimeUs=%d", Long.valueOf(L));
            cxv cxvVar = this.A;
            blz blzVar = this.a;
            if (cxvVar == null || blzVar == null) {
                i2 = 0;
            } else {
                try {
                    cxvVar.b();
                    cxvVar.b();
                    blz blzVar2 = cxvVar.d;
                    int i5 = blzVar2.b;
                    int i6 = blzVar.b;
                    if (i6 != i5 || !aeg.e(blzVar) || !aeg.e(blzVar2)) {
                        throw new bmb("Can not add source. MixerFormat=".concat(String.valueOf(String.valueOf(cxvVar.d))), blzVar);
                    }
                    long x = boj.x(L - cxvVar.f, i6);
                    int i7 = cxvVar.c;
                    cxvVar.c = i7 + 1;
                    SparseArray sparseArray = cxvVar.b;
                    int i8 = blzVar.c;
                    int i9 = cxvVar.d.c;
                    i2 = 0;
                    if (i9 == 1) {
                        switch (i8) {
                            case 1:
                                fArr = new float[]{1.0f};
                                break;
                            case 2:
                                fArr = new float[]{0.7071f, 0.7071f};
                                i4 = 1;
                                break;
                            case 3:
                                fArr = new float[]{0.7071f, 0.7071f, 1.0f};
                                i4 = 1;
                                break;
                            case 4:
                                fArr = new float[]{0.7071f, 0.7071f, 0.5f, 0.5f};
                                i4 = 1;
                                break;
                            case 5:
                                fArr = new float[]{0.7071f, 0.7071f, 1.0f, 0.5f, 0.5f};
                                i4 = 1;
                                break;
                            case 6:
                                fArr = new float[]{0.7071f, 0.7071f, 1.0f, 0.7071f, 0.5f, 0.5f};
                                i4 = 1;
                                break;
                            default:
                                throw new UnsupportedOperationException(a.cC(i8, "Default constant power channel mixing coefficients for ", "->1 are not implemented."));
                        }
                    } else if (i9 == 2) {
                        switch (i8) {
                            case 1:
                                fArr = new float[]{0.7071f, 0.7071f};
                                break;
                            case 2:
                                fArr = new float[]{1.0f, 0.0f, 0.0f, 1.0f};
                                break;
                            case 3:
                                fArr = new float[]{1.0f, 0.0f, 0.7071f, 0.0f, 1.0f, 0.7071f};
                                break;
                            case 4:
                                fArr = new float[]{1.0f, 0.0f, 0.7071f, 0.0f, 0.0f, 1.0f, 0.0f, 0.7071f};
                                break;
                            case 5:
                                fArr = new float[]{1.0f, 0.0f, 0.7071f, 0.7071f, 0.0f, 0.0f, 1.0f, 0.7071f, 0.0f, 0.7071f};
                                break;
                            case 6:
                                fArr = new float[]{1.0f, 0.0f, 0.7071f, 0.5f, 0.7071f, 0.0f, 0.0f, 1.0f, 0.7071f, 0.5f, 0.0f, 0.7071f};
                                break;
                            default:
                                throw new UnsupportedOperationException(a.cC(i8, "Default constant power channel mixing coefficients for ", "->2 are not implemented."));
                        }
                    } else {
                        if (i8 != i9) {
                            throw new UnsupportedOperationException(a.cN(i9, i8, "Default constant power channel mixing coefficients for ", "->", " are not implemented."));
                        }
                        fArr = new float[i9 * i9];
                        for (int i10 = 0; i10 < i9; i10++) {
                            fArr[(i9 * i10) + i10] = 1.0f;
                        }
                    }
                    sparseArray.append(i7, new cxu(cxvVar, blzVar, new awdk(i8, i9, fArr), x));
                    int i11 = bsq.a;
                    this.u = i7;
                    cxvVar.e(i7, this.w);
                } catch (bmb e) {
                    throw new InternalError("Incompatible source audio format", e);
                }
            }
            rbp rbpVar = this.z;
            if (rbpVar != null) {
                rbpVar.a();
            }
            this.x = j;
            qff qffVar = this.n;
            if (qffVar != null) {
                long L2 = L(j) - this.r;
                rcj rcjVar = (rcj) qffVar.a;
                rbz rbzVar = rcjVar.h;
                rbzVar.d = (long) ((rbzVar.c * L2) / rbzVar.b);
                rbw rbwVar = rcjVar.g;
                rbwVar.d = (long) ((L2 * rbwVar.c) / rbwVar.b);
            }
        } else {
            i2 = 0;
        }
        if (this.i.h()) {
            i3 = i2;
            while (M() && byteBuffer.hasRemaining()) {
                int position = byteBuffer.position();
                this.i.f(byteBuffer);
                i3 = byteBuffer.position() - position;
            }
        } else {
            int position2 = byteBuffer.position();
            cxv cxvVar2 = this.A;
            if (cxvVar2 != null) {
                cxvVar2.d(this.u, byteBuffer);
            }
            i3 = byteBuffer.position() - position2;
        }
        this.x = j + Math.round((i3 / (this.b != null ? r4.e : i4)) * this.c);
        return !byteBuffer.hasRemaining() ? i4 : i2;
    }

    @Override // defpackage.byb
    public final boolean H() {
        return true;
    }

    @Override // defpackage.byb
    public final boolean I() {
        return this.y;
    }

    @Override // defpackage.byb
    public final boolean J(bjx bjxVar) {
        return Objects.equals(bjxVar.q, "audio/raw") && bjxVar.L == 2;
    }

    public final void K() {
        this.l = false;
    }

    @Override // defpackage.byb
    public final int a(bjx bjxVar) {
        return J(bjxVar) ? 2 : 0;
    }

    @Override // defpackage.byb
    public final long b() {
        return -9223372036854775807L;
    }

    @Override // defpackage.byb
    public final long c(boolean z) {
        return this.x;
    }

    @Override // defpackage.byb
    public final bku d() {
        bku bkuVar = this.o;
        return bkuVar == null ? bku.a : bkuVar;
    }

    @Override // defpackage.byb
    public final /* synthetic */ bxd e() {
        return null;
    }

    @Override // defpackage.byb
    public final /* synthetic */ bxj f(bjx bjxVar) {
        return bxj.a;
    }

    @Override // defpackage.byb
    public final /* synthetic */ void g(bxv bxvVar) {
        aien aienVar = bxvVar.c;
        if (aienVar != null) {
            aienVar.g();
        }
        bjx bjxVar = bxvVar.a;
        int i = bjxVar.K;
        this.b = new blz(i, bjxVar.I, bjxVar.L);
        this.c = 1000000.0d / i;
        bly blyVar = new bly(this.g);
        this.i = blyVar;
        try {
            this.a = blyVar.a(this.b);
            this.i.c();
        } catch (bmb e) {
            throw new bxw(e, bjxVar);
        }
    }

    @Override // defpackage.byb
    public final void i() {
        this.p = this.q;
        this.r = this.d;
        this.s = this.e;
        this.t = this.f;
        this.v = this.j;
        this.w = this.k;
        rbp rbpVar = this.m;
        this.z = rbpVar;
        if (rbpVar != null) {
            this.A = rbpVar.a.e;
        }
        this.g = this.h;
        this.u = -1;
        this.y = false;
        bly blyVar = this.i;
        if (blyVar != null) {
            blyVar.c();
        }
        if (this.b != null) {
            bly blyVar2 = new bly(this.g);
            this.i = blyVar2;
            try {
                this.a = blyVar2.a(this.b);
                this.i.c();
            } catch (bmb e) {
                rff rffVar = new rff(B, rfg.e);
                rffVar.a = e;
                rffVar.c();
                rffVar.a("Failed to update audio processors.", new Object[0]);
            }
        }
    }

    @Override // defpackage.byb
    public final void m() {
        if (this.y || this.l) {
            return;
        }
        if (this.u != -1) {
            if (this.i.h()) {
                if (!this.i.g()) {
                    this.i.e();
                }
                if (!M() || !this.i.g()) {
                    return;
                }
            }
            cxv cxvVar = this.A;
            if (cxvVar != null) {
                int i = this.u;
                cxvVar.b();
                cxvVar.j = Math.max(cxvVar.j, cxvVar.a(i).a);
                cxvVar.b.delete(i);
                int i2 = bsq.a;
                cxvVar.c();
            }
            this.u = -1;
        } else {
            rff rffVar = new rff(B, rfg.a);
            rffVar.c();
            rffVar.a("Got end of stream without ever receiving audio.", new Object[0]);
            rbp rbpVar = this.z;
            if (rbpVar != null) {
                rbpVar.a();
            }
        }
        this.y = true;
    }

    @Override // defpackage.byb
    public final void o() {
        this.p = -9223372036854775807L;
        this.q = -9223372036854775807L;
        this.r = -9223372036854775807L;
        this.d = -9223372036854775807L;
        this.s = 0L;
        this.e = 0L;
        this.t = -9223372036854775807L;
        this.f = -9223372036854775807L;
        this.v = 1.0f;
        this.j = 1.0f;
        this.w = 1.0f;
        this.k = 1.0f;
        ahne ahneVar = ahsj.a;
        this.g = ahneVar;
        this.h = ahneVar;
        this.i = new bly(this.g);
        this.z = null;
        this.m = null;
        this.A = null;
        this.u = -1;
        this.x = Long.MIN_VALUE;
        this.y = false;
    }

    @Override // defpackage.byb
    public final /* synthetic */ void q(bxr bxrVar) {
        throw new UnsupportedOperationException("AudioSink doesn't support setAudioOutputProvider");
    }

    @Override // defpackage.byb
    public final void y(long j) {
        this.q = j;
    }

    @Override // defpackage.byb
    public final void z(bku bkuVar) {
        this.o = bkuVar;
    }

    @Override // defpackage.byb
    public final void h() {
    }

    @Override // defpackage.byb
    public final void j() {
    }

    @Override // defpackage.byb
    public final void k() {
    }

    @Override // defpackage.byb
    public final void l() {
    }

    @Override // defpackage.byb
    public final /* synthetic */ void n() {
    }

    @Override // defpackage.byb
    public final /* synthetic */ void A(bxb bxbVar) {
    }

    @Override // defpackage.byb
    public final /* synthetic */ void B(AudioDeviceInfo audioDeviceInfo) {
    }

    @Override // defpackage.byb
    public final void C(boolean z) {
    }

    @Override // defpackage.byb
    public final /* synthetic */ void D(int i) {
    }

    @Override // defpackage.byb
    public final void p(bjj bjjVar) {
    }

    @Override // defpackage.byb
    public final void r(int i) {
    }

    @Override // defpackage.byb
    public final void s(bjk bjkVar) {
    }

    @Override // defpackage.byb
    public final /* synthetic */ void t(bmw bmwVar) {
    }

    @Override // defpackage.byb
    public final /* synthetic */ void u(int i) {
    }

    @Override // defpackage.byb
    public final void v(bxy bxyVar) {
    }

    @Override // defpackage.byb
    public final /* synthetic */ void x(int i) {
    }

    @Override // defpackage.byb
    public final /* synthetic */ void w(int i, int i2) {
    }
}
