package defpackage;

import j$.util.function.Function$CC;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes4.dex */
abstract class vol implements Function {
    @Override // java.util.function.Function
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final aluo apply(avpe avpeVar) {
        ajkr createBuilder = aluo.a.createBuilder();
        b(avpeVar, createBuilder);
        return (aluo) createBuilder.build();
    }

    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        return Function$CC.$default$andThen(this, function);
    }

    public abstract void b(avpe avpeVar, ajkr ajkrVar);

    public final /* synthetic */ Function compose(Function function) {
        return Function$CC.$default$compose(this, function);
    }
}
