package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.stream.Collectors;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class hsc implements ahhh {
    private final /* synthetic */ int $cid;

    public /* synthetic */ hsc(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ahhh
    public final Object apply(Object obj) {
        int i = 0;
        switch (this.$cid) {
            case 0:
                Optional optional = (Optional) obj;
                return true == optional.isPresent() ? Optional.ofNullable(((aoxq) optional.get()).a()) : optional;
            case 1:
                return (ahne) Collection.EL.stream((ahne) obj).map(new hre(12)).collect(ahkt.a);
            case 2:
                return ahne.n((List) obj);
            case 3:
                return ahne.q((Optional) obj);
            case 4:
                return (abfv) ((ahne) obj).get(0);
            case 5:
                Optional optional2 = (Optional) obj;
                return Boolean.valueOf(optional2.isPresent() && ((aoxq) optional2.get()).getAutoSyncType() != apko.OFFLINE_PLAYLIST_AUTO_SYNC_TYPE_UNSPECIFIED);
            case 6:
                Optional optional3 = (Optional) obj;
                return optional3.isPresent() ? Optional.of((aoxq) optional3.get()) : Optional.empty();
            case 7:
                return (abfv) ((ahne) obj).get(0);
            case 8:
                return (abfv) ((ahne) obj).get(0);
            case 9:
                ahnx ahnxVar = new ahnx();
                for (Optional optional4 : (List) obj) {
                    if (true == optional4.isPresent()) {
                        optional4 = Optional.ofNullable((aoze) ((wqb) optional4.get()));
                    }
                    if (optional4.isPresent()) {
                        aoze aozeVar = (aoze) optional4.get();
                        List list = hny.a;
                        if (jpd.ac(aozeVar)) {
                            ahnxVar.b(((aoze) optional4.get()).getPlaylistId());
                        }
                    }
                }
                return ahnxVar.f();
            case 10:
                List list2 = (List) obj;
                return list2 == null ? ahsj.a : (List) Collection.EL.stream(list2).filter(new hvy(i)).map(new hvq(3)).collect(Collectors.toList());
            case 11:
                return Optional.of((hwc) obj);
            case 12:
                ahui ahuiVar = hxh.a;
                ajkr createBuilder = apbo.a.createBuilder();
                obj.getClass();
                createBuilder.copyOnWrite();
                apbo apboVar = (apbo) createBuilder.instance;
                apboVar.d = (apeb) obj;
                apboVar.b |= 262144;
                return (apbo) createBuilder.build();
            case 13:
                ahui ahuiVar2 = hxh.a;
                ajkr createBuilder2 = amjt.a.createBuilder();
                obj.getClass();
                createBuilder2.copyOnWrite();
                amjt amjtVar = (amjt) createBuilder2.instance;
                amjtVar.c = (apeh) obj;
                amjtVar.b |= SemanticState.Hidden;
                return (amjt) createBuilder2.build();
            case 14:
                Optional optional5 = (Optional) obj;
                if (true == optional5.isPresent()) {
                    wqb wqbVar = (wqb) optional5.get();
                    int i2 = 14;
                    optional5 = Optional.ofNullable(wqbVar instanceof aoop ? (ahne) Collection.EL.stream(((aoop) wqbVar).f()).map(new hvq(i2)).collect(ahkt.a) : wqbVar instanceof aoze ? (ahne) Collection.EL.stream(((aoze) wqbVar).j()).map(new hvq(i2)).collect(ahkt.a) : new ahmz(4).f());
                }
                return (ahne) optional5.orElse(ahsj.a);
            case 15:
                return ((acqg) obj).J();
            case 16:
                return ((addu) obj).aq();
            case 17:
                return ((addu) obj).ae();
            case 18:
                icv icvVar = (icv) obj;
                return Long.valueOf((long) abau.d(icvVar.a, icvVar.b));
            case 19:
                Optional optional6 = (Optional) obj;
                if (optional6.isEmpty()) {
                    return ahsj.a;
                }
                wqb wqbVar2 = (wqb) optional6.get();
                return wqbVar2 instanceof aoop ? idb.c(((aoop) wqbVar2).f()) : wqbVar2 instanceof aoze ? idb.c(((aoze) wqbVar2).j()) : ahsj.a;
            default:
                return null;
        }
    }
}
