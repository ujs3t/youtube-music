package defpackage;

import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tar implements wib {
    private final cg a;
    private final szq b = new szq();
    private final Executor c;
    private final wid d;
    private final wiy e;
    private final adrm f;
    private final yfn g;

    public tar(adrm adrmVar, cg cgVar, yfn yfnVar, Executor executor, wid widVar, wiy wiyVar) {
        this.f = adrmVar;
        this.a = cgVar;
        this.g = yfnVar;
        this.c = executor;
        this.d = widVar;
        this.e = wiyVar;
    }

    @Override // defpackage.wib
    public final boolean b() {
        return true;
    }

    /* JADX WARN: Type inference failed for: r11v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v9, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0, types: [axpa, java.lang.Object] */
    @Override // defpackage.wib
    public final void c(alac alacVar, Map map) {
        cg cgVar = this.a;
        if (cgVar.getLifecycle().a().a(bfo.e)) {
            szq szqVar = this.b;
            szqVar.jK(false);
            szqVar.h(cgVar.getSupportFragmentManager(), szq.k);
        }
        adrm adrmVar = this.f;
        xhh c = adrmVar.c();
        asum asumVar = (asum) alacVar.b(asum.b);
        wiy wiyVar = this.e;
        if (wiyVar.m(13, 45620268L)) {
            wid widVar = this.d;
            alab alabVar = asumVar.e;
            if (alabVar == null) {
                alabVar = alab.a;
            }
            ntz.e(widVar, alabVar);
        }
        c.c = xhh.j(asumVar.c);
        c.n(alacVar.c);
        yfn yfnVar = this.g;
        szq szqVar2 = this.b;
        tbl tblVar = (tbl) thd.az(map, "PostTransactionCallback", tbl.class);
        xqr xqrVar = (xqr) yfnVar.a.jg();
        xqrVar.getClass();
        ucp ucpVar = (ucp) yfnVar.e.jg();
        ucpVar.getClass();
        kqf kqfVar = (kqf) yfnVar.b.jg();
        kqfVar.getClass();
        xsv xsvVar = (xsv) yfnVar.f.jg();
        xsvVar.getClass();
        cgVar.getClass();
        asumVar.getClass();
        abzw abzwVar = (abzw) yfnVar.d.jg();
        abzwVar.getClass();
        wiyVar.getClass();
        taq taqVar = new taq(xqrVar, ucpVar, kqfVar, (axpa) yfnVar.c, xsvVar, cgVar, szqVar2, asumVar, tblVar, abzwVar, wiyVar);
        tgo.m(cgVar, adrmVar.h(c, this.c), new jsg(taqVar, 14), new jsg(taqVar, 15));
    }
}
