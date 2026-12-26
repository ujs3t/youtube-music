package defpackage;

import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class szl implements wib {
    public final wid a;
    public final ucp b;
    public final Executor c;
    private final avrw d;
    private final aamp e;
    private final wiy f;
    private final yfn g;

    public szl(avrw avrwVar, aamp aampVar, yfn yfnVar, wid widVar, wiy wiyVar, ucp ucpVar, Executor executor) {
        this.d = avrwVar;
        this.e = aampVar;
        this.g = yfnVar;
        this.a = widVar;
        this.f = wiyVar;
        this.b = ucpVar;
        this.c = executor;
    }

    @Override // defpackage.wib
    public final /* synthetic */ boolean b() {
        return true;
    }

    @Override // defpackage.wib
    public final /* synthetic */ void c(alac alacVar, Map map) {
        if (this.f.m(18, 45866119L) && alacVar.c(amht.b)) {
            aldz aldzVar = ((amht) alacVar.b(amht.b)).c;
            if (aldzVar == null) {
                aldzVar = aldz.a;
            }
            alab alabVar = aldzVar.d;
            if (alabVar == null) {
                alabVar = alab.a;
            }
            ajjv ajjvVar = alacVar.c;
            aamo e = this.e.e();
            String str = e instanceof rqc ? ((rqc) e).b : null;
            if (ahxw.bP(str)) {
                d(ajjvVar, aldzVar, aldw.a);
            } else {
                ((tag) this.d.jg()).f(str, new szj(this, ajjvVar, aldzVar, alabVar));
            }
        }
    }

    public final void d(ajjv ajjvVar, aldz aldzVar, aldw aldwVar) {
        alab alabVar = aldzVar.d;
        if (alabVar == null) {
            alabVar = alab.a;
        }
        this.g.s(ajjvVar, aldzVar, aldwVar, new szk(this, alabVar, 0));
    }
}
