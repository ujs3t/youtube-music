package defpackage;

import j$.util.Collection;
import j$.util.stream.Collectors;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abbn implements abbo {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/offline/features/appsearch/logging/DefaultAppSearchLogger");
    private final xqr b;

    public abbn(xqr xqrVar) {
        this.b = xqrVar;
    }

    private final void h(int i, int i2, alqx alqxVar) {
        ajkr createBuilder = alqw.a.createBuilder();
        createBuilder.copyOnWrite();
        alqw alqwVar = (alqw) createBuilder.instance;
        alqwVar.c = i - 1;
        alqwVar.b |= 1;
        createBuilder.copyOnWrite();
        alqw alqwVar2 = (alqw) createBuilder.instance;
        alqwVar2.d = abau.a(i2) - 1;
        alqwVar2.b |= 2;
        createBuilder.copyOnWrite();
        alqw alqwVar3 = (alqw) createBuilder.instance;
        alqxVar.getClass();
        alqwVar3.e = alqxVar;
        alqwVar3.b |= 4;
        xqr xqrVar = this.b;
        if (xqrVar.b) {
            xrb a2 = xqrVar.a(createBuilder, amss.DOWNLOADS_SEARCH_ICING_API_STATS);
            aajt aajtVar = a2.k.e;
            a2.l = aajtVar.a();
            aajtVar.k(a2);
            return;
        }
        amsr amsrVar = (amsr) amst.a.createBuilder();
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        alqw alqwVar4 = (alqw) createBuilder.build();
        alqwVar4.getClass();
        amstVar.d = alqwVar4;
        amstVar.c = 391;
        xqrVar.b((amst) amsrVar.build());
    }

    @Override // defpackage.tx
    public final void a(ul ulVar) {
        ajkr createBuilder = alqx.a.createBuilder();
        ajkr createBuilder2 = alra.a.createBuilder();
        createBuilder2.copyOnWrite();
        alra alraVar = (alra) createBuilder2.instance;
        alraVar.b |= 1;
        alraVar.c = ulVar.b;
        int i = ulVar.e;
        int i2 = i != 0 ? i != 1 ? 4 : 3 : 2;
        createBuilder2.copyOnWrite();
        alra alraVar2 = (alra) createBuilder2.instance;
        alraVar2.f = i2 - 1;
        alraVar2.b |= 8;
        int i3 = ulVar.c;
        createBuilder2.copyOnWrite();
        alra alraVar3 = (alra) createBuilder2.instance;
        alraVar3.d = abau.b(i3) - 1;
        alraVar3.b |= 2;
        int i4 = ulVar.d;
        createBuilder2.copyOnWrite();
        alra alraVar4 = (alra) createBuilder2.instance;
        alraVar4.e = abau.b(i4) - 1;
        alraVar4.b |= 4;
        int i5 = ulVar.f;
        createBuilder2.copyOnWrite();
        alra alraVar5 = (alra) createBuilder2.instance;
        alraVar5.b |= 16;
        alraVar5.g = i5;
        createBuilder.copyOnWrite();
        alqx alqxVar = (alqx) createBuilder.instance;
        alra alraVar6 = (alra) createBuilder2.build();
        alraVar6.getClass();
        alqxVar.c = alraVar6;
        alqxVar.b = 3;
        h(2, ulVar.a, (alqx) createBuilder.build());
    }

    @Override // defpackage.tx
    public final void b(un unVar) {
        ajkr createBuilder = alqx.a.createBuilder();
        ajkr createBuilder2 = alrb.a.createBuilder();
        createBuilder2.copyOnWrite();
        alrb alrbVar = (alrb) createBuilder2.instance;
        alrbVar.b |= 1;
        alrbVar.c = unVar.b;
        createBuilder.copyOnWrite();
        alqx alqxVar = (alqx) createBuilder.instance;
        alrb alrbVar2 = (alrb) createBuilder2.build();
        alrbVar2.getClass();
        alqxVar.c = alrbVar2;
        alqxVar.b = 4;
        h(5, unVar.a, (alqx) createBuilder.build());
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
        h(6, upVar.a, (alqx) createBuilder2.build());
    }

    @Override // defpackage.tx
    public final void d(ur urVar) {
        ajkr createBuilder = alqx.a.createBuilder();
        ajkr createBuilder2 = alqy.a.createBuilder();
        createBuilder2.copyOnWrite();
        alqy alqyVar = (alqy) createBuilder2.instance;
        int i = 1;
        alqyVar.b |= 1;
        alqyVar.c = urVar.b;
        int i2 = urVar.c;
        if (i2 == 1) {
            i = 2;
        } else if (i2 == 2) {
            i = 3;
        }
        createBuilder2.copyOnWrite();
        alqy alqyVar2 = (alqy) createBuilder2.instance;
        alqyVar2.d = i - 1;
        alqyVar2.b |= 2;
        int i3 = urVar.d;
        createBuilder2.copyOnWrite();
        alqy alqyVar3 = (alqy) createBuilder2.instance;
        alqyVar3.b |= 4;
        alqyVar3.e = i3;
        createBuilder.copyOnWrite();
        alqx alqxVar = (alqx) createBuilder.instance;
        alqy alqyVar4 = (alqy) createBuilder2.build();
        alqyVar4.getClass();
        alqxVar.c = alqyVar4;
        alqxVar.b = 5;
        h(7, urVar.a, (alqx) createBuilder.build());
    }

    @Override // defpackage.abbo
    public final void e(tr trVar, List list) {
        ajkr createBuilder = alrd.a.createBuilder();
        createBuilder.copyOnWrite();
        alrd alrdVar = (alrd) createBuilder.instance;
        ajlq ajlqVar = alrdVar.f;
        if (!ajlqVar.e()) {
            alrdVar.f = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(list, alrdVar.f);
        long j = trVar.a;
        createBuilder.copyOnWrite();
        alrd alrdVar2 = (alrd) createBuilder.instance;
        alrdVar2.b |= 1;
        alrdVar2.c = j;
        long j2 = trVar.b;
        createBuilder.copyOnWrite();
        alrd alrdVar3 = (alrd) createBuilder.instance;
        alrdVar3.b |= 2;
        alrdVar3.d = j2;
        long j3 = trVar.c;
        createBuilder.copyOnWrite();
        alrd alrdVar4 = (alrd) createBuilder.instance;
        alrdVar4.b |= 4;
        alrdVar4.e = j3;
        xqr xqrVar = this.b;
        if (xqrVar.b) {
            xrb a2 = xqrVar.a(createBuilder, amss.DOWNLOADS_SEARCH_INDEX_SNAPSHOT);
            aajt aajtVar = a2.k.e;
            a2.l = aajtVar.a();
            aajtVar.k(a2);
            return;
        }
        amsr amsrVar = (amsr) amst.a.createBuilder();
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        alrd alrdVar5 = (alrd) createBuilder.build();
        alrdVar5.getClass();
        amstVar.d = alrdVar5;
        amstVar.c = 398;
        xqrVar.b((amst) amsrVar.build());
    }

    @Override // defpackage.abbo
    public final void f(int i, List list) {
        ajkr createBuilder = alre.a.createBuilder();
        createBuilder.copyOnWrite();
        alre alreVar = (alre) createBuilder.instance;
        if (i == 0) {
            throw null;
        }
        alreVar.c = i - 1;
        alreVar.b |= 1;
        createBuilder.copyOnWrite();
        alre alreVar2 = (alre) createBuilder.instance;
        alreVar2.d = 4;
        alreVar2.b |= 2;
        createBuilder.aT(list);
        xqr xqrVar = this.b;
        if (xqrVar.b) {
            xrb a2 = xqrVar.a(createBuilder, amss.DOWNLOADS_SEARCH_INDEX_UPDATED_EVENT);
            aajt aajtVar = a2.k.e;
            a2.l = aajtVar.a();
            aajtVar.k(a2);
            return;
        }
        amsr amsrVar = (amsr) amst.a.createBuilder();
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        alre alreVar3 = (alre) createBuilder.build();
        alreVar3.getClass();
        amstVar.d = alreVar3;
        amstVar.c = 397;
        xqrVar.b((amst) amsrVar.build());
    }

    @Override // defpackage.abbo
    public final void g(int i, List list) {
        ajkr createBuilder = alre.a.createBuilder();
        createBuilder.copyOnWrite();
        alre alreVar = (alre) createBuilder.instance;
        if (i == 0) {
            throw null;
        }
        alreVar.c = i - 1;
        alreVar.b |= 1;
        createBuilder.copyOnWrite();
        alre alreVar2 = (alre) createBuilder.instance;
        alreVar2.d = 6;
        alreVar2.b |= 2;
        createBuilder.aT((Iterable) Collection.EL.stream(list).map(new aaza(11)).collect(Collectors.toList()));
        xqr xqrVar = this.b;
        if (xqrVar.b) {
            xrb a2 = xqrVar.a(createBuilder, amss.DOWNLOADS_SEARCH_INDEX_UPDATED_EVENT);
            aajt aajtVar = a2.k.e;
            a2.l = aajtVar.a();
            aajtVar.k(a2);
            return;
        }
        amsr amsrVar = (amsr) amst.a.createBuilder();
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        alre alreVar3 = (alre) createBuilder.build();
        alreVar3.getClass();
        amstVar.d = alreVar3;
        amstVar.c = 397;
        xqrVar.b((amst) amsrVar.build());
    }
}
