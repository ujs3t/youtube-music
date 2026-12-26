package defpackage;

import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class hgs implements aaql {
    protected final axpa a;
    protected final ucp b;
    public final hwu c;
    protected final alac d;
    protected final Map e;
    protected final tig f;
    protected final axnr g;
    protected final axnr h;
    protected final wiy i;
    protected final wiy j;
    protected final hfb k;
    private final hrf l;
    private final hse m;
    private final Executor n;

    public hgs(axpa axpaVar, ucp ucpVar, hrf hrfVar, hse hseVar, hfb hfbVar, hwu hwuVar, alac alacVar, Map map, tig tigVar, Executor executor, wiy wiyVar, wiy wiyVar2, axnr axnrVar, axnr axnrVar2) {
        this.a = axpaVar;
        this.b = ucpVar;
        this.l = hrfVar;
        this.m = hseVar;
        this.k = hfbVar;
        this.c = hwuVar;
        this.f = tigVar;
        this.n = executor;
        this.i = wiyVar;
        this.j = wiyVar2;
        this.g = axnrVar;
        this.h = axnrVar2;
        this.d = alacVar;
        this.e = map;
    }

    protected final void d() {
        ahxw.cj(this.l.p(this.m, "LM"), new hgr(this, 0), this.n);
    }

    final void e(anpk anpkVar, anpq anpqVar) {
        String str;
        wiy wiyVar = this.j;
        if (!wiyVar.l(198, 45745584L, false)) {
            if (!wiyVar.l(275, 45895349L, false)) {
                tig tigVar = this.f;
                alac alacVar = this.d;
                if (alacVar.c(anpk.b)) {
                    anpr anprVar = ((anpk) alacVar.b(anpk.b)).g;
                    if (anprVar == null) {
                        anprVar = anpr.a;
                    }
                    if (hgb.l(anprVar)) {
                        anpr anprVar2 = anpkVar.g;
                        if (anprVar2 == null) {
                            anprVar2 = anpr.a;
                        }
                        str = anprVar2.d;
                        tigVar.e(new grv(str, anpqVar));
                    }
                }
                anpr anprVar3 = anpkVar.g;
                if (anprVar3 == null) {
                    anprVar3 = anpr.a;
                }
                str = anprVar3.c;
                tigVar.e(new grv(str, anpqVar));
            } else if ((anpkVar.c & 2) != 0) {
                anpr anprVar4 = anpkVar.g;
                if (anprVar4 == null) {
                    anprVar4 = anpr.a;
                }
                if (hgb.l(anprVar4)) {
                    this.f.e(new gru(anprVar4.d, anpqVar));
                } else if (hgb.m(anprVar4)) {
                    this.f.e(new grv(anprVar4.c, anpqVar));
                }
            }
        }
        if (anpkVar == null || (anpkVar.c & 2) == 0) {
            return;
        }
        anpr anprVar5 = anpkVar.g;
        if (anprVar5 == null) {
            anprVar5 = anpr.a;
        }
        if (hgb.l(anprVar5)) {
            this.h.c(new gru(anprVar5.d, anpqVar));
        } else if (hgb.m(anprVar5)) {
            this.g.c(new grv(anprVar5.c, anpqVar));
        }
    }

    @Override // defpackage.aaql
    public final /* synthetic */ void ke() {
    }
}
