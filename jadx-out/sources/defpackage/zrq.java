package defpackage;

import android.os.Looper;
import androidx.media3.exoplayer.ExoPlayer;
import app.rive.v1.semantics.SemanticState;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zrq {
    public final boolean a;
    public String b;
    public zru c;
    public boolean e;
    public bvl f;
    public zru g;
    public boolean h;
    public zru i;
    public final ijq k;
    private boolean m;
    private zru n;
    private final blf l = new blf();
    public long d = -9223372036854775807L;
    public zrp j = zrp.INELIGIBLE;

    public zrq(zzm zzmVar, ijq ijqVar) {
        this.k = ijqVar;
        this.a = zzmVar.fK();
    }

    public final float a() {
        return Math.max(1.0f, this.k.c().u().b);
    }

    public final void b(boolean z, zru zruVar) {
        zru zruVar2 = this.n;
        boolean z2 = false;
        if (zruVar2 != null && (!z || !Objects.equals(zruVar2, zruVar))) {
            this.n.e.b = false;
            this.n = null;
        }
        if (z && zruVar != null) {
            this.n = zruVar;
            this.c = zruVar;
            zruVar.e.b = true;
        }
        if (z != this.m) {
            this.m = z;
            ExoPlayer c = this.k.c();
            c.C(z ? 1 : 0);
            if (this.e && !z) {
                z2 = true;
            }
            c.O(z2);
        }
    }

    public final void c() {
        bvl bvlVar = this.f;
        if (bvlVar != null) {
            bvlVar.d();
        }
        this.f = null;
        this.g = null;
        this.h = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void d(boolean z) {
        boolean z2;
        zrp zrpVar;
        boolean z3;
        zrp zrpVar2;
        int l;
        if (this.a) {
            ijq ijqVar = this.k;
            final zru d = ijqVar.d();
            if (d != null) {
                if (d.a.equals(this.b) && h(d)) {
                    z2 = true;
                    if (d != null) {
                        zrs zrsVar = d.e;
                        boolean z4 = zrsVar.a;
                        zrsVar.a = z2;
                        if (z2 && !z4) {
                            zrsVar.b();
                        }
                    }
                    ExoPlayer c = ijqVar.c();
                    long s = c.s();
                    if (d != null || !z2) {
                        zrpVar = zrp.INELIGIBLE;
                    } else {
                        if (s != -9223372036854775807L && s > 0) {
                            boolean z5 = this.m && d.equals(this.n) && !z;
                            ExoPlayer c2 = ijqVar.c();
                            float a = a();
                            long j = (long) (2000.0f * a);
                            if (s <= ((long) (a * 1000.0f)) + j) {
                                c();
                                z3 = true;
                            } else {
                                long j2 = s - j;
                                if (this.f != null && (!Objects.equals(this.g, d) || this.f.g != j2)) {
                                    c();
                                }
                                if (this.f == null) {
                                    this.g = d;
                                    this.h = z5 || c2.r() >= (-200) + j2;
                                    bvl c3 = c2.c(new bvk() { // from class: zro
                                        @Override // defpackage.bvk
                                        public final void gD(int i, Object obj) {
                                            zru zruVar = d;
                                            zrq zrqVar = zrq.this;
                                            bvl bvlVar = zrqVar.f;
                                            if (!Objects.equals(zruVar, zrqVar.g) || bvlVar == null || zrqVar.k.c().r() < bvlVar.g - 1000) {
                                                return;
                                            }
                                            zrqVar.h = true;
                                            zrqVar.d(false);
                                        }
                                    });
                                    Looper mainLooper = Looper.getMainLooper();
                                    ahxw.bD(!c3.i);
                                    c3.e = mainLooper;
                                    int l2 = c2.l();
                                    ahxw.bD(!c3.i);
                                    ahxw.bu(j2 != -9223372036854775807L);
                                    if (l2 >= 0) {
                                        blg blgVar = c3.b;
                                        if (blgVar.n() || l2 < blgVar.c()) {
                                            c3.f = l2;
                                            c3.g = j2;
                                            ahxw.bD(!c3.i);
                                            c3.h = false;
                                            c3.e();
                                            this.f = c3;
                                        }
                                    }
                                    throw new bjy();
                                }
                                z3 = this.h;
                            }
                            if (d.equals(this.i)) {
                                zrpVar2 = zrp.SOUGHT;
                                this.j = zrpVar2;
                            } else {
                                blg w = c.w();
                                if (w == null || w.n() || (l = c.l()) < 0 || l >= w.c() || w.e(l, this.l, 0L).a() == 0) {
                                    if (!z5) {
                                        zrs zrsVar2 = d.e;
                                        if (zrsVar2.c) {
                                            zrpVar2 = zrp.BYTE_CAP;
                                        } else if (((zrr) zrsVar2.d.get()).b) {
                                            zrpVar2 = zrp.START_INVALID;
                                        }
                                        this.j = zrpVar2;
                                    }
                                    zrpVar2 = !((zrr) d.e.d.get()).a ? zrp.START_NOT_BUFFERED : zrp.NONE;
                                    this.j = zrpVar2;
                                } else {
                                    zrpVar2 = zrp.INELIGIBLE;
                                    this.j = zrpVar2;
                                }
                            }
                            zrp zrpVar3 = zrp.NONE;
                            if (zrpVar2 == zrpVar3 && !z3) {
                                this.j = zrp.NOT_ARMED;
                            }
                            b(this.j == zrpVar3, d);
                            return;
                        }
                        zrpVar = zrp.UNKNOWN_DURATION;
                    }
                    this.j = zrpVar;
                    c();
                    b(false, d);
                }
            }
            z2 = false;
            if (d != null) {
            }
            ExoPlayer c4 = ijqVar.c();
            long s2 = c4.s();
            if (d != null) {
            }
            zrpVar = zrp.INELIGIBLE;
            this.j = zrpVar;
            c();
            b(false, d);
        }
    }

    public final void e() {
        if (this.a) {
            c();
            this.m = false;
            zru zruVar = this.n;
            if (zruVar != null) {
                zruVar.e.b = false;
                this.n = null;
            }
            this.c = null;
            this.i = null;
            this.d = -9223372036854775807L;
            this.e = false;
        }
    }

    public final void f() {
        if (this.a) {
            this.i = null;
            this.d = -9223372036854775807L;
            this.c = null;
            c();
            b(false, null);
        }
    }

    public final void g(boolean z) {
        this.e = z;
        ExoPlayer c = this.k.c();
        boolean z2 = false;
        if (z && !this.m) {
            z2 = true;
        }
        c.O(z2);
    }

    public final boolean h(zru zruVar) {
        zrw zrwVar;
        zio zioVar = zruVar.ak;
        if (zioVar == null || !zioVar.s(SemanticState.Obscured) || !zruVar.R || !zruVar.B.J() || zruVar.B.E() || zruVar.B.A || zruVar.f != -1 || zruVar.g != -1 || zruVar.B.h <= 0) {
            return false;
        }
        zru zruVar2 = zruVar.n;
        if ((zruVar2 != null && zruVar2.m != -1) || ((zkz) this.k.a).I || (zrwVar = zruVar.af) == null || zrwVar.d.isEmpty()) {
            return false;
        }
        zrh zrhVar = zrwVar.b;
        if (zrhVar != null) {
            if (((zre) zrhVar).b != 3) {
                return false;
            }
            zzm zzmVar = zruVar.I;
            if (zzmVar.fN() && !zzmVar.dk()) {
                if (zmn.e(zruVar, zrwVar.c != null)) {
                    return false;
                }
            }
        }
        return true;
    }
}
