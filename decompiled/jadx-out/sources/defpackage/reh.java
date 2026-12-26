package defpackage;

import j$.util.function.Function$CC;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes3.dex */
abstract class reh implements Function {
    public abstract void a(qzb qzbVar, ajkr ajkrVar);

    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        return Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final /* bridge */ /* synthetic */ Object apply(Object obj) {
        qzb qzbVar = (qzb) obj;
        ajkr createBuilder = auzi.a.createBuilder();
        if (qzbVar.k != null) {
            q(qzbVar, createBuilder);
        }
        e(qzbVar, createBuilder);
        t(qzbVar, createBuilder);
        b(qzbVar, createBuilder);
        d(qzbVar, createBuilder);
        i(qzbVar, createBuilder);
        g(qzbVar, createBuilder);
        h(qzbVar, createBuilder);
        f(qzbVar, createBuilder);
        if (qzbVar.r != null) {
            j(qzbVar, createBuilder);
        }
        m(qzbVar, createBuilder);
        p(qzbVar, createBuilder);
        k(qzbVar, createBuilder);
        r(qzbVar, createBuilder);
        s(qzbVar, createBuilder);
        a(qzbVar, createBuilder);
        if (qzbVar.v != null) {
            n(qzbVar, createBuilder);
        }
        o(qzbVar, createBuilder);
        if (qzbVar.N != null) {
            l(qzbVar, createBuilder);
        }
        if (qzbVar.M != null) {
            c(qzbVar, createBuilder);
        }
        u(createBuilder);
        return (auzi) createBuilder.build();
    }

    public void b(qzb qzbVar, ajkr ajkrVar) {
        throw null;
    }

    public abstract void c(qzb qzbVar, ajkr ajkrVar);

    public final /* synthetic */ Function compose(Function function) {
        return Function$CC.$default$compose(this, function);
    }

    public void d(qzb qzbVar, ajkr ajkrVar) {
        throw null;
    }

    public abstract void e(qzb qzbVar, ajkr ajkrVar);

    public abstract void f(qzb qzbVar, ajkr ajkrVar);

    public abstract void g(qzb qzbVar, ajkr ajkrVar);

    public abstract void h(qzb qzbVar, ajkr ajkrVar);

    public abstract void i(qzb qzbVar, ajkr ajkrVar);

    public abstract void j(qzb qzbVar, ajkr ajkrVar);

    public abstract void k(qzb qzbVar, ajkr ajkrVar);

    public abstract void l(qzb qzbVar, ajkr ajkrVar);

    public void m(qzb qzbVar, ajkr ajkrVar) {
        throw null;
    }

    public abstract void n(qzb qzbVar, ajkr ajkrVar);

    public void o(qzb qzbVar, ajkr ajkrVar) {
        throw null;
    }

    public abstract void p(qzb qzbVar, ajkr ajkrVar);

    public void q(qzb qzbVar, ajkr ajkrVar) {
        throw null;
    }

    public abstract void r(qzb qzbVar, ajkr ajkrVar);

    public abstract void s(qzb qzbVar, ajkr ajkrVar);

    public abstract void t(qzb qzbVar, ajkr ajkrVar);

    public abstract void u(ajkr ajkrVar);
}
