package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ziq implements zis {
    public final zin a;
    private final zwb c;
    private final Handler d;
    private final zzm e;

    private ziq(Handler handler, zwb zwbVar, zin zinVar, zzm zzmVar) {
        this.d = handler;
        this.c = zwbVar;
        this.a = zinVar;
        this.e = zzmVar;
    }

    public static zis D(Handler handler, zwb zwbVar, zin zinVar, zzm zzmVar) {
        if (zwbVar != null) {
            return new ziq(handler, zwbVar, zinVar, zzmVar);
        }
        zxm zxmVar = new zxm("invalid.parameter");
        zxmVar.e(0L);
        zxmVar.c = "c.QoeLogger";
        zxmVar.d = new Throwable();
        zinVar.i(zxmVar.a());
        return b;
    }

    public static zis E(zwd zwdVar, String str, zzm zzmVar) {
        zwb c;
        return (str == null || (c = zwdVar.c(str)) == null) ? b : D(new Handler(Looper.getMainLooper()), c, zin.c, zzmVar);
    }

    @Override // defpackage.zis
    public final void A(float f, float f2) {
        zwb zwbVar = this.c;
        if (zwbVar.B) {
            if (f == zwbVar.L && f2 == zwbVar.M) {
                return;
            }
            zwbVar.L = f;
            zwbVar.M = f2;
            if (zwbVar.N) {
                zwbVar.l();
            }
        }
    }

    @Override // defpackage.zis
    public final void B(long j, int i, String str, String str2) {
        int i2 = i - 1;
        zwb zwbVar = this.c;
        zwbVar.q(zwbVar.c(), j, 1, (i2 != 0 ? i2 != 1 ? i2 != 2 ? 18 : 17 : 16 : 15) - 1, true, str, str2);
    }

    @Override // defpackage.zis
    public final void C(int i) {
        if (i != 1) {
            this.c.G = "sr.".concat(String.valueOf(String.valueOf(i - 1)));
        }
    }

    @Override // defpackage.zis
    public final long a() {
        return this.c.b;
    }

    @Override // defpackage.zis
    public final long b() {
        return this.c.a();
    }

    @Override // defpackage.zis
    public final zis c(zin zinVar) {
        return D(this.d, this.c, zinVar, this.e);
    }

    @Override // defpackage.zis
    public final String d() {
        return this.c.c();
    }

    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.zis
    public final void e(zvw zvwVar) {
        zip zipVar = new zip(zvwVar, 0);
        zvo zvoVar = this.c.f;
        synchronized (zvoVar.a) {
            ?? r2 = zvoVar.b;
            if (r2 != 0) {
                r2.add(zipVar);
            }
        }
    }

    @Override // defpackage.zis
    public final void f(long j, long j2) {
        zwb zwbVar = this.c;
        zwbVar.c.a(new zxy(1, (int) j2, j, true, zwbVar.k));
    }

    @Override // defpackage.zis
    public final void g(long j) {
        this.c.d.b += j;
    }

    @Override // defpackage.zis
    public final void h(long j, boolean z, boolean z2, boolean z3, String str, String str2) {
        zwb zwbVar = this.c;
        zwbVar.q(zwbVar.c(), j, z3 ? 1 : 0, z ? 1 : 0, z2, str, str2);
    }

    @Override // defpackage.zis
    public final void i(zwt zwtVar) {
        zwb zwbVar = this.c;
        if (((zxc) zwbVar.O.m).k.m(155, 45617233L)) {
            zwbVar.M("msi", zwtVar.a + '.' + zwtVar.e, 2);
        }
        if (zwtVar.d) {
            if (zwbVar.E.equals(zwtVar) && zwbVar.s != 3) {
                return;
            } else {
                zwbVar.E = zwtVar;
            }
        } else if (zwbVar.D.equals(zwtVar)) {
            return;
        } else {
            zwbVar.D = zwtVar;
        }
        if (zwbVar.s == 3) {
            zwbVar.D = zwt.b("video/unknown", false, "");
        }
        if (zwbVar.v) {
            zwbVar.L();
        }
    }

    @Override // defpackage.zis
    public final void j(String str) {
        this.c.e.a("drm_system", "1");
    }

    @Override // defpackage.zis
    public final void k(int i, boolean z) {
        zwb zwbVar = this.c;
        if (z) {
            zwbVar.o = i;
        } else {
            zwbVar.m(zwbVar.c(), i);
        }
    }

    @Override // defpackage.zis
    public final void l(zxq zxqVar) {
        boolean m = this.e.j.m(83, 45531178L);
        if (Looper.myLooper() != Looper.getMainLooper() && !m) {
            this.d.post(new zcq(this, zxqVar, 19));
            return;
        }
        if (!zxqVar.f && !zxq.k(zxqVar.b)) {
            zxh zxhVar = zxh.ABR;
            zxqVar.o();
            this.c.w(zxqVar);
        } else if (m) {
            this.d.post(new zcq(this, zxqVar, 20));
        } else {
            this.a.i(zxqVar);
        }
    }

    @Override // defpackage.zis
    public final void m(String str, String str2) {
        if (Looper.myLooper() != Looper.getMainLooper() && !this.e.N.k(45870618L, false)) {
            this.d.post(new zks(this, str, str2, 1));
        } else {
            this.c.M(str, zxt.d(str2, zxc.eK()), 2);
        }
    }

    @Override // defpackage.zis
    public final void n(boolean z) {
        zwb zwbVar = this.c;
        String c = zwbVar.c();
        int i = zxt.a;
        StringBuilder sb = new StringBuilder();
        sb.append(c);
        sb.append(':');
        sb.append(true != z ? "0" : "1");
        zwbVar.e.a("lh", sb.toString());
    }

    @Override // defpackage.zis
    public final void o(long j, long j2, long j3, long j4, long j5) {
        zwb zwbVar = this.c;
        if (zwbVar.I) {
            return;
        }
        zvs zvsVar = zwbVar.e;
        String obj = (j2 == -1 ? "" : Long.valueOf(j2)).toString();
        String obj2 = (j3 == -1 ? "" : Long.valueOf(j3)).toString();
        String obj3 = (j4 == -1 ? "" : Long.valueOf(j4)).toString();
        zvsVar.a("lwc", j + ':' + obj + ':' + obj2 + ':' + obj3 + ':' + (j5 != -1 ? Long.valueOf(j5) : "").toString());
        zwbVar.I = true;
    }

    @Override // defpackage.zis
    public final void p(long j, long j2) {
        String str;
        zwb zwbVar = this.c;
        String c = zwbVar.c();
        if (j2 != -1) {
            str = ":" + j2;
        } else {
            str = "";
        }
        zwbVar.e.a("mst", c + ':' + j + str);
    }

    @Override // defpackage.zis
    public final void q(boolean z, boolean z2) {
        zwb zwbVar = this.c;
        String c = zwbVar.c();
        StringBuilder sb = new StringBuilder();
        sb.append(c);
        sb.append(':');
        sb.append(true != z ? "0" : "1");
        String sb2 = sb.toString();
        zvs zvsVar = zwbVar.e;
        zvsVar.a("is_offline", sb2);
        if (z2) {
            zvsVar.a("cat", "partial_playback");
        }
    }

    @Override // defpackage.zis
    public final void r(int i, boolean z) {
        zwb zwbVar = this.c;
        if (z) {
            zwbVar.p = i;
            return;
        }
        int i2 = zwbVar.p;
        if (i2 != -1) {
            if (i2 > i) {
                if (zwbVar.z) {
                    aamd.h(aamb.b, aama.f, "QoeStatsClient: Unexpected drop in rendered frames count.", 0.01d);
                }
                zxi.a(zxh.QOE, "QoeStatsClient: Unexpected drop in rendered frames count.");
                return;
            }
            zwbVar.M("rf", zwbVar.c() + ';' + (i - i2), 2);
            zwbVar.p = i;
        }
    }

    @Override // defpackage.zis
    public final void s(aquo aquoVar) {
        if (aquoVar != aquo.SEEK_SOURCE_UNKNOWN) {
            zwb zwbVar = this.c;
            zwbVar.F.add("ss." + aquoVar.bn + '_' + zwbVar.c());
            if (((zxc) zwbVar.O.m).ds()) {
                zwa zwaVar = zwbVar.m;
                zwa zwaVar2 = zwa.SEEKING;
                if (zwaVar != zwaVar2) {
                    zwbVar.J(zwaVar2);
                }
            }
        }
    }

    @Override // defpackage.zis
    public final void t(int i, boolean z) {
        zwb zwbVar = this.c;
        if (z) {
            zwbVar.q = i;
            return;
        }
        int i2 = zwbVar.q;
        if (i2 != -1) {
            if (i2 > i) {
                if (zwbVar.z) {
                    aamd.h(aamb.b, aama.f, "QoeStatsClient: Unexpected drop in skipped frames count.", 0.01d);
                }
                zxi.a(zxh.QOE, "QoeStatsClient: Unexpected drop in skipped frames count.");
                return;
            }
            zwbVar.M("sf", zwbVar.c() + ';' + (i - i2), 2);
            zwbVar.q = i;
        }
    }

    @Override // defpackage.zis
    public final void u(boolean z, boolean z2) {
        zwb zwbVar = this.c;
        if (((zxc) zwbVar.O.m).k.l(44, 45372990L, false)) {
            Locale locale = Locale.US;
            String c = zwbVar.c();
            int i = zxt.a;
            zwbVar.e.a("spatial", String.format(locale, "%s:%s:%s", c, true != z ? "0" : "1", true != z2 ? "0" : "1"));
        }
    }

    @Override // defpackage.zis
    public final void v(zvy zvyVar, long j, long j2, long j3) {
        this.c.v(zvyVar, j, j2, j3);
    }

    @Override // defpackage.zis
    public final void w(int i) {
        zwb zwbVar = this.c;
        if (i != zwbVar.n) {
            zwbVar.e.a("sur", zwbVar.c() + ':' + i);
            zwbVar.n = i;
        }
    }

    @Override // defpackage.zis
    public final void x(String str, String str2) {
        m(str, "rt." + d() + ';' + ahxw.bO(str2));
    }

    @Override // defpackage.zis
    public final void y(String str) {
        StringBuilder sb = new StringBuilder();
        zwb zwbVar = this.c;
        sb.append(zwbVar.c());
        sb.append(':');
        sb.append(str);
        sb.append(':');
        sb.append(true != zwbVar.l.aF() ? "m" : "t");
        zwbVar.e.a("afi", sb.toString());
    }

    @Override // defpackage.zis
    public final void z(String str) {
        zwb zwbVar = this.c;
        if (((zxc) zwbVar.O.m).j.m(414, 45820251L)) {
            return;
        }
        zwbVar.j(str);
    }
}
