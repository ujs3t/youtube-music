package defpackage;

import j$.util.function.Function$CC;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes4.dex */
abstract class vok implements Function {
    public abstract void a(avot avotVar, ajkr ajkrVar);

    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        return Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final /* bridge */ /* synthetic */ Object apply(Object obj) {
        Object apply;
        Object apply2;
        Object apply3;
        avot avotVar = (avot) obj;
        ajkr createBuilder = alth.a.createBuilder();
        int i = avotVar.c;
        if (i == 2 && auxx.t(2) == 3) {
            apply3 = vpj.d.apply(i == 2 ? (avop) avotVar.d : avop.a);
            alte alteVar = (alte) apply3;
            createBuilder.copyOnWrite();
            alth althVar = (alth) createBuilder.instance;
            alteVar.getClass();
            althVar.c = alteVar;
            althVar.b = 3;
        }
        int i2 = avotVar.c;
        if (i2 == 4 && auxx.t(4) == 5) {
            apply2 = vpj.b.apply(i2 == 4 ? (avos) avotVar.d : avos.a);
            altg altgVar = (altg) apply2;
            createBuilder.copyOnWrite();
            alth althVar2 = (alth) createBuilder.instance;
            altgVar.getClass();
            althVar2.c = altgVar;
            althVar2.b = 4;
        }
        int i3 = avotVar.c;
        if (i3 == 5 && auxx.t(5) == 6) {
            apply = vpj.c.apply(i3 == 5 ? (avoq) avotVar.d : avoq.a);
            altf altfVar = (altf) apply;
            createBuilder.copyOnWrite();
            alth althVar3 = (alth) createBuilder.instance;
            altfVar.getClass();
            althVar3.c = altfVar;
            althVar3.b = 5;
        }
        a(avotVar, createBuilder);
        return (alth) createBuilder.build();
    }

    public final /* synthetic */ Function compose(Function function) {
        return Function$CC.$default$compose(this, function);
    }
}
