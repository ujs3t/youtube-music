package defpackage;

import j$.time.Duration;
import j$.util.DesugarCollections;
import j$.util.Optional;
import j$.util.function.Function$CC;
import java.util.Map;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class rlq implements Function {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ rlq(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$andThen(this, function);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v54, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v55, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v56, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v57, types: [axta, java.lang.Object] */
    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        switch (this.$cid) {
            case 0:
                avaw avawVar = rlz.c;
                break;
            case 1:
                zvo zvoVar = rla.j;
                break;
            case 2:
                avaw avawVar2 = rlz.c;
                break;
            case 3:
                qzc qzcVar = (qzc) ((qyl) obj).b;
                Comparable comparable = qzcVar.l;
                rmz rmzVar = (rmz) this.a;
                if (rmzVar.e.f) {
                    comparable = ahak.x(comparable, qzcVar.k.f());
                }
                Duration duration = (Duration) comparable;
                Duration plus = duration.plus(Duration.ofMillis((long) (r6.d.toMillis() * qzcVar.n)));
                bkb bkbVar = new bkb();
                bkbVar.b = qzcVar.k.c();
                Optional empty = Optional.empty();
                empty.isPresent();
                bkbVar.c = (String) empty.orElse(null);
                bkc bkcVar = new bkc();
                bkcVar.d(duration.toMillis());
                bkcVar.c = ((qxv) rmzVar.p).I;
                bkcVar.c(plus.toMillis());
                bkbVar.b(new bkd(bkcVar));
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                agjy agjyVar = (agjy) obj;
                aghq aghqVar = agjyVar.a;
                Object obj2 = this.a;
                try {
                    break;
                } catch (IllegalStateException unused) {
                    return aiql.y(Optional.empty());
                }
            case 7:
                Map unmodifiableMap = DesugarCollections.unmodifiableMap(((auvz) obj).f);
                Object obj3 = this.a;
                if (unmodifiableMap.containsKey(obj3)) {
                    break;
                }
                break;
            case 8:
                ajkr builder = ((auvz) obj).toBuilder();
                builder.copyOnWrite();
                auvz auvzVar = (auvz) builder.instance;
                auvzVar.b |= 8;
                auvzVar.e = (String) this.a;
                break;
            case 9:
                ajkr builder2 = ((auvz) obj).toBuilder();
                builder2.copyOnWrite();
                ((auvz) builder2.instance).a().remove(this.a);
                break;
            case 10:
                Boolean bool = (Boolean) ((auvz) obj).h.get(this.a);
                break;
            case 11:
                ajkr builder3 = ((auvz) obj).toBuilder();
                builder3.copyOnWrite();
                auvz auvzVar2 = (auvz) builder3.instance;
                auvzVar2.b |= 4;
                auvzVar2.d = (String) this.a;
                break;
            case 12:
                ajkr builder4 = ((auvz) obj).toBuilder();
                builder4.copyOnWrite();
                auvz auvzVar3 = (auvz) builder4.instance;
                ajmc ajmcVar = auvzVar3.h;
                if (!ajmcVar.b) {
                    auvzVar3.h = ajmcVar.a();
                }
                auvzVar3.h.put(this.a, Boolean.TRUE);
                break;
            case 15:
                String str = (String) obj;
                sup supVar = (sup) this.a;
                supVar.i(str, suo.PREFETCH_SERVICE_INITIALIZED);
                break;
        }
        return this.a.invoke(obj);
    }

    public final /* synthetic */ Function compose(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$compose(this, function);
    }
}
