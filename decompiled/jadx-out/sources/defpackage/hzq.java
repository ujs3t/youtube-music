package defpackage;

import android.net.Uri;
import android.os.Handler;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hzq {
    public final hyy a;
    public final acqg b;
    public final axpa c;
    public tdt f;
    public boolean g;
    public Uri h;
    public boolean i;
    public boolean j;
    public boolean k;
    public boolean l;
    public final wiy m;
    public final hzy o;
    public final aiwu p;
    private final aegl q;
    private final axpa r;
    private final tdr s;
    public final awof d = new awof();
    public final hzd n = new hzd(this);
    public final ibv e = new hzo(this, 0);

    public hzq(hyy hyyVar, aegl aeglVar, aiwu aiwuVar, acqg acqgVar, hzy hzyVar, axpa axpaVar, axpa axpaVar2, wiy wiyVar) {
        this.a = hyyVar;
        this.q = aeglVar;
        this.p = aiwuVar;
        this.b = acqgVar;
        this.o = hzyVar;
        this.r = axpaVar;
        this.c = axpaVar2;
        this.m = wiyVar;
        this.s = new tdz(new Handler(), new hzp(this, hyyVar));
    }

    public final void a() {
        Uri uri;
        if (c()) {
            this.a.f();
            return;
        }
        if (!this.j && (uri = this.h) != null) {
            tdt tdtVar = new tdt(this.s);
            this.f = tdtVar;
            this.q.m(uri, tdtVar);
        }
        this.a.D();
        this.b.p().q();
    }

    public final void b(ibs ibsVar) {
        acpr acprVar = new acpr(ibsVar.e());
        if (this.m.k(45865237L, false)) {
            this.l = !acprVar.n();
        }
        tdt tdtVar = this.f;
        if (tdtVar != null && !tdtVar.d()) {
            this.f.c();
            this.f = null;
        }
        d(acprVar);
    }

    public final boolean c() {
        return this.g || (hzy.g(this.o.a()) && ((yoi) this.r.jg()).e == null && this.i && !this.k);
    }

    public final void d(acpr acprVar) {
        wsc j;
        hyy hyyVar = this.a;
        Uri a = (!acprVar.n() || (j = acprVar.j(hyyVar.getResources().getDisplayMetrics().widthPixels, hyyVar.getResources().getDisplayMetrics().heightPixels)) == null) ? null : j.a();
        if (a == null || !a.equals(this.h)) {
            this.j = false;
            this.h = null;
            hyyVar.z(null);
        }
        this.h = a;
        a();
    }
}
