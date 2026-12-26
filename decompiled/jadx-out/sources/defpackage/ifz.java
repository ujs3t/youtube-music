package defpackage;

import android.content.Context;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ifz {
    public final axnq a;
    public final awmz b;
    public final awof c;
    public volatile wse d;
    public final wiy e;
    private final avrw f;
    private final awnu g;
    private final avrw h;
    private final avrw i;

    public ifz(Context context, avrw avrwVar, awnu awnuVar, avrw avrwVar2, avrw avrwVar3, wiy wiyVar) {
        context.getClass();
        avrwVar.getClass();
        awnuVar.getClass();
        avrwVar2.getClass();
        avrwVar3.getClass();
        wiyVar.getClass();
        this.f = avrwVar;
        this.g = awnuVar;
        this.h = avrwVar2;
        this.i = avrwVar3;
        this.e = wiyVar;
        axnq axnqVar = new axnq();
        this.a = axnqVar;
        this.b = axnqVar.P();
        this.c = new awof();
    }

    public static final Optional e(aneg anegVar) {
        Optional ae = hgb.ae(hgb.br(anegVar));
        ae.getClass();
        return ae;
    }

    public final void a(Optional optional) {
        axnq axnqVar = this.a;
        if (axtx.c(axnqVar.aH(), optional)) {
            return;
        }
        axnqVar.c(optional);
    }

    public final void b(Optional optional) {
        this.g.e(new hsg(this, optional, 14));
    }

    public final void c() {
        awmz a;
        int i = 4;
        int i2 = 2;
        awmz H = ((acqg) this.f.jg()).R().x(new ifu(new hkk(4), 0)).H(new hyu(new hkk(2), 3));
        boolean m = ((jtp) this.i.jg()).m();
        avrw avrwVar = this.h;
        if (m) {
            ihf ihfVar = (ihf) avrwVar.jg();
            a = ((ifp) ihfVar.h.jg()).e.y(new hrr(ihfVar, 14));
        } else {
            a = ((ihf) avrwVar.jg()).a();
        }
        a.getClass();
        int i3 = 11;
        final dfs dfsVar = new dfs(i3);
        awmz H2 = a.x(new awpg() { // from class: ifv
            @Override // defpackage.awpg
            public final boolean a(Object obj) {
                obj.getClass();
                return ((Boolean) axta.this.invoke(obj)).booleanValue();
            }
        }).H(new hyu(new hkk(3), i));
        boolean l = this.e.l(132, 45878508L, false);
        int i4 = 13;
        int i5 = 12;
        awmz I = awmz.I(l ? H.x(new hja(new hqn(this, i3), 7)).u(new hyj(new hqn(this, i5), 19)).H(new hrr(new hfx(i3), i4)) : H.H(new hyu(new hkk(5), 5)), H2);
        I.getClass();
        if (!l) {
            I = I.p();
        }
        awmz L = I.x(new ifu(new hkk(6), i2)).L(this.g);
        this.c.d(l ? L.an(new hyj(new ebl(this, 11, (boolean[][]) null), 17), new hyj(ifw.a, 18)) : L.an(new ibt(new ifx(this.a, 0), i5), new ibt(ify.a, i4)));
    }

    public final void d(apai apaiVar) {
        apaiVar.getClass();
        b(Optional.of(apaiVar));
    }
}
