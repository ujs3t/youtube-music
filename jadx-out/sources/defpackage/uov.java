package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class uov implements uoy {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ uov(uoz uozVar, Object obj, int i) {
        this.$cid = i;
        this.b = uozVar;
        this.a = obj;
    }

    @Override // defpackage.uoy
    public final void a(ajnc ajncVar) {
        int i = this.$cid;
        if (i == 0) {
            ajkr createBuilder = atrb.a.createBuilder();
            createBuilder.copyOnWrite();
            atrb atrbVar = (atrb) createBuilder.instance;
            ajncVar.getClass();
            atrbVar.c = ajncVar;
            atrbVar.b |= 1;
            aohw aohwVar = (aohw) rfk.c.b(((qyg) this.b).e);
            createBuilder.copyOnWrite();
            atrb atrbVar2 = (atrb) createBuilder.instance;
            aohwVar.getClass();
            atrbVar2.d = aohwVar;
            atrbVar2.b |= 2;
            createBuilder.copyOnWrite();
            atrb atrbVar3 = (atrb) createBuilder.instance;
            atrbVar3.b |= 4;
            uoz uozVar = (uoz) this.a;
            atrbVar3.e = uozVar.e;
            atrb atrbVar4 = (atrb) createBuilder.build();
            aheo aheoVar = uozVar.b;
            aheoVar.i();
            ajkh ajkhVar = ajkh.a;
            return;
        }
        if (i == 1) {
            ajkr createBuilder2 = atrg.a.createBuilder();
            createBuilder2.copyOnWrite();
            atrg atrgVar = (atrg) createBuilder2.instance;
            ajncVar.getClass();
            atrgVar.c = ajncVar;
            atrgVar.b |= 1;
            aqxx aqxxVar = (aqxx) this.a;
            ajkg ajkgVar = aqxxVar.e;
            if (ajkgVar == null) {
                ajkgVar = ajkg.a;
            }
            createBuilder2.copyOnWrite();
            atrg atrgVar2 = (atrg) createBuilder2.instance;
            ajkgVar.getClass();
            atrgVar2.f = ajkgVar;
            atrgVar2.b |= 8;
            ajkg ajkgVar2 = aqxxVar.c;
            if (ajkgVar2 == null) {
                ajkgVar2 = ajkg.a;
            }
            createBuilder2.copyOnWrite();
            atrg atrgVar3 = (atrg) createBuilder2.instance;
            ajkgVar2.getClass();
            atrgVar3.d = ajkgVar2;
            atrgVar3.b |= 2;
            ajkg ajkgVar3 = aqxxVar.d;
            if (ajkgVar3 == null) {
                ajkgVar3 = ajkg.a;
            }
            createBuilder2.copyOnWrite();
            atrg atrgVar4 = (atrg) createBuilder2.instance;
            ajkgVar3.getClass();
            atrgVar4.e = ajkgVar3;
            atrgVar4.b |= 4;
            ajlq ajlqVar = aqxxVar.f;
            createBuilder2.copyOnWrite();
            atrg atrgVar5 = (atrg) createBuilder2.instance;
            ajlq ajlqVar2 = atrgVar5.g;
            if (!ajlqVar2.e()) {
                atrgVar5.g = ajkz.mutableCopy(ajlqVar2);
            }
            Object obj = this.b;
            ajje.addAll(ajlqVar, atrgVar5.g);
            createBuilder2.copyOnWrite();
            atrg atrgVar6 = (atrg) createBuilder2.instance;
            atrgVar6.b |= 16;
            uoz uozVar2 = (uoz) obj;
            atrgVar6.h = uozVar2.e;
            atrg atrgVar7 = (atrg) createBuilder2.build();
            aheo aheoVar2 = uozVar2.b;
            aheoVar2.i();
            ajkh ajkhVar2 = ajkh.a;
            return;
        }
        if (i == 2) {
            ajkr createBuilder3 = atqs.a.createBuilder();
            createBuilder3.copyOnWrite();
            atqs atqsVar = (atqs) createBuilder3.instance;
            ajncVar.getClass();
            atqsVar.c = ajncVar;
            atqsVar.b |= 1;
            aoid aoidVar = (aoid) uof.d.b(this.a);
            createBuilder3.copyOnWrite();
            atqs atqsVar2 = (atqs) createBuilder3.instance;
            aoidVar.getClass();
            atqsVar2.d = aoidVar;
            atqsVar2.b |= 2;
            createBuilder3.copyOnWrite();
            atqs atqsVar3 = (atqs) createBuilder3.instance;
            atqsVar3.b |= 4;
            uoz uozVar3 = (uoz) this.b;
            atqsVar3.e = uozVar3.e;
            atqs atqsVar4 = (atqs) createBuilder3.build();
            aheo aheoVar3 = uozVar3.b;
            aheoVar3.i();
            ajkh ajkhVar3 = ajkh.a;
            return;
        }
        if (i != 3) {
            Object obj2 = this.a;
            ahne n = ahne.n(((atqt) obj2).d);
            uoz uozVar4 = (uoz) this.b;
            uozVar4.l(n);
            ajkr builder = ((ajkz) obj2).toBuilder();
            builder.copyOnWrite();
            atqt atqtVar = (atqt) builder.instance;
            ajncVar.getClass();
            atqtVar.c = ajncVar;
            atqtVar.b |= 1;
            builder.copyOnWrite();
            atqt atqtVar2 = (atqt) builder.instance;
            atqtVar2.b |= 4;
            atqtVar2.e = uozVar4.e;
            atqt atqtVar3 = (atqt) builder.build();
            aheo aheoVar4 = uozVar4.b;
            aheoVar4.i();
            ajkh ajkhVar4 = ajkh.a;
            return;
        }
        ajkr createBuilder4 = atqw.a.createBuilder();
        createBuilder4.copyOnWrite();
        atqw atqwVar = (atqw) createBuilder4.instance;
        ajncVar.getClass();
        atqwVar.c = ajncVar;
        atqwVar.b |= 1;
        uox uoxVar = new uox(createBuilder4, 0);
        Optional optional = (Optional) this.a;
        if (true == optional.isPresent()) {
            Object obj3 = optional.get();
            Object obj4 = uoxVar.a;
            long longValue = ((Long) obj3).longValue();
            ajkr ajkrVar = (ajkr) obj4;
            ajkrVar.copyOnWrite();
            atqw atqwVar2 = (atqw) ajkrVar.instance;
            atqwVar2.b |= 2;
            atqwVar2.d = longValue;
        }
        Object obj5 = this.b;
        createBuilder4.copyOnWrite();
        atqw atqwVar3 = (atqw) createBuilder4.instance;
        atqwVar3.b |= 4;
        uoz uozVar5 = (uoz) obj5;
        atqwVar3.e = uozVar5.e;
        atqw atqwVar4 = (atqw) createBuilder4.build();
        aheo aheoVar5 = uozVar5.b;
        aheoVar5.i();
        ajkh ajkhVar5 = ajkh.a;
    }

    public /* synthetic */ uov(uoz uozVar, qyg qygVar, int i) {
        this.$cid = i;
        this.a = uozVar;
        this.b = qygVar;
    }
}
