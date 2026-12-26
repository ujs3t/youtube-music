package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.function.Function$CC;
import java.util.List;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class iek implements Function {
    private final /* synthetic */ int $cid;

    public /* synthetic */ iek(int i) {
        this.$cid = i;
    }

    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        switch (this.$cid) {
            case 0:
                return ((Optional) obj).stream();
            case 1:
                return ((askq) obj).c();
            case 2:
                return ((wqb) obj).c();
            case 3:
                return ahak.s(obj);
            case 4:
                return ((ibw) obj).t();
            case 5:
                return Collection.EL.stream((List) obj);
            case 6:
                ahui ahuiVar = igs.a;
                return wro.h(((wqb) ((Optional) obj).get()).c());
            case 7:
                ahui ahuiVar2 = igs.a;
                return gzh.z(((ibw) obj).t());
            case 8:
                ajkr builder = ((ajpf) obj).toBuilder();
                builder.copyOnWrite();
                ajpf ajpfVar = (ajpf) builder.instance;
                ajpfVar.b |= 64;
                ajpfVar.i = 0L;
                return (ajpf) builder.build();
            case 9:
                return ajpf.a.createBuilder();
            case 10:
                return ((apdq) obj).getVideoId();
            case 11:
                return a.g((Optional) obj);
            case 12:
                alac alacVar = ((apem) obj).f;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
                return hgb.L(alacVar);
            case 13:
                return ((ibw) obj).t();
            case 14:
                apeb apebVar = (apeb) obj;
                ajkr createBuilder = apbo.a.createBuilder();
                createBuilder.copyOnWrite();
                apbo apboVar = (apbo) createBuilder.instance;
                apebVar.getClass();
                apboVar.d = apebVar;
                apboVar.b |= 262144;
                return (apbo) createBuilder.build();
            case 15:
                return ((gzl) obj).p;
            case 16:
                return iyr.i((wqb) obj);
            case 17:
                wqb wqbVar = (wqb) obj;
                ahui ahuiVar3 = iyr.a;
                wqbVar.getClass();
                return wqbVar instanceof aoop ? ((aoop) wqbVar).getTitle() : wqbVar instanceof aoze ? ((aoze) wqbVar).getTitle() : wqbVar instanceof aopk ? ((aopk) wqbVar).getName() : "";
            case 18:
                ahui ahuiVar4 = iyr.a;
                amev amevVar = ((apeh) obj).e;
                if (amevVar == null) {
                    amevVar = amev.a;
                }
                return amevVar.d;
            case 19:
                apeh apehVar = (apeh) obj;
                ahui ahuiVar5 = iyr.a;
                ajkr createBuilder2 = amjt.a.createBuilder();
                createBuilder2.copyOnWrite();
                amjt amjtVar = (amjt) createBuilder2.instance;
                apehVar.getClass();
                amjtVar.c = apehVar;
                amjtVar.b |= SemanticState.Hidden;
                return (amjt) createBuilder2.build();
            default:
                ahui ahuiVar6 = iyr.a;
                amev amevVar2 = ((apeb) obj).g;
                if (amevVar2 == null) {
                    amevVar2 = amev.a;
                }
                return amevVar2.d;
        }
    }

    public final /* synthetic */ Function compose(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$compose(this, function);
    }
}
