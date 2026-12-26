package defpackage;

import android.content.Context;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class vxu implements ufo {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ vxu(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Type inference failed for: r0v12, types: [java.lang.Object, wid] */
    /* JADX WARN: Type inference failed for: r0v21, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v10, types: [java.lang.Object, wbz] */
    @Override // defpackage.ufo
    public final void a(Object obj) {
        switch (this.$cid) {
            case 0:
                wwa wwaVar = (wwa) obj;
                boolean z = wwaVar instanceof xgu;
                Object obj2 = this.b;
                if (!z) {
                    if (((vya) this.a).t.l(11, 45407731L, false) && (wwaVar instanceof xaq)) {
                        xaq xaqVar = (xaq) wwaVar;
                        xaqVar.d = (akpw) obj2;
                        xaqVar.D = 1;
                        break;
                    }
                } else {
                    xgu xguVar = (xgu) wwaVar;
                    xguVar.N = (akpw) obj2;
                    xguVar.z(1);
                    break;
                }
                break;
            case 1:
                List list = (List) obj;
                if (list != null) {
                    Object obj3 = this.b;
                    vrf.a(((vrf) this.a).c, list);
                    vrl vrlVar = (vrl) obj3;
                    vrlVar.a.r = true;
                    vrlVar.d(list);
                    break;
                }
                break;
            case 2:
                xdu xduVar = (xdu) obj;
                if (xduVar != null) {
                    apqi apqiVar = xduVar.a;
                    if ((apqiVar.b & 8) != 0) {
                        Object obj4 = this.b;
                        alac alacVar = apqiVar.f;
                        if (alacVar == null) {
                            alacVar = alac.a;
                        }
                        ((aiwu) obj4).a.a(alacVar);
                    }
                    apqk apqkVar = apqiVar.d;
                    if (apqkVar == null) {
                        apqkVar = apqk.a;
                    }
                    this.a.f(apqkVar, apqiVar.g.G());
                    break;
                }
                break;
            case 3:
                adkj adkjVar = (adkj) this.b;
                if (this.a.equals(adkjVar.bF)) {
                    adkjVar.bF = null;
                    break;
                }
                break;
            case 4:
                Object obj5 = this.a;
                Object obj6 = this.b;
                aghq aghqVar = (aghq) obj;
                adkj adkjVar2 = (adkj) obj6;
                if (obj5.equals(adkjVar2.bF)) {
                    Context context = ((cd) obj6).getContext();
                    if (context != null && aghqVar != null) {
                        rpl v = ((adke) ahxw.cH(context, adke.class, aghqVar)).v();
                        adkjVar2.bG = v.c();
                        adkjVar2.bg.d(v.d.R(adkjVar2.aA).ah(new abld(obj6, v, 10)));
                        break;
                    } else {
                        adkjVar2.bF = null;
                        break;
                    }
                }
                break;
            case 5:
                adnd adndVar = (adnd) obj;
                if (adndVar != null) {
                    this.b.add(((adnc) this.a).i(adndVar));
                    break;
                }
                break;
            case 6:
                aghq aghqVar2 = (aghq) obj;
                if (aghqVar2 != null) {
                    ((adtr) this.a).c(aghqVar2, (adtz) ((ajkr) this.b).build(), null, null);
                    break;
                }
                break;
            default:
                aghq aghqVar3 = (aghq) obj;
                if (aghqVar3 != null) {
                    Object obj7 = this.b;
                    ajkr createBuilder = adtz.a.createBuilder();
                    adtx adtxVar = (adtx) obj7;
                    String str = adtxVar.a;
                    if (str != null) {
                        createBuilder.copyOnWrite();
                        adtz adtzVar = (adtz) createBuilder.instance;
                        adtzVar.b |= 1;
                        adtzVar.c = str;
                    }
                    amev amevVar = adtxVar.b;
                    if (amevVar != null) {
                        createBuilder.ag(amevVar);
                    }
                    akqp akqpVar = adtxVar.c;
                    if (akqpVar != null) {
                        createBuilder.copyOnWrite();
                        adtz adtzVar2 = (adtz) createBuilder.instance;
                        adtzVar2.g = akqpVar;
                        adtzVar2.b |= 8;
                    }
                    akqp akqpVar2 = adtxVar.d;
                    if (akqpVar2 != null) {
                        createBuilder.copyOnWrite();
                        adtz adtzVar3 = (adtz) createBuilder.instance;
                        adtzVar3.f = akqpVar2;
                        adtzVar3.b |= 4;
                    }
                    alac alacVar2 = adtxVar.f;
                    if (alacVar2 != null) {
                        createBuilder.copyOnWrite();
                        adtz adtzVar4 = (adtz) createBuilder.instance;
                        adtzVar4.h = alacVar2;
                        adtzVar4.b |= 16;
                    }
                    Object obj8 = this.a;
                    boolean z2 = adtxVar.e;
                    createBuilder.copyOnWrite();
                    adtz adtzVar5 = (adtz) createBuilder.instance;
                    adtzVar5.b |= 2;
                    adtzVar5.e = z2;
                    ((adtr) obj8).c(aghqVar3, (adtz) createBuilder.build(), null, adtxVar.g);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ vxu(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
