package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jug {
    public final avrw a;
    public final awmz b;
    public final awmz c;
    public final axnq d;
    public final awnu e;
    public final awmz f;
    public final avrw g;
    public boolean j;
    public apeq k;
    public arrz l;
    public final wiy m;
    private final hcc p;
    public final jto n = new jto(this);
    public final awof h = new awof();
    private jbu o = jbu.b;
    public final jbu i = jbu.c;

    public jug(avrw avrwVar, awmz awmzVar, axnq axnqVar, awmz awmzVar2, awmz awmzVar3, hcc hccVar, awnu awnuVar, wiy wiyVar, avrw avrwVar2) {
        this.a = avrwVar;
        this.b = awmzVar;
        this.d = axnqVar;
        this.c = awmzVar2;
        this.f = awmzVar3;
        this.p = hccVar;
        this.e = awnuVar;
        this.m = wiyVar;
        this.g = avrwVar2;
    }

    public final void a(jbu jbuVar) {
        aoqx e = aoqz.e(wro.g(395, "YTM_PLAYER_COLOR_SAMPLE_PALETTE_ENTITY_KEY"));
        e.b(a.cv(jbuVar.e));
        e.c(a.cv(jbuVar.d));
        hcc hccVar = this.p;
        hccVar.c();
        hccVar.e(e.d());
    }

    public final void b(int i) {
        int i2 = wro.a;
        anft d = anfu.d(wro.f(509, ajjv.x("YTM_WATCH_PAGE_ENGAGEMENT_PANEL_BACKGROUND_COLOR_ENTITY_KEY")));
        d.b(Integer.valueOf(i));
        hcc hccVar = this.p;
        hccVar.c();
        hccVar.e(d.c());
    }

    public final void c() {
        apeq apeqVar;
        if (!this.j && (apeqVar = this.k) != null && ijt.a(apeqVar)) {
            this.d.c(this.o);
            a(this.o);
            if (this.m.l(96, 45795183L, false)) {
                return;
            }
            b(this.o.e.b);
            return;
        }
        axnq axnqVar = this.d;
        jbu jbuVar = this.i;
        axnqVar.c(jbuVar);
        a(jbuVar);
        if (this.m.l(96, 45795183L, false)) {
            return;
        }
        b(jbuVar.e.b);
    }

    public final void d(jbu jbuVar) {
        thd.aH();
        if (jbuVar.equals(this.o)) {
            return;
        }
        this.o = jbuVar;
        c();
    }

    public final void e(arsb arsbVar) {
        jbu jbuVar;
        arrz arrzVar = null;
        if (arsbVar != null && (arsbVar.b & SemanticState.LiveRegion) != 0 && (arrzVar = arsbVar.g) == null) {
            arrzVar = arrz.a;
        }
        if (Objects.equals(arrzVar, this.l)) {
            return;
        }
        this.l = arrzVar;
        if (arrzVar == null) {
            jbuVar = new jbu(jbv.a, jbv.b);
        } else {
            aizz a = aizy.a(new ajac(arrzVar.b / 255.0d, arrzVar.c / 255.0d, arrzVar.d / 255.0d));
            jbuVar = new jbu(avfi.B(a), avfi.A(a));
        }
        d(jbuVar);
    }
}
