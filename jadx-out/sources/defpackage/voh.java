package defpackage;

import j$.util.function.Function$CC;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes4.dex */
abstract class voh implements Function {
    public abstract void a(avpt avptVar, ajkr ajkrVar);

    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        return Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final /* bridge */ /* synthetic */ Object apply(Object obj) {
        avpt avptVar = (avpt) obj;
        ajkr createBuilder = altw.a.createBuilder();
        a(avptVar, createBuilder);
        b(avptVar, createBuilder);
        return (altw) createBuilder.build();
    }

    public abstract void b(avpt avptVar, ajkr ajkrVar);

    public final /* synthetic */ Function compose(Function function) {
        return Function$CC.$default$compose(this, function);
    }
}
