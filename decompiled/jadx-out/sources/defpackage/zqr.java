package defpackage;

import androidx.media3.decoder.DecoderInputBuffer;

/* compiled from: PG */
/* loaded from: classes4.dex */
class zqr implements cgw {
    private final zrc a;
    private final boolean b;
    public final jxk c;
    public boolean d;
    public final boolean e;
    public boolean f;
    public volatile cjb g;
    final /* synthetic */ zqt h;
    private final boolean i;
    private boolean j = false;
    private boolean k = false;
    private boolean l;
    private boolean m;
    private boolean n;
    private final cjb o;

    public zqr(zqt zqtVar, jxk jxkVar, cjb cjbVar, boolean z) {
        this.h = zqtVar;
        boolean z2 = false;
        this.c = jxkVar;
        boolean z3 = jxkVar == jxk.TRACK_TYPE_VIDEO;
        this.b = z3;
        boolean z4 = jxkVar == jxk.TRACK_TYPE_AUDIO;
        this.i = z4;
        this.a = zqtVar.a.h(jxkVar);
        this.o = cjbVar;
        this.g = zqtVar.m.a(jxkVar);
        this.l = z;
        boolean z5 = zqtVar.k && z3;
        this.e = z5;
        this.f = z5;
        if (zqtVar.i && zqtVar.v > 0) {
            if (!z3) {
                if (z4) {
                    for (int i = 0; i < cjbVar.q(); i++) {
                        if (cgu.E(cjbVar.b(i))) {
                        }
                    }
                }
            }
            z2 = true;
            break;
        }
        this.d = z2;
    }

    private final String e() {
        bjx c;
        String str;
        int cM;
        cjb cjbVar = this.g;
        return (cjbVar == null || (c = cjbVar.c()) == null || (str = c.a) == null || (cM = zyb.cM(str)) == -1) ? "" : a.cB(cM, ";itag.");
    }

    @Override // defpackage.cgw
    public final int a() {
        zqt zqtVar = this.h;
        if (zqtVar.u) {
            return 0;
        }
        if (this.d) {
            long ar = this.a.ar();
            if (ar != Long.MIN_VALUE) {
                this.m = ar < zqtVar.v;
            } else if (zqtVar.a.a(this.c) != Long.MIN_VALUE) {
                return 2;
            }
            this.d = false;
        }
        return this.m ? 4 : 0;
    }

    @Override // defpackage.cgw
    public int b(bus busVar, DecoderInputBuffer decoderInputBuffer, int i) {
        boolean z;
        if (!i()) {
            int i2 = this.l ? i | 2 : i;
            int i3 = i & 1;
            if (this.f && this.n && i3 == 0 && (i2 & 2) == 0) {
                zrc zrcVar = this.a;
                if (!zrcVar.az()) {
                    if (zrcVar.h() != -1) {
                        this.f = false;
                        zxh zxhVar = zxh.ABR;
                    }
                }
            }
            zrc zrcVar2 = this.a;
            long at = zrcVar2.at();
            int e = zrcVar2.e(busVar, decoderInputBuffer, i2);
            int i4 = -5;
            if (e == -5 && i3 == 0) {
                this.l = false;
                this.n = true;
            } else if (e == -4 && i3 == 0) {
                this.f = false;
                zqt zqtVar = this.h;
                if (zqtVar.G && !zqtVar.H) {
                    zqtVar.H = true;
                }
            }
            zqt zqtVar2 = this.h;
            if (zqtVar2.h && ((z = this.b) || this.i)) {
                String str = true != z ? "a" : "v";
                if (e != -3) {
                    this.j = false;
                } else if (!this.j && !zrcVar2.aB()) {
                    this.j = true;
                    long J = zqtVar2.J();
                    long K = boj.K(zqtVar2.gX());
                    zqtVar2.g.ad.x("rbrd", "track_starved." + str + ";pos." + J + ";buf_p." + K + e());
                }
                if (!decoderInputBuffer.waitingForKeys) {
                    this.k = false;
                } else if (!this.k) {
                    this.k = true;
                    zqtVar2.g.ad.x("rbrd", "track_waiting_keys." + str + e());
                }
                i4 = -5;
            }
            if (e == i4) {
                zqo zqoVar = zqtVar2.c;
                jxk jxkVar = this.c;
                Object obj = busVar.b;
                aaaa.d(obj);
                zqoVar.m(jxkVar, (bjx) obj, at, zrcVar2.aa);
            }
            return e;
        }
        return -3;
    }

    @Override // defpackage.cgw
    public int c(long j) {
        if (i()) {
            return 0;
        }
        int p = this.a.p(j);
        zqt zqtVar = this.h;
        if (!zqtVar.G || p <= 0 || zqtVar.H) {
            return p;
        }
        zqtVar.H = true;
        return p;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001a, code lost:
    
        if (r0.aA() == false) goto L12;
     */
    @Override // defpackage.cgw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean f() {
        if (!i()) {
            if (this.f && this.n) {
                zrc zrcVar = this.a;
                if (!zrcVar.az()) {
                }
            }
            return this.a.aB();
        }
        return false;
    }

    @Override // defpackage.cgw
    public final /* synthetic */ boolean g(cgv cgvVar) {
        return false;
    }

    @Override // defpackage.cgw
    public final void gY() {
        this.a.av();
    }

    final boolean h(cjb cjbVar) {
        cjb cjbVar2 = this.o;
        cjb cjbVar3 = this.g;
        return cjbVar2.equals(cjbVar3) && cjbVar.equals(cjbVar3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000e, code lost:
    
        if (r0.j == false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean i() {
        if (this.c == jxk.TRACK_TYPE_VIDEO) {
            zqt zqtVar = this.h;
            if (!zqtVar.s) {
            }
        }
        return !this.o.equals(this.g);
    }
}
