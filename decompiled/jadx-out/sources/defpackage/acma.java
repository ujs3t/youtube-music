package defpackage;

import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acma implements aaql {
    private final aiew a;
    private final Set b;
    private final aaql c;
    private final long d;
    private final wiy e;

    public acma(aiew aiewVar, wiy wiyVar, Set set, aaql aaqlVar, long j) {
        this.a = aiewVar;
        this.e = wiyVar;
        this.b = set;
        this.c = aaqlVar;
        this.d = j;
    }

    @Override // defpackage.tvs
    public final void kc(twq twqVar) {
        this.c.kc(twqVar);
    }

    @Override // defpackage.tvt
    public final /* bridge */ /* synthetic */ void kd(Object obj) {
        wuw wuwVar;
        amzs amzsVar = (amzs) obj;
        wvc wvcVar = new wvc();
        wvcVar.b = amzsVar;
        wvcVar.c = this.a.a();
        long j = this.d;
        wvcVar.b(j);
        if ((amzsVar.b & 16) != 0) {
            wuu wuuVar = new wuu(amzsVar);
            wuuVar.b(j);
            wuuVar.c(this.e);
            wuwVar = wuuVar.a();
        } else {
            wuwVar = null;
        }
        if (wuwVar != null) {
            wvcVar.g = wuwVar;
        }
        wve a = wvcVar.a();
        for (wvs wvsVar : this.b) {
            if (wvsVar != null) {
                wvsVar.a(a);
            }
        }
        this.c.kd(a);
    }

    @Override // defpackage.aaql
    public final /* synthetic */ void ke() {
    }
}
