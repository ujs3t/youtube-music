package j$.util.stream;

import j$.util.Spliterator;
import java.util.concurrent.CountedCompleter;
import java.util.function.BinaryOperator;
import java.util.function.LongFunction;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public class e1 extends f {
    public final c h;
    public final LongFunction i;
    public final BinaryOperator j;

    public e1(e1 e1Var, Spliterator spliterator) {
        super(e1Var, spliterator);
        this.h = e1Var.h;
        this.i = e1Var.i;
        this.j = e1Var.j;
    }

    @Override // j$.util.stream.f
    public final Object a() {
        q0 q0Var = (q0) this.i.apply(this.h.g(this.b));
        this.h.s(this.b, q0Var);
        return q0Var.build();
    }

    @Override // j$.util.stream.f
    public final f e(Spliterator spliterator) {
        return new e1(this, spliterator);
    }

    @Override // j$.util.stream.f, java.util.concurrent.CountedCompleter
    public final void onCompletion(CountedCompleter countedCompleter) {
        f fVar = this.d;
        if (fVar != null) {
            this.f = (y0) this.j.apply((y0) ((e1) fVar).f, (y0) ((e1) this.e).f);
        }
        super.onCompletion(countedCompleter);
    }

    public e1(c cVar, Spliterator spliterator, LongFunction longFunction, BinaryOperator binaryOperator) {
        super(cVar, spliterator);
        this.h = cVar;
        this.i = longFunction;
        this.j = binaryOperator;
    }
}
