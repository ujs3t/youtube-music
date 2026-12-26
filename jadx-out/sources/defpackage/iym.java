package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.time.Instant;
import j$.util.DateRetargetClass;
import j$.util.Optional;
import j$.util.function.BiFunction$CC;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.BiFunction;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class iym implements BiFunction {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ iym(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    public final /* synthetic */ BiFunction andThen(Function function) {
        switch (this.$cid) {
        }
        return BiFunction$CC.$default$andThen(this, function);
    }

    /* JADX WARN: Type inference failed for: r6v21, types: [axte, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v22, types: [axte, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v23, types: [axte, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v27, types: [axte, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v28, types: [axte, java.lang.Object] */
    @Override // java.util.function.BiFunction
    public final Object apply(Object obj, Object obj2) {
        Object obj3 = null;
        obj3 = null;
        switch (this.$cid) {
            case 0:
                iyr iyrVar = (iyr) this.a;
                Optional optional = (Optional) obj2;
                ajkr H = iwe.H(iyrVar.b, iyrVar.h.l(23, 45722989L, false));
                H.bb((List) obj);
                iyd iydVar = new iyd(H, 3);
                if (true == optional.isPresent()) {
                    Object obj4 = optional.get();
                    ajkr ajkrVar = (ajkr) iydVar.a;
                    ajkrVar.copyOnWrite();
                    amjq amjqVar = (amjq) ajkrVar.instance;
                    amjq amjqVar2 = amjq.a;
                    amjqVar.c = (aqou) obj4;
                    amjqVar.b |= 1;
                }
                ajkr createBuilder = aqul.a.createBuilder();
                createBuilder.copyOnWrite();
                aqul aqulVar = (aqul) createBuilder.instance;
                amjq amjqVar3 = (amjq) H.build();
                amjqVar3.getClass();
                aqulVar.q = amjqVar3;
                aqulVar.b |= SemanticState.LiveRegion;
                return (aqul) createBuilder.build();
            case 1:
                aoxq aoxqVar = (aoxq) obj2;
                abej abejVar = (abej) ((ahnj) this.a).get((String) obj);
                if (abejVar == null) {
                    return Optional.empty();
                }
                aoxo a = aoxqVar.a();
                a.b(Long.valueOf(DateRetargetClass.toInstant(abejVar.g).getEpochSecond()));
                return Optional.of(a);
            case 2:
                return ((rns) this.a).d((qzf) obj, (qzf) obj2);
            case 3:
                return ((rns) this.a).d((qzf) obj, (qzf) obj2);
            case 4:
                this.a.invoke(obj, obj2);
                break;
            case 5:
                this.a.invoke(obj, obj2);
                break;
            case 6:
                return this.a.invoke(obj, obj2);
            case 7:
                Instant instant = (Instant) obj2;
                Object obj5 = this.a;
                if (instant == null) {
                    return obj5;
                }
                boolean isAfter = ((Instant) obj5).isAfter(instant);
                obj3 = instant;
                if (isAfter) {
                    return obj5;
                }
                break;
            case 8:
                return this.a.invoke(obj, obj2);
            case 9:
                return this.a.invoke(obj, obj2);
            case 10:
                Object obj6 = this.a;
                auwq auwqVar = (auwq) obj2;
                long j = ((auwq) obj6).b;
                obj3 = obj6;
                if (j <= auwqVar.b) {
                    return auwqVar;
                }
                break;
            default:
                agfh agfhVar = (agfh) obj2;
                if (!agfhVar.b()) {
                    return agfhVar;
                }
                ((AtomicReference) this.a).set(agfhVar);
                return agfhVar;
        }
        return obj3;
    }
}
