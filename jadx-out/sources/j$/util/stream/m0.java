package j$.util.stream;

import j$.util.Spliterator;
import java.util.function.Supplier;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class m0 extends d {
    public final h j;

    public m0(m0 m0Var, Spliterator spliterator) {
        super(m0Var, spliterator);
        this.j = m0Var.j;
    }

    @Override // j$.util.stream.f
    public final Object a() {
        c cVar = this.a;
        k0 k0Var = (k0) ((Supplier) this.j.c).get();
        cVar.s(this.b, k0Var);
        boolean z = k0Var.b;
        if (z == ((l0) this.j.b).b) {
            j$.desugar.sun.nio.fs.k.D(this.h, null, Boolean.valueOf(z));
        }
        return null;
    }

    @Override // j$.util.stream.f
    public final f e(Spliterator spliterator) {
        return new m0(this, spliterator);
    }

    @Override // j$.util.stream.d
    public final Object j() {
        return Boolean.valueOf(!((l0) this.j.b).b);
    }

    public m0(h hVar, c cVar, Spliterator spliterator) {
        super(cVar, spliterator);
        this.j = hVar;
    }
}
