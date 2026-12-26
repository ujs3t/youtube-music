package defpackage;

import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adir implements djt {
    public final SwipeRefreshLayout a;
    public final adnc b;
    public final xsu c;
    public final adpy d;
    public final xqr e;
    public final adtb f;
    public final adlp g;
    public final avrw h;
    public final xss i;
    public String j;
    public final aded k;
    private final adip l;
    private final mif m;
    private boolean n;

    public adir(SwipeRefreshLayout swipeRefreshLayout, adnc adncVar, xsu xsuVar, adip adipVar, adpy adpyVar, xqr xqrVar, adtb adtbVar, mif mifVar, adlp adlpVar, aded adedVar, avrw avrwVar) {
        swipeRefreshLayout.getClass();
        adncVar.getClass();
        xsuVar.getClass();
        adpyVar.getClass();
        xqrVar.getClass();
        adtbVar.getClass();
        mifVar.getClass();
        adlpVar.getClass();
        adedVar.getClass();
        avrwVar.getClass();
        this.a = swipeRefreshLayout;
        this.b = adncVar;
        this.c = xsuVar;
        this.l = adipVar;
        this.d = adpyVar;
        this.e = xqrVar;
        this.f = adtbVar;
        this.m = mifVar;
        this.g = adlpVar;
        this.k = adedVar;
        this.h = avrwVar;
        this.i = new xss(xtj.b(244443));
        if (adtbVar.bM() || ((wiy) adtbVar.r).l(106, 45867642L, false)) {
            swipeRefreshLayout.setEnabled(false);
        }
    }

    @Override // defpackage.djt
    public final void a() {
        xuo xuoVar;
        String str;
        boolean z;
        if (this.n) {
            this.b.a.o(7, 9);
            return;
        }
        this.n = true;
        this.c.in().o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, this.i, null);
        mif mifVar = this.m;
        long epochMilli = mifVar.f().toEpochMilli();
        avrw avrwVar = this.h;
        if (((afpn) avrwVar.jg()).m()) {
            String uuid = UUID.randomUUID().toString();
            uuid.getClass();
            this.j = uuid;
            xuoVar = ((afpn) avrwVar.jg()).p(uuid, Long.valueOf(epochMilli)).b();
        } else {
            xuoVar = null;
        }
        this.d.n(0, 5, null, xuoVar, mifVar.f().toEpochMilli(), "warm", this.g.ih());
        adnc adncVar = this.b;
        admi admiVar = adncVar.ag;
        int C = admiVar == null ? -1 : admiVar.C();
        if (C == -1) {
            adncVar.a.o(7, 3);
            e();
            c();
            return;
        }
        adncVar.t(admk.b);
        adncVar.Q = 0;
        adnp adnpVar = adncVar.a;
        adob adobVar = adob.CRITICAL;
        synchronized (adnpVar.i) {
            adnpVar.p();
        }
        synchronized (adnpVar.i) {
            str = adnpVar.l.b;
        }
        if (ahxw.bP(str)) {
            adnpVar.o(7, 3);
            e();
            c();
            if (this.f.af()) {
                return;
            }
        } else {
            adnpVar.m(adnpVar.l, null, null, str, adnpVar.n, adobVar, false, false);
        }
        adiq adiqVar = new adiq(this, C);
        if (adncVar.f.af()) {
            adnp adnpVar2 = adncVar.a;
            synchronized (adnpVar2.i) {
                z = adnpVar2.l.a;
            }
            if (!z) {
                e();
                c();
            }
        }
        if (adncVar.a.i(adiqVar)) {
            return;
        }
        e();
        c();
    }

    public final void b() {
        this.n = false;
    }

    public final void c() {
        String str;
        avrw avrwVar = this.h;
        if (!((afpn) avrwVar.jg()).m() || (str = this.j) == null) {
            return;
        }
        ((afpn) avrwVar.jg()).g(str);
        this.j = null;
    }

    public final boolean d() {
        boolean a;
        if (((wiy) this.f.n).l(204, 45798230L, false)) {
            return false;
        }
        adnp adnpVar = this.b.a;
        synchronized (adnpVar.i) {
            a = adnpVar.l.a();
        }
        return a && this.l.f() && !this.b.P();
    }

    public final void e() {
        this.a.k(false);
        this.n = false;
    }
}
