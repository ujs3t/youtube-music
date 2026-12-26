package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abbq implements abbo {
    private final xqr a;

    public abbq(xqr xqrVar) {
        this.a = xqrVar;
    }

    @Override // defpackage.tx
    public final void c(up upVar) {
        ajkr createBuilder = alrc.a.createBuilder();
        createBuilder.copyOnWrite();
        alrc alrcVar = (alrc) createBuilder.instance;
        alrcVar.b |= 1;
        alrcVar.c = upVar.b;
        createBuilder.copyOnWrite();
        alrc alrcVar2 = (alrc) createBuilder.instance;
        alrcVar2.b |= 8;
        alrcVar2.f = upVar.c;
        createBuilder.copyOnWrite();
        alrc alrcVar3 = (alrc) createBuilder.instance;
        alrcVar3.b |= 16;
        alrcVar3.g = upVar.d;
        ut utVar = upVar.e;
        if (utVar != null) {
            createBuilder.copyOnWrite();
            alrc alrcVar4 = (alrc) createBuilder.instance;
            alrcVar4.b |= 4;
            alrcVar4.e = utVar.a;
            createBuilder.copyOnWrite();
            alrc alrcVar5 = (alrc) createBuilder.instance;
            alrcVar5.b |= 2;
            alrcVar5.d = utVar.b;
        }
        ajkr createBuilder2 = alqx.a.createBuilder();
        alrc alrcVar6 = (alrc) createBuilder.build();
        createBuilder2.copyOnWrite();
        alqx alqxVar = (alqx) createBuilder2.instance;
        alrcVar6.getClass();
        alqxVar.c = alrcVar6;
        alqxVar.b = 2;
        alqx alqxVar2 = (alqx) createBuilder2.build();
        int i = upVar.a;
        ajkr createBuilder3 = alqw.a.createBuilder();
        createBuilder3.copyOnWrite();
        alqw alqwVar = (alqw) createBuilder3.instance;
        alqwVar.c = 5;
        alqwVar.b |= 1;
        createBuilder3.copyOnWrite();
        alqw alqwVar2 = (alqw) createBuilder3.instance;
        alqwVar2.d = abau.a(i) - 1;
        alqwVar2.b |= 2;
        createBuilder3.copyOnWrite();
        alqw alqwVar3 = (alqw) createBuilder3.instance;
        alqxVar2.getClass();
        alqwVar3.e = alqxVar2;
        alqwVar3.b |= 4;
        xqr xqrVar = this.a;
        if (xqrVar.b) {
            xrb a = xqrVar.a(createBuilder3, amss.DOWNLOADS_SEARCH_ICING_API_STATS);
            aajt aajtVar = a.k.e;
            a.l = aajtVar.a();
            aajtVar.k(a);
            return;
        }
        amsr amsrVar = (amsr) amst.a.createBuilder();
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        alqw alqwVar4 = (alqw) createBuilder3.build();
        alqwVar4.getClass();
        amstVar.d = alqwVar4;
        amstVar.c = 391;
        xqrVar.b((amst) amsrVar.build());
    }

    @Override // defpackage.tx
    public final void a(ul ulVar) {
    }

    @Override // defpackage.tx
    public final void b(un unVar) {
    }

    @Override // defpackage.tx
    public final void d(ur urVar) {
    }

    @Override // defpackage.abbo
    public final void e(tr trVar, List list) {
    }

    @Override // defpackage.abbo
    public final void f(int i, List list) {
    }

    @Override // defpackage.abbo
    public final void g(int i, List list) {
    }
}
