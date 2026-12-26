package defpackage;

import j$.util.Collection;
import j$.util.DesugarCollections;
import j$.util.Map;
import j$.util.Optional;
import j$.util.stream.Collectors;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class hxb implements ahhh {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ hxb(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v6, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v65, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r5v7, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v52, types: [java.lang.Object, java.util.Collection] */
    @Override // defpackage.ahhh
    public final Object apply(Object obj) {
        boolean z = true;
        int i = 0;
        switch (this.$cid) {
            case 0:
                Boolean bool = (Boolean) obj;
                hxh hxhVar = (hxh) this.a;
                gnd gndVar = hxhVar.o;
                if (gndVar == null) {
                    return bool;
                }
                Object obj2 = gndVar.e;
                if (obj2 != null) {
                    awpj.c((AtomicReference) obj2);
                }
                hxhVar.m();
                return bool;
            case 1:
                gnd gndVar2 = ((hxh) this.a).o;
                if (gndVar2 != null) {
                    gndVar2.e = gndVar2.a.g().ah(new gdf(gndVar2, 13));
                }
                return Boolean.FALSE;
            case 2:
                ((ahuf) ((ahuf) ((ahuf) hxh.a.b().i(ahvq.a, "OfflineBrowsePageGenSvc")).j((ExecutionException) obj)).k("com/google/android/apps/youtube/music/offline/service/OfflineBrowsePageGenerationService", "addChips", 998, "OfflineBrowsePageGenerationService.java")).t("Failed to get music library chip bar element.");
                return this.a;
            case 3:
                int i2 = hxl.g;
                return this.a.invoke(obj);
            case 4:
                int i3 = hxl.g;
                return this.a.invoke(obj);
            case 5:
                achx n = ((addu) obj).n();
                String w = n != null ? n.w() : "";
                icn icnVar = (icn) this.a;
                return icnVar.d.b(icnVar.c.e()).j(wro.g(62, w)).h(awms.e);
            case 6:
                return new wse((aneg) ((ajkr) this.a).build());
            case 7:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                ids idsVar = (ids) this.a;
                if (booleanValue) {
                    idsVar.d.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(77738)), null);
                    z = false;
                } else {
                    idsVar.h(true);
                }
                return Boolean.valueOf(z);
            case 8:
                if (((Boolean) obj).booleanValue()) {
                    z = false;
                } else {
                    ((ids) this.a).h(false);
                }
                return Boolean.valueOf(z);
            case 9:
                if (((Boolean) obj).booleanValue()) {
                    z = false;
                } else {
                    ((ids) this.a).h(false);
                }
                return Boolean.valueOf(z);
            case 10:
                if (((Boolean) obj).booleanValue()) {
                    z = false;
                } else {
                    ((ids) this.a).h(false);
                }
                return Boolean.valueOf(z);
            case 11:
                idq idqVar = (idq) obj;
                if (idqVar.a) {
                    z = false;
                } else {
                    Object obj3 = this.a;
                    Optional optional = idqVar.b;
                    if (optional.isPresent()) {
                        ids idsVar2 = (ids) obj3;
                        hrh hrhVar = idsVar2.b;
                        hwf hwfVar = idqVar.c;
                        if (hrhVar.r(hwfVar)) {
                            idsVar2.f(hwfVar, (String) optional.get());
                        }
                    }
                    ((ids) obj3).h(false);
                }
                return Boolean.valueOf(z);
            case 12:
                return ((ids) this.a).a((Optional) obj);
            case 13:
                Optional optional2 = (Optional) obj;
                boolean isPresent = optional2.isPresent();
                Object obj4 = this.a;
                if (isPresent) {
                    Object obj5 = optional2.get();
                    if (obj5 instanceof anpn) {
                        anpq likeStatus = ((anpn) obj5).getLikeStatus();
                        ((ajkr) obj4).copyOnWrite();
                        anpc anpcVar = (anpc) ((ajkt) obj4).instance;
                        anpc anpcVar2 = anpc.a;
                        anpcVar.d = likeStatus.e;
                        anpcVar.b |= 2;
                    }
                }
                return Optional.of((anpc) ((ajkr) obj4).build());
            case 14:
                List list = (List) obj;
                ahnz ahnzVar = (list == null || list.isEmpty()) ? ahss.a : (ahnz) Collection.EL.stream(list).flatMap(new iek(0)).map(new iek(2)).collect(ahkt.b);
                ?? r6 = this.a;
                return !ahnzVar.isEmpty() ? (ahne) Collection.EL.stream(r6).filter(new iel(ahnzVar, i)).collect(ahkt.a) : r6;
            case 15:
                String y = ((bgk) ((atd) this.a).a).y();
                ajpg ajpgVar = ajpg.a;
                ajpg ajpgVar2 = (ajpg) ((ajoo) obj).b.get(y);
                if (ajpgVar2 == null) {
                    ajpgVar2 = ajpgVar;
                }
                return Float.valueOf(ajpgVar2.c);
            case 16:
                String y2 = ((bgk) ((atd) this.a).a).y();
                ajpg ajpgVar3 = ajpg.a;
                ajpg ajpgVar4 = (ajpg) ((ajoo) obj).b.get(y2);
                if (ajpgVar4 == null) {
                    ajpgVar4 = ajpgVar3;
                }
                return Boolean.valueOf(ajpgVar4.d);
            case 17:
                alac alacVar = (alac) obj;
                alac f = ((iex) this.a).a.a().f(alacVar);
                return f != null ? f : alacVar;
            case 18:
                ?? r5 = this.a;
                ahui ahuiVar = igs.a;
                return (List) Collection.EL.stream(r5).filter(new iel((Set) obj, 5)).collect(Collectors.toCollection(new hxr(4)));
            case 19:
                return (ajpe) Map.EL.getOrDefault(DesugarCollections.unmodifiableMap(((ajpm) obj).b), ((bgk) ((hzy) this.a).b).y(), ajpe.a);
            default:
                ajkr builder = ((ajpq) obj).toBuilder();
                builder.ax(((igy) this.a).e.y(), ajps.a);
                return (ajpq) builder.build();
        }
    }
}
