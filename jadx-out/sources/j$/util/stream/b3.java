package j$.util.stream;

import j$.util.Spliterator;
import java.util.concurrent.CountedCompleter;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class b3 extends f {
    public final n2 h;

    public b3(b3 b3Var, Spliterator spliterator) {
        super(b3Var, spliterator);
        this.h = b3Var.h;
    }

    @Override // j$.util.stream.f
    public final Object a() {
        c cVar = this.a;
        y2 C = this.h.C();
        cVar.s(this.b, C);
        return C;
    }

    @Override // j$.util.stream.f
    public final f e(Spliterator spliterator) {
        return new b3(this, spliterator);
    }

    @Override // j$.util.stream.f, java.util.concurrent.CountedCompleter
    public final void onCompletion(CountedCompleter countedCompleter) {
        f fVar = this.d;
        if (fVar != null) {
            y2 y2Var = (y2) ((b3) fVar).f;
            y2Var.z((y2) ((b3) this.e).f);
            this.f = y2Var;
        }
        super.onCompletion(countedCompleter);
    }

    public b3(n2 n2Var, c cVar, Spliterator spliterator) {
        super(cVar, spliterator);
        this.h = n2Var;
    }
}
