package j$.util.stream;

import j$.util.Spliterator;
import java.util.function.Predicate;
import java.util.function.Supplier;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class r implements h5 {
    public final int a;
    public final Object b;
    public final Predicate c;
    public final Supplier d;

    public r(boolean z, Object obj, Predicate predicate, Supplier supplier) {
        this.a = h4.u | (z ? 0 : h4.r);
        this.b = obj;
        this.c = predicate;
        this.d = supplier;
    }

    @Override // j$.util.stream.h5
    public final Object a(c cVar, Spliterator spliterator) {
        i5 i5Var = (i5) this.d.get();
        cVar.s(spliterator, i5Var);
        Object obj = i5Var.get();
        return obj == null ? this.b : obj;
    }

    @Override // j$.util.stream.h5
    public final Object b(c cVar, Spliterator spliterator) {
        return new v(this, h4.ORDERED.p(cVar.f), cVar, spliterator).invoke();
    }

    @Override // j$.util.stream.h5
    public final int c() {
        return this.a;
    }
}
