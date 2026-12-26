package defpackage;

import j$.util.Optional;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gtk extends gum {
    public final tig a;
    public final ucp b;
    public final axpa c;
    public final Optional d;
    private final Executor e;
    private final abif f;

    public gtk(abif abifVar, tig tigVar, ucp ucpVar, axpa axpaVar, Optional optional, Executor executor) {
        abifVar.getClass();
        this.f = abifVar;
        tigVar.getClass();
        this.a = tigVar;
        ucpVar.getClass();
        this.b = ucpVar;
        this.c = axpaVar;
        this.d = optional;
        this.e = executor;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void a(alac alacVar) {
        c(alacVar, null);
    }

    @Override // defpackage.gum, defpackage.wib
    public final void c(alac alacVar, Map map) {
        amck amckVar;
        String str;
        if (hgb.aS(alacVar)) {
            ahxw.bu(hgb.aS(alacVar));
            amckVar = (amck) alacVar.b(amcm.a);
        } else {
            amckVar = null;
        }
        abif abifVar = this.f;
        xbx g = abifVar.g();
        if (amckVar != null) {
            str = amckVar.c;
        } else {
            if (!hgb.aL(alacVar)) {
                throw new IllegalArgumentException(alacVar.toString());
            }
            ahxw.bu(hgb.aL(alacVar));
            str = ((arxo) alacVar.b(arxo.b)).c;
        }
        g.e(str);
        g.o(wif.a(alacVar).G());
        ajkx ajkxVar = aqvm.b;
        if (alacVar.c(ajkxVar)) {
            aqvl aqvlVar = (aqvl) alacVar.b(ajkxVar);
            if (!aqvlVar.c.isEmpty()) {
                g.p(aqvlVar.c);
            }
        }
        tgo.j(abifVar.h(g), this.e, new goa(this, amckVar, 3), new gsq((gum) this, map, (Object) amckVar, (Object) alacVar, 2), new cbj(3));
    }
}
