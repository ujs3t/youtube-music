package defpackage;

import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class gyx extends gum {
    public final wid a;
    public final cg b;
    public final ucp c;
    public final wiy d;
    private final Executor e;
    private final adrm f;

    public gyx(wid widVar, cg cgVar, adrm adrmVar, ucp ucpVar, Executor executor, wiy wiyVar) {
        widVar.getClass();
        this.a = widVar;
        cgVar.getClass();
        this.b = cgVar;
        this.f = adrmVar;
        ucpVar.getClass();
        this.c = ucpVar;
        this.e = executor;
        wiyVar.getClass();
        this.d = wiyVar;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void c(alac alacVar, Map map) {
        akqp akqpVar = (akqp) thd.az(map, "com.google.android.libraries.youtube.innertube.endpoint.tag", akqp.class);
        adrm adrmVar = this.f;
        xhh c = adrmVar.c();
        c.n(alacVar.c);
        if (akqpVar != null) {
            alac alacVar2 = akqpVar.q;
            if (alacVar2 == null) {
                alacVar2 = alac.a;
            }
            c.e(((asuy) alacVar2.b(asuy.b)).c);
        }
        cg cgVar = this.b;
        c.t = thd.an(cgVar);
        tgo.m(cgVar, adrmVar.h(c, this.e), new gkp(this, 12), new gkp(this, 13));
    }
}
