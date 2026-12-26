package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jpl implements gni, gco {
    private final de a;
    private final avrw b;
    private final jpe c;
    private hfg d;
    private final hhd e;
    private final jtr f;

    public jpl(de deVar, avrw avrwVar, jtr jtrVar, hhd hhdVar, jpe jpeVar) {
        deVar.getClass();
        avrwVar.getClass();
        jtrVar.getClass();
        hhdVar.getClass();
        jpeVar.getClass();
        this.a = deVar;
        this.b = avrwVar;
        this.f = jtrVar;
        this.e = hhdVar;
        this.c = jpeVar;
    }

    @Override // defpackage.gco
    public final void a() {
        hfg hfgVar = this.d;
        if (hfgVar != null) {
            c(hfgVar);
        }
    }

    @Override // defpackage.gni
    public final cd b() {
        return this.a.g("FEmusic_tastebuilder");
    }

    @Override // defpackage.gni
    public final void c(hfg hfgVar) {
        de deVar = this.a;
        if (!jqv.e(deVar)) {
            this.d = hfgVar;
            return;
        }
        avrw avrwVar = this.b;
        if (((acqd) avrwVar.jg()).Y() && !this.f.C()) {
            ((acqd) avrwVar.jg()).au(false, 19);
        }
        this.e.f();
        this.c.a();
        hfgVar.j("FEmusic_tastebuilder");
        jpk jpkVar = new jpk();
        jpkVar.y = hfgVar;
        jpkVar.h(deVar, "FEmusic_tastebuilder");
        this.d = null;
    }

    public final void d() {
        cd b = b();
        jpk jpkVar = b instanceof jpk ? (jpk) b : null;
        if (jpkVar != null) {
            jpkVar.dismiss();
        }
    }
}
