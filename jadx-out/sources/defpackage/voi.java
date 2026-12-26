package defpackage;

import j$.util.function.Function$CC;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes4.dex */
abstract class voi implements Function {
    public abstract void a(avok avokVar, ajkr ajkrVar);

    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        return Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final /* bridge */ /* synthetic */ Object apply(Object obj) {
        avok avokVar = (avok) obj;
        ajkr createBuilder = alul.a.createBuilder();
        i(avokVar, createBuilder);
        c(avokVar, createBuilder);
        j(avokVar, createBuilder);
        a(avokVar, createBuilder);
        f(avokVar, createBuilder);
        l(avokVar, createBuilder);
        d(avokVar, createBuilder);
        g(avokVar, createBuilder);
        b(avokVar, createBuilder);
        e(avokVar, createBuilder);
        h(avokVar, createBuilder);
        k(avokVar, createBuilder);
        return (alul) createBuilder.build();
    }

    public abstract void b(avok avokVar, ajkr ajkrVar);

    public abstract void c(avok avokVar, ajkr ajkrVar);

    public final /* synthetic */ Function compose(Function function) {
        return Function$CC.$default$compose(this, function);
    }

    public abstract void d(avok avokVar, ajkr ajkrVar);

    public abstract void e(avok avokVar, ajkr ajkrVar);

    public abstract void f(avok avokVar, ajkr ajkrVar);

    public abstract void g(avok avokVar, ajkr ajkrVar);

    public abstract void h(avok avokVar, ajkr ajkrVar);

    public abstract void i(avok avokVar, ajkr ajkrVar);

    public abstract void j(avok avokVar, ajkr ajkrVar);

    public abstract void k(avok avokVar, ajkr ajkrVar);

    public abstract void l(avok avokVar, ajkr ajkrVar);
}
