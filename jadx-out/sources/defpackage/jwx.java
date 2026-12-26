package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
abstract class jwx extends auh {
    private boolean a;
    final /* synthetic */ jwy b;

    public jwx(jwy jwyVar) {
        this.b = jwyVar;
    }

    private final void m(xtk xtkVar) {
        jwy jwyVar = this.b;
        avrw avrwVar = jwyVar.g;
        ((xsv) avrwVar.jg()).o(anih.INTERACTION_LOGGING_GESTURE_TYPE_SWIPE, new xss(xtkVar), null);
        if (((wiy) jwyVar.j.jg()).l(112, 45828708L, false)) {
            ((abxl) jwyVar.h.jg()).m(new abxp(((xsv) avrwVar.jg()).i(), xtkVar));
        }
    }

    @Override // defpackage.auh
    public final void f(int i) {
        if (i == 0) {
            this.a = false;
            jwy jwyVar = this.b;
            if (jwyVar.j()) {
                jwyVar.g(true);
                return;
            } else {
                jwyVar.h(true);
                return;
            }
        }
        if (i != 1) {
            jwy jwyVar2 = this.b;
            if (jwyVar2.j()) {
                jwyVar2.g(false);
                return;
            } else {
                jwyVar2.h(false);
                return;
            }
        }
        this.a = !l();
        jwy jwyVar3 = this.b;
        if (jwyVar3.j()) {
            jwyVar3.g(false);
        } else {
            jwyVar3.h(false);
        }
    }

    @Override // defpackage.auh
    public final void h(int i) {
        jwy jwyVar = this.b;
        int b = ((acdy) jwyVar.b.jg()).b(jwyVar.y.n());
        if (i != b) {
            if (this.a) {
                this.a = false;
                if (i == b + 1) {
                    avrw avrwVar = jwyVar.a;
                    acpv acpvVar = (acpv) avrwVar.jg();
                    acok acokVar = acok.a;
                    if (acpvVar.l(acokVar)) {
                        ((acpv) avrwVar.jg()).h(acokVar);
                        m(j());
                    }
                }
                if (i == b - 1) {
                    avrw avrwVar2 = jwyVar.a;
                    acpv acpvVar2 = (acpv) avrwVar2.jg();
                    acok acokVar2 = acok.b;
                    if (acpvVar2.l(acokVar2)) {
                        ((acpv) avrwVar2.jg()).h(acokVar2);
                        m(k());
                    }
                }
                jwyVar.b(b, false);
            } else {
                jwyVar.b(b, false);
            }
        }
        this.a = false;
    }

    public abstract xtk j();

    public abstract xtk k();

    public abstract boolean l();
}
