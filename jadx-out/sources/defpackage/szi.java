package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class szi implements wib {
    public final wid a;
    public final szq b = new szq();
    public final ucp c;
    public final yfn d;
    private final cg e;
    private final tbk f;
    private final wiy g;

    public szi(cg cgVar, wid widVar, yfn yfnVar, tbk tbkVar, wiy wiyVar, ucp ucpVar) {
        this.e = cgVar;
        this.a = widVar;
        this.d = yfnVar;
        this.f = tbkVar;
        this.g = wiyVar;
        this.c = ucpVar;
    }

    @Override // defpackage.wib
    public final /* synthetic */ boolean b() {
        return true;
    }

    @Override // defpackage.wib
    public final /* synthetic */ void c(alac alacVar, Map map) {
        if (this.g.m(14, 45634041L) && alacVar.c(amhq.b)) {
            amhq amhqVar = (amhq) alacVar.b(amhq.b);
            szq szqVar = this.b;
            szqVar.jK(false);
            szqVar.hz(this.e.getSupportFragmentManager(), szq.k);
            this.f.b(new szh(this, alacVar, amhqVar));
        }
    }
}
