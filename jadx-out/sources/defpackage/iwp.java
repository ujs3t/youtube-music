package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class iwp implements aaha {
    private final jbe a;
    private final gds b;
    private final tig c;
    private final hlv d;
    private final hmd e;

    public iwp(jbe jbeVar, gds gdsVar, tig tigVar, hlv hlvVar, hmd hmdVar) {
        jbeVar.getClass();
        gdsVar.getClass();
        tigVar.getClass();
        hlvVar.getClass();
        hmdVar.getClass();
        this.a = jbeVar;
        this.b = gdsVar;
        this.c = tigVar;
        this.d = hlvVar;
        this.e = hmdVar;
    }

    private final void b() {
        this.a.d();
        this.b.j(false);
    }

    private final void c() {
        this.e.g("FEsearch");
        this.d.c = "FEsearch";
    }

    @Override // defpackage.aaha
    public final void hB(aahj aahjVar) {
        aahi aahiVar = aahjVar.b;
        if (!(aahiVar instanceof aahh)) {
            if ((aahiVar instanceof aahd) && iwe.c(aahjVar.a.b)) {
                c();
                return;
            }
            return;
        }
        aahq aahqVar = aahjVar.a.b;
        if (aahqVar != null) {
            if (aahqVar instanceof iwo) {
                if (iwe.c(aahqVar)) {
                    c();
                }
                b();
            } else if ((aahqVar instanceof iwk) || (aahqVar instanceof ixa)) {
                b();
            } else if (aahqVar instanceof iws) {
                b();
                iwq.a(((iws) aahqVar).a, this.c);
            }
        }
    }
}
