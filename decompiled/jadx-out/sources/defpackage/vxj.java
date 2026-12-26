package defpackage;

import android.content.Context;
import android.content.Intent;
import android.support.v7.widget.LinearLayoutManager;
import android.support.v7.widget.RecyclerView;
import j$.time.Duration;
import j$.util.Collection;
import j$.util.DesugarArrays;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class vxj implements awoy {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ vxj(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:132:0x02f0, code lost:
    
        r9 = defpackage.wau.c;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v20, types: [axte, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v29, types: [addu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v37, types: [axte, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v38, types: [axte, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v39, types: [axte, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v61, types: [axte, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v62, types: [axte, java.lang.Object] */
    @Override // defpackage.awoy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(Object obj, Object obj2) {
        wau wauVar;
        adhb adhbVar = null;
        r2 = false;
        boolean z = false;
        switch (this.$cid) {
            case 0:
                vxk vxkVar = (vxk) obj;
                vxk vxkVar2 = (vxk) obj2;
                vxm vxmVar = vxm.d;
                boolean s = vxkVar2.s(vxmVar);
                Object obj3 = this.a;
                if (s && !((vxn) obj3).i.l(135, 45700541L, false)) {
                    return vxkVar2.r(wau.g);
                }
                if (vxn.c.contains(vxkVar2.b)) {
                    wau wauVar2 = vxkVar.c;
                    wau wauVar3 = wau.d;
                    if (wauVar2 == wauVar3) {
                        return vxkVar2.r(wauVar3);
                    }
                }
                if (vxkVar2.s(vxm.f)) {
                    return vxkVar.r(wau.d);
                }
                wau wauVar4 = vxkVar.c;
                vxn vxnVar = (vxn) obj3;
                RecyclerView recyclerView = vxnVar.g;
                awlm awlmVar = vxnVar.j;
                int i = vxkVar2.a;
                Object[] objArr = vxkVar2.s(vxmVar) || vxkVar2.s(vxm.c);
                nr nrVar = recyclerView.n;
                if (nrVar instanceof LinearLayoutManager) {
                    LinearLayoutManager linearLayoutManager = (LinearLayoutManager) nrVar;
                    int i2 = -awlmVar.b;
                    int a = vxn.a(recyclerView, i) + i2;
                    if (true != objArr) {
                        i2 = a;
                    }
                    int findFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
                    int findLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
                    if (i == -1 || findFirstVisibleItemPosition == -1 || findLastVisibleItemPosition == -1) {
                        wauVar = wau.a;
                    } else if (i < findFirstVisibleItemPosition) {
                        wauVar = wau.b;
                    } else if (i > findLastVisibleItemPosition) {
                        wauVar = wau.f;
                    } else {
                        int i3 = 0;
                        while (findFirstVisibleItemPosition <= findLastVisibleItemPosition && i3 < i2 && findFirstVisibleItemPosition != i) {
                            i3 += vxn.a(recyclerView, findFirstVisibleItemPosition);
                            findFirstVisibleItemPosition++;
                        }
                        wauVar = findFirstVisibleItemPosition == i ? wau.d : wau.e;
                    }
                } else {
                    wauVar = wau.a;
                }
                vxm vxmVar2 = vxm.e;
                return ((vxkVar2.s(vxmVar2) || vxkVar.s(vxmVar2)) ? 1 : 0) != 0 ? vxkVar2.r(vxn.b(wauVar4, wauVar, vxn.b, vxn.a)) : vxkVar2.s(vxm.b) ? vxkVar2.r(vxn.b(wauVar4, wauVar, vxn.a, vxn.b)) : vxkVar2.r(wauVar);
            case 1:
                vnt vntVar = (vnt) obj;
                vntVar.getClass();
                obj2.getClass();
                return this.a.invoke(vntVar, obj2);
            case 2:
                Object obj4 = this.a;
                Intent intent = (Intent) obj2;
                ahnj ahnjVar = aatf.a;
                return ((Boolean) obj).booleanValue() ? aati.f((Context) obj4, intent) : aati.g((Context) obj4, intent);
            case 3:
                absl abslVar = (absl) obj;
                absy absyVar = (absy) obj2;
                abslVar.getClass();
                absyVar.getClass();
                if (!abslVar.c()) {
                    absyVar = absy.a;
                }
                return new abte(absyVar, abslVar.b, abslVar.a, ((abtf) this.a).a.b());
            case 4:
                zhy zhyVar = (zhy) obj;
                abqb abqbVar = (abqb) obj2;
                ajkr createBuilder = atnu.a.createBuilder();
                wso wsoVar = zhyVar.c;
                if (wsoVar != null) {
                    atnt a2 = abtk.a(new wus(wsoVar, wsoVar.s(), new ahtk(Integer.valueOf(wsoVar.f()))));
                    createBuilder.copyOnWrite();
                    atnu atnuVar = (atnu) createBuilder.instance;
                    a2.getClass();
                    atnuVar.e = a2;
                    atnuVar.b |= 4;
                } else {
                    atnt atntVar = atnt.a;
                    createBuilder.copyOnWrite();
                    atnu atnuVar2 = (atnu) createBuilder.instance;
                    atntVar.getClass();
                    atnuVar2.e = atntVar;
                    atnuVar2.b |= 4;
                }
                Object obj5 = this.a;
                ahne ahneVar = (ahne) DesugarArrays.stream(zhyVar.g).map(new abti(2)).collect(ahkt.a);
                ahnz ahnzVar = abqbVar.e;
                atnt atntVar2 = !ahnzVar.isEmpty() ? (atnt) Collection.EL.stream(ahneVar).filter(new zvz(ahnzVar, 20)).findFirst().orElse(null) : null;
                int i4 = 8;
                if (atntVar2 == null) {
                    atntVar2 = (atnt) Collection.EL.stream(ahneVar).filter(new inj(abqbVar.a, i4)).findFirst().orElse(null);
                }
                if (atntVar2 != null) {
                    createBuilder.copyOnWrite();
                    atnu atnuVar3 = (atnu) createBuilder.instance;
                    atnuVar3.d = atntVar2;
                    atnuVar3.b |= 2;
                }
                createBuilder.copyOnWrite();
                atnu atnuVar4 = (atnu) createBuilder.instance;
                ajlq ajlqVar = atnuVar4.f;
                if (!ajlqVar.e()) {
                    atnuVar4.f = ajkz.mutableCopy(ajlqVar);
                }
                ajje.addAll(ahneVar, atnuVar4.f);
                askz askzVar = abqbVar.c;
                createBuilder.copyOnWrite();
                atnu atnuVar5 = (atnu) createBuilder.instance;
                atnuVar5.c = askzVar.e;
                atnuVar5.b |= 1;
                wvb f = ((abtk) obj5).b.f();
                if (f != null) {
                    amzk t = f.t();
                    if ((t.b & 65536) != 0) {
                        apqz apqzVar = t.q;
                        if (apqzVar == null) {
                            apqzVar = apqz.a;
                        }
                        createBuilder.copyOnWrite();
                        atnu atnuVar6 = (atnu) createBuilder.instance;
                        apqzVar.getClass();
                        atnuVar6.g = apqzVar;
                        atnuVar6.b |= 8;
                    }
                }
                return (atnu) createBuilder.build();
            case 5:
                axpi axpiVar = (axpi) obj;
                Duration duration = accv.a;
                axpiVar.getClass();
                obj2.getClass();
                return this.a.invoke(axpiVar, obj2);
            case 6:
                obj.getClass();
                obj2.getClass();
                return this.a.invoke(obj, obj2);
            case 7:
                obj.getClass();
                obj2.getClass();
                return this.a.invoke(obj, obj2);
            case 8:
                wej wejVar = (wej) obj2;
                boolean booleanValue = ((Boolean) obj).booleanValue();
                Object obj6 = this.a;
                if (booleanValue) {
                    adjd adjdVar = (adjd) obj6;
                    adjdVar.j(wejVar.a);
                    adjdVar.c(0);
                } else {
                    adjd adjdVar2 = (adjd) obj6;
                    adjdVar2.k(wejVar.b);
                    adjdVar2.d(0);
                }
                return Boolean.TRUE;
            case 9:
                Optional optional = (Optional) obj2;
                adjp adjpVar = new adjp(this.a, (Boolean) obj, r2);
                if (true != optional.isPresent()) {
                    return optional;
                }
                Object obj7 = optional.get();
                Object obj8 = adjpVar.a;
                Object obj9 = adjpVar.b;
                adhv adhvVar = new adhv((adhw) obj7);
                if (((Boolean) obj9).booleanValue()) {
                    adkj adkjVar = (adkj) obj8;
                    adss G = adkjVar.G();
                    if (G != null) {
                        adhbVar = G.b();
                        if (!adkjVar.aF.aw()) {
                            adhbVar = adkjVar.x(adhbVar);
                        }
                    }
                    Optional ofNullable = Optional.ofNullable(adhbVar);
                    if (true == ofNullable.isPresent()) {
                        ofNullable = Optional.ofNullable(Boolean.FALSE);
                    }
                    if (((Boolean) ofNullable.orElse(Boolean.FALSE)).booleanValue()) {
                        z = true;
                    }
                }
                adhvVar.e(z);
                return Optional.ofNullable(adhvVar.a());
            case 10:
                obj.getClass();
                obj2.getClass();
                return this.a.invoke(obj, obj2);
            default:
                adok adokVar = (adok) obj;
                adokVar.getClass();
                obj2.getClass();
                return this.a.invoke(adokVar, obj2);
        }
    }
}
