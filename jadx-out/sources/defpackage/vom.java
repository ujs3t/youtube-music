package defpackage;

import j$.util.function.Function$CC;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes4.dex */
class vom implements Function {
    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        return Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final /* bridge */ /* synthetic */ Object apply(Object obj) {
        avof avofVar = (avof) obj;
        ajkr createBuilder = altw.a.createBuilder();
        if ((avofVar.b & 1) != 0) {
            String str = avofVar.c;
            createBuilder.copyOnWrite();
            altw altwVar = (altw) createBuilder.instance;
            str.getClass();
            altwVar.b |= 1;
            altwVar.c = str;
        }
        if ((avofVar.b & 2) != 0) {
            ahhh ahhhVar = vpl.a;
            avie avieVar = avofVar.d;
            if (avieVar == null) {
                avieVar = avie.a;
            }
            Object apply = ahhhVar.apply(avieVar);
            createBuilder.copyOnWrite();
            altw altwVar2 = (altw) createBuilder.instance;
            apply.getClass();
            altwVar2.d = (altv) apply;
            altwVar2.b |= 2;
        }
        return (altw) createBuilder.build();
    }

    public final /* synthetic */ Function compose(Function function) {
        return Function$CC.$default$compose(this, function);
    }
}
