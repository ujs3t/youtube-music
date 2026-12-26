package defpackage;

import java.util.HashMap;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acfw {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/player/features/serverstitch/VideoStatsMonitor");
    public final awmz c;
    public final awmz d;
    public final awmz e;
    public final awmz f;
    public final awmz g;
    public final awmz h;
    public final awmz i;
    public final awnv j;
    public final awmz k;
    public final awmz l;
    public final awmz m;
    public final awmz n;
    public final axpa o;
    public final awmz p;
    public final awmz q;
    public final achc r;
    public final acua s;
    public final adef u;
    public final addv v;
    public actz w;
    public String x;
    public final String y;
    public final HashMap t = new HashMap();
    public final awof b = new awof();

    public acfw(addu adduVar, axpa axpaVar, aeei aeeiVar, achc achcVar) {
        this.x = adduVar.av();
        this.y = adduVar.av();
        this.s = adduVar.q();
        this.v = adduVar.w();
        this.h = adduVar.aa();
        this.c = adduVar.ar();
        this.d = adduVar.ao();
        this.e = adduVar.W();
        this.f = adduVar.E();
        this.g = adduVar.ai();
        this.i = adduVar.T();
        this.j = adduVar.as();
        this.l = adduVar.Q();
        this.p = adduVar.ak();
        this.q = adduVar.ap();
        this.k = adduVar.Y();
        this.m = (awmz) aeeiVar.h;
        this.n = aeeiVar.c();
        this.o = axpaVar;
        this.u = adduVar.x();
        this.r = achcVar;
    }

    public final void a() {
        this.x = this.y;
        actz actzVar = this.w;
        if (actzVar != null) {
            actzVar.v();
            this.w = null;
        }
    }

    public final boolean b(String str) {
        return str.equals(this.y);
    }
}
