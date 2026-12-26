package defpackage;

import j$.util.Collection;
import j$.util.stream.Stream;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class hcd implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ hcd(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v10, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v11, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v2, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v20, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v21, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v3, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v4, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v5, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v6, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v7, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v8, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v9, types: [axta, java.lang.Object] */
    @Override // defpackage.awpb
    public final void a(Object obj) {
        akzw a;
        switch (this.$cid) {
            case 0:
                this.a.invoke(obj);
                break;
            case 1:
                this.a.invoke(obj);
                break;
            case 2:
                this.a.invoke(obj);
                break;
            case 3:
                this.a.invoke(obj);
                break;
            case 4:
                this.a.invoke(obj);
                break;
            case 5:
                this.a.invoke(obj);
                break;
            case 6:
                this.a.invoke(obj);
                break;
            case 7:
                this.a.invoke(obj);
                break;
            case 8:
                this.a.invoke(obj);
                break;
            case 9:
                this.a.invoke(obj);
                break;
            case 10:
                this.a.invoke(obj);
                break;
            case 11:
                int intValue = ((Integer) obj).intValue();
                hed hedVar = (hed) this.a;
                hedVar.n();
                aqou aqouVar = (aqou) hedVar.s.d.get(intValue);
                if (aqouVar.c(apdc.a)) {
                    apdb apdbVar = (apdb) aqouVar.b(apdc.a);
                    hedVar.A(apdbVar);
                    hedVar.B(apdbVar);
                    break;
                }
                break;
            case 12:
                amhx amhxVar = (amhx) obj;
                hev hevVar = (hev) this.a;
                hevVar.c = null;
                int i = amhxVar.b;
                if (i != 2) {
                    hevVar.b(apaq.MUSIC_RADIO_BUILDER_BUTTON_STATE_SHOWING_INVALID_RADIO_MESSAGE);
                    break;
                } else {
                    if (!(i == 2 ? (amhv) amhxVar.c : amhv.a).d) {
                        if ((amhxVar.b == 2 ? (amhv) amhxVar.c : amhv.a).c) {
                            hevVar.b(apaq.MUSIC_RADIO_BUILDER_BUTTON_STATE_CLICKABLE_EDIT_COMMAND);
                        } else {
                            hevVar.b(apaq.MUSIC_RADIO_BUILDER_BUTTON_STATE_CLICKABLE);
                        }
                        alac alacVar = (amhxVar.b == 2 ? (amhv) amhxVar.c : amhv.a).b;
                        if (alacVar == null) {
                            alacVar = alac.a;
                        }
                        String str = hevVar.e;
                        if (str == null) {
                            a = akzy.e("");
                        } else {
                            akzy akzyVar = (akzy) hevVar.g.b(str, akzy.class);
                            a = akzyVar != null ? akzyVar.a() : akzy.e(hevVar.e);
                        }
                        ajkr ajkrVar = a.a;
                        ajkrVar.copyOnWrite();
                        akzz akzzVar = (akzz) ajkrVar.instance;
                        akzz akzzVar2 = akzz.a;
                        alacVar.getClass();
                        akzzVar.d = alacVar;
                        akzzVar.b |= 2;
                        hcc hccVar = hevVar.g;
                        hccVar.c();
                        hccVar.e(a.b());
                        break;
                    } else {
                        alac alacVar2 = (amhxVar.b == 2 ? (amhv) amhxVar.c : amhv.a).b;
                        if (alacVar2 == null) {
                            alacVar2 = alac.a;
                        }
                        if (hevVar.f != null) {
                            if (alacVar2.c(alaa.b)) {
                                alaa alaaVar = (alaa) alacVar2.b(alaa.b);
                                ajkr createBuilder = alaa.a.createBuilder();
                                Iterator it = alaaVar.c.iterator();
                                while (it.hasNext()) {
                                    createBuilder.aP(hevVar.a((alac) it.next()));
                                }
                                ajkt ajktVar = (ajkt) alac.a.createBuilder();
                                ajktVar.e(alaa.b, (alaa) createBuilder.build());
                                alacVar2 = (alac) ajktVar.build();
                            } else {
                                alacVar2 = hevVar.a(alacVar2);
                            }
                        }
                        hevVar.b.a(alacVar2);
                        break;
                    }
                }
            case 13:
                ((hev) this.a).b(apaq.MUSIC_RADIO_BUILDER_BUTTON_STATE_NO_DATA_AVAILABLE);
                break;
            case 14:
                this.a.invoke(obj);
                break;
            case 15:
                this.a.invoke(obj);
                break;
            case 16:
                aouc aoucVar = (aouc) obj;
                ahnz a2 = hhm.a(aoucVar.c);
                ahnz ahnzVar = hhm.c;
                Object obj2 = this.a;
                hhm.m(a2, ahnzVar, new cbi(obj2, 13));
                hhm.m(hhm.a(aoucVar.d), hhm.b, new cbi(obj2, 14));
                hhm.m(hhm.a(aoucVar.e), hhm.d, new cbi(obj2, 15));
                int i2 = 16;
                hhm.m((ahnz) Collection.EL.stream(aoucVar.f).map(new bnu(i2)).collect(ahkt.b), hhm.e, new cbi(obj2, i2));
                break;
            case 17:
                ajqq ajqqVar = (ajqq) obj;
                int size = ajqqVar.b.size();
                Object obj3 = this.a;
                if (size != 0) {
                    Stream stream = Collection.EL.stream(ajqqVar.b);
                    aibg aibgVar = aibg.f;
                    aibgVar.getClass();
                    ((hhm) obj3).g((ahne) stream.map(new hhl(aibgVar, 0)).collect(ahkt.a));
                    break;
                } else {
                    ((hhm) obj3).g(hhm.a);
                    break;
                }
            case 18:
                ahuz ahuzVar = ahvq.a;
                hht hhtVar = (hht) this.a;
                hhtVar.k();
                aczi acziVar = (aczi) hhtVar.c.jg();
                if (acziVar.e != null) {
                    acziVar.l(16384);
                    break;
                }
                break;
            case 19:
                if (!((Boolean) obj).booleanValue()) {
                    hhz hhzVar = (hhz) this.a;
                    if (!((aamp) hhzVar.h.jg()).u()) {
                        ((ixu) hhzVar.d.jg()).h(aati.C(((hhn) hhzVar.i.jg()).a().a().l));
                        break;
                    }
                }
                break;
            default:
                ((hhz) this.a).e((aadf) obj);
                break;
        }
    }
}
