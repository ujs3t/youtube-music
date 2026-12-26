package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afaw implements afga {
    public final xsv a;
    private final xsu b;
    private final Optional c;
    private final xss d;
    private final xss e;

    public afaw(axpa axpaVar, Optional optional, xsu xsuVar, wiy wiyVar, Optional optional2, boolean z) {
        this.a = ((z || wiyVar.k(45873400L, false)) && optional.isPresent()) ? (xsv) ((axpa) optional.get()).jg() : (xsv) axpaVar.jg();
        this.b = xsuVar;
        this.c = optional2;
        this.d = new xss(xtj.b(147225));
        this.e = new xss(xtj.b(148565));
    }

    @Override // defpackage.afga
    public final void a(Object obj, int i) {
        xsv xsvVar = this.a;
        if (xsvVar != null) {
            if (i == 0) {
                xsvVar.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_SWIPE, this.d, null);
            } else if (i == 2 || i == 3 || i == 4) {
                xsvVar.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_AUTOMATED, this.d, null);
            }
            xsvVar.s();
        }
    }

    @Override // defpackage.afga
    public final void b(Object obj) {
        ajkt ajktVar = (ajkt) alac.a.createBuilder();
        xsv in = this.b.in();
        if (in != null) {
            xss xssVar = this.e;
            in.d(xssVar);
            in.v(xssVar, null);
            ajkx ajkxVar = apfl.b;
            ajkr createBuilder = apfm.a.createBuilder();
            String i = in.i();
            createBuilder.copyOnWrite();
            apfm apfmVar = (apfm) createBuilder.instance;
            i.getClass();
            apfmVar.b |= 1;
            apfmVar.c = i;
            createBuilder.copyOnWrite();
            apfm apfmVar2 = (apfm) createBuilder.instance;
            apfmVar2.b |= 2;
            apfmVar2.d = 148565;
            ajktVar.e(ajkxVar, (apfm) createBuilder.build());
        }
        xsv xsvVar = this.a;
        if (xsvVar != null) {
            xsvVar.C(xtj.a(147036), xtc.b, (alac) ajktVar.build());
            xss xssVar2 = this.d;
            xsvVar.d(xssVar2);
            xsvVar.v(xssVar2, null);
            this.c.isPresent();
        }
    }
}
