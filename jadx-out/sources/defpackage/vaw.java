package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.protos.youtube.api.innertube.AssetDetail;
import j$.util.function.Consumer$CC;
import java.util.Map;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class vaw implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ vaw(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r4v39, types: [axta, java.lang.Object] */
    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        switch (this.$cid) {
            case 0:
                float floatValue = ((Float) obj).floatValue();
                ajkr ajkrVar = (ajkr) this.a;
                ajkrVar.copyOnWrite();
                avpb avpbVar = (avpb) ajkrVar.instance;
                avpb avpbVar2 = avpb.a;
                avpbVar.b |= 2;
                avpbVar.d = floatValue;
                break;
            case 1:
                float floatValue2 = ((Float) obj).floatValue();
                ajkr ajkrVar2 = (ajkr) this.a;
                ajkrVar2.copyOnWrite();
                avpb avpbVar3 = (avpb) ajkrVar2.instance;
                avpb avpbVar4 = avpb.a;
                avpbVar3.b |= 1;
                avpbVar3.c = floatValue2;
                break;
            case 2:
                ((ahnx) this.a).b((avht) obj);
                break;
            case 3:
                alkk alkkVar = (alkk) obj;
                if ((alkkVar.b & 2) != 0) {
                    ajkr createBuilder = avhu.a.createBuilder();
                    alki alkiVar = alkkVar.d;
                    if (alkiVar == null) {
                        alkiVar = alki.a;
                    }
                    if ((alkiVar.b & 2) != 0) {
                        alki alkiVar2 = alkkVar.d;
                        if (alkiVar2 == null) {
                            alkiVar2 = alki.a;
                        }
                        int i = alkiVar2.d;
                        createBuilder.copyOnWrite();
                        avhu avhuVar = (avhu) createBuilder.instance;
                        avhuVar.b |= 1;
                        avhuVar.c = i;
                    }
                    alki alkiVar3 = alkkVar.d;
                    if (((alkiVar3 == null ? alki.a : alkiVar3).b & 1) != 0) {
                        if (alkiVar3 == null) {
                            alkiVar3 = alki.a;
                        }
                        float f = alkiVar3.c;
                        createBuilder.copyOnWrite();
                        avhu avhuVar2 = (avhu) createBuilder.instance;
                        avhuVar2.b |= 2;
                        avhuVar2.d = f;
                    }
                    ajkr ajkrVar3 = (ajkr) this.a;
                    ajkrVar3.copyOnWrite();
                    avht avhtVar = (avht) ajkrVar3.instance;
                    avhu avhuVar3 = (avhu) createBuilder.build();
                    avht avhtVar2 = avht.a;
                    avhuVar3.getClass();
                    avhtVar.h = avhuVar3;
                    avhtVar.b |= 32;
                    break;
                }
                break;
            case 4:
                ((ahmz) this.a).g((vag) obj);
                break;
            case 5:
                vcm vcmVar = (vcm) obj;
                ((vbz) this.a).h(new ved(ahne.q(new vbu(vcmVar.a, vcmVar.b))));
                break;
            case 6:
                long longValue = ((Long) obj).longValue();
                ajkr ajkrVar4 = (ajkr) this.a;
                ajkrVar4.copyOnWrite();
                avni avniVar = (avni) ajkrVar4.instance;
                avni avniVar2 = avni.a;
                avniVar.b |= 2;
                avniVar.d = longValue;
                break;
            case 7:
                avpa avpaVar = (avpa) obj;
                Object obj2 = this.a;
                ((ajkr) obj2).copyOnWrite();
                avok avokVar = (avok) ((jya) obj2).instance;
                avok avokVar2 = avok.a;
                avpaVar.getClass();
                avokVar.l = avpaVar;
                avokVar.b |= SemanticState.Focused;
                break;
            case 8:
                double doubleValue = ((Double) obj).doubleValue();
                Object obj3 = this.a;
                ((ajkr) obj3).copyOnWrite();
                avok avokVar3 = (avok) ((jya) obj3).instance;
                avok avokVar4 = avok.a;
                avokVar3.b |= SemanticState.ReadOnly;
                avokVar3.o = doubleValue;
                break;
            case 9:
                ajjv ajjvVar = (ajjv) obj;
                ajkr ajkrVar5 = (ajkr) this.a;
                ajkrVar5.copyOnWrite();
                AssetDetail assetDetail = (AssetDetail) ajkrVar5.instance;
                AssetDetail assetDetail2 = AssetDetail.a;
                ajjvVar.getClass();
                assetDetail.b |= 32;
                assetDetail.e = ajjvVar;
                break;
            case 10:
                ((wku) this.a).a((aamo) obj);
                break;
            case 11:
                aamo aamoVar = (aamo) obj;
                if (aamoVar.d()) {
                    ((uhw) this.a).e("pageId", aamoVar.l());
                    break;
                }
                break;
            case 12:
                this.a.invoke(obj);
                break;
            case 13:
                ajjv ajjvVar2 = (ajjv) obj;
                ajkr ajkrVar6 = (ajkr) this.a;
                ajkrVar6.copyOnWrite();
                AssetDetail assetDetail3 = (AssetDetail) ajkrVar6.instance;
                AssetDetail assetDetail4 = AssetDetail.a;
                ajjvVar2.getClass();
                assetDetail3.b |= 32;
                assetDetail3.e = ajjvVar2;
                break;
            case 14:
                ((vpw) this.a).e.c(((Float) obj).floatValue(), aslt.VOLUME_TYPE_ADDED_MUSIC);
                break;
            case 15:
                ((vpw) this.a).e.c(((Float) obj).floatValue(), aslt.VOLUME_TYPE_ADDED_MUSIC);
                break;
            case 16:
                arvf arvfVar = (arvf) obj;
                ajkr ajkrVar7 = (ajkr) this.a;
                ajkrVar7.copyOnWrite();
                alur alurVar = (alur) ajkrVar7.instance;
                alur alurVar2 = alur.a;
                arvfVar.getClass();
                ajlq ajlqVar = alurVar.j;
                if (!ajlqVar.e()) {
                    alurVar.j = ajkz.mutableCopy(ajlqVar);
                }
                alurVar.j.add(arvfVar);
                break;
            case 17:
                vwl.aE((ffx) this.a, (vwn) obj);
                break;
            case 18:
                vwl.aE((ffx) this.a, (vwn) obj);
                break;
            case 19:
                ((ybu) obj).P((Throwable) this.a);
                break;
            default:
                ((xdw) this.a).e((Map) obj);
                break;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        switch (this.$cid) {
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
