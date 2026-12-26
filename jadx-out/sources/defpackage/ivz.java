package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ivz implements aagt {
    public final gmb a;
    private final axxi b;
    private final axro c;
    private final hmc d;

    public ivz(gmb gmbVar, hmc hmcVar, axxi axxiVar, axro axroVar) {
        axroVar.getClass();
        this.a = gmbVar;
        this.d = hmcVar;
        this.b = axxiVar;
        this.c = axroVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v5, types: [hfd, hff] */
    /* JADX WARN: Type inference failed for: r1v6, types: [hfg] */
    /* JADX WARN: Type inference failed for: r1v7, types: [jpr] */
    @Override // defpackage.aagt
    public final cd a(aahq aahqVar) {
        ?? hfdVar;
        if (!(aahqVar instanceof iwc)) {
            Class<?> cls = aahqVar.getClass();
            int i = axug.a;
            throw new IllegalArgumentException("Expected MultiselectFormScreenRoute but got ".concat(String.valueOf(new axtq(cls).c())));
        }
        joz jozVar = new joz();
        iwc iwcVar = (iwc) aahqVar;
        if (iwcVar instanceof iwb) {
            iwb iwbVar = (iwb) aahqVar;
            hfdVar = new jpr(iwbVar.a);
            hfdVar.b = Optional.ofNullable(iwbVar.b);
        } else {
            if (!(iwcVar instanceof iwa)) {
                throw new axpg();
            }
            iwa iwaVar = (iwa) aahqVar;
            String str = (String) axtx.f(this.d.a());
            hfdVar = new hfd();
            hfdVar.k(iwe.e(iwaVar));
            gmq gmqVar = iwaVar.a;
            hfdVar.c(gmqVar);
            hfdVar.k = "TAGmusic_language_selection";
            boolean z = gmqVar.c;
            if (z) {
                hfdVar.i(2);
            }
            if (str != null) {
                hfdVar.b = str;
            }
            if (z) {
                axtx.w(this.b, this.c, 0, new ivy(this, (hfd) hfdVar, (axrk) null, 0), 2);
            }
        }
        jozVar.a = hfdVar;
        return jozVar;
    }
}
