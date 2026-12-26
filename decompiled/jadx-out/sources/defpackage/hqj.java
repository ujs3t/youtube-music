package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.stream.Collectors;
import j$.util.stream.Stream;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class hqj implements ahhh {
    private final /* synthetic */ int $cid;

    public /* synthetic */ hqj(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ahhh
    public final Object apply(Object obj) {
        int i = 7;
        int i2 = 20;
        int i3 = 19;
        int i4 = 6;
        int i5 = 11;
        int i6 = 5;
        int i7 = 10;
        switch (this.$cid) {
            case 0:
                return (ahne) Collection.EL.stream((List) obj).filter(new hpu(i6)).map(new hpw(i5)).collect(ahkt.a);
            case 1:
                Optional optional = (Optional) obj;
                return Boolean.valueOf(optional.isPresent() && ((aooi) optional.get()).h());
            case 2:
                return (ahne) Collection.EL.stream((ahne) obj).map(new hpw(i7)).collect(ahkt.a);
            case 3:
                return (ahne) Collection.EL.stream((List) obj).filter(new hpu(i6)).map(new hpw(i4)).collect(ahkt.a);
            case 4:
                Optional optional2 = (Optional) obj;
                return Boolean.valueOf(optional2.isPresent() && ((aoyw) optional2.get()).h());
            case 5:
                alvg alvgVar = (alvg) obj;
                ajkt ajktVar = (ajkt) amqh.a.createBuilder();
                ajkr createBuilder = amqi.a.createBuilder();
                createBuilder.copyOnWrite();
                amqi amqiVar = (amqi) createBuilder.instance;
                alvgVar.getClass();
                amqiVar.c = alvgVar;
                amqiVar.b = 153515154;
                ajktVar.copyOnWrite();
                amqh amqhVar = (amqh) ajktVar.instance;
                amqi amqiVar2 = (amqi) createBuilder.build();
                amqiVar2.getClass();
                amqhVar.h = amqiVar2;
                amqhVar.b |= SemanticState.Focused;
                return new wru((amqh) ajktVar.build());
            case 6:
                ajjv ajjvVar = hrf.a;
                return (List) Collection.EL.stream((List) obj).filter(new hpu(i4)).map(new hpw(i3)).collect(ahkt.a);
            case 7:
                return ahne.n((List) obj);
            case 8:
                ajjv ajjvVar2 = hrf.a;
                return hwc.a((List) Collection.EL.stream((List) obj).map(new hpw(i2)).collect(Collectors.toList()));
            case 9:
                return Boolean.valueOf(hrh.u((aber) obj));
            case 10:
                Optional optional3 = (Optional) obj;
                if (optional3.isEmpty()) {
                    return ahsj.a;
                }
                aosl aoslVar = (aosl) optional3.get();
                return (ahne) Stream.CC.of((Object[]) new List[]{aoslVar.h(), aoslVar.k()}).flatMap(new hre(i)).collect(ahkt.a);
            case 11:
                return (ahne) Collection.EL.stream((List) obj).filter(new hpu(i7)).map(new hre(18)).collect(ahkt.a);
            case 12:
                return (ahne) Collection.EL.stream((ahne) obj).map(new hre(i7)).map(new hre(i5)).collect(ahkt.a);
            case 13:
                Optional optional4 = (Optional) obj;
                if (optional4.isEmpty()) {
                    return ahsj.a;
                }
                aosl aoslVar2 = (aosl) optional4.get();
                return (ahne) Stream.CC.of((Object[]) new List[]{aoslVar2.f(), aoslVar2.j()}).flatMap(new hre(i)).collect(ahkt.a);
            case 14:
                return (ahne) Collection.EL.stream((List) obj).filter(new hpu(i7)).map(new hre(i3)).collect(ahkt.a);
            case 15:
                return (ahne) Collection.EL.stream((List) obj).filter(new hpu(i7)).map(new hre(i2)).collect(ahkt.a);
            case 16:
                return (ahne) Collection.EL.stream((List) obj).filter(new hpu(i7)).map(new hre(13)).collect(ahkt.a);
            case 17:
                Optional optional5 = (Optional) obj;
                if (optional5.isEmpty()) {
                    throw new IllegalStateException("MusicDownloadsLibraryEntity not found");
                }
                return (aosl) optional5.get();
            case 18:
                Optional optional6 = (Optional) obj;
                if (optional6.isPresent()) {
                    Object obj2 = optional6.get();
                    if (obj2 instanceof apsg) {
                        return Optional.of((apsg) obj2);
                    }
                }
                return Optional.empty();
            case 19:
                ((ahuf) ((ahuf) ((ahuf) hro.a.c()).j((Exception) obj)).k("com/google/android/apps/youtube/music/offline/compat/DownloadsLibraryUtil", "getPinStatusEntity", 668, "DownloadsLibraryUtil.java")).t("Unable to query persisted pinned entity");
                return Optional.empty();
            default:
                return (ahne) Collection.EL.stream((ahne) obj).filter(new hpu(8)).map(new hre(17)).collect(ahkt.a);
        }
    }
}
