package j$.util.stream;

import java.util.function.Consumer;
import java.util.function.DoubleConsumer;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class y3 extends d4 implements j$.util.c0 {
    public final /* synthetic */ l1 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y3(l1 l1Var, int i, int i2, int i3, int i4) {
        super(l1Var, i, i2, i3, i4);
        this.g = l1Var;
    }

    @Override // j$.util.stream.d4
    public final void a(int i, Object obj, Object obj2) {
        ((DoubleConsumer) obj2).accept(((double[]) obj)[i]);
    }

    @Override // j$.util.stream.d4
    public final j$.util.j0 c(int i, int i2, int i3, int i4) {
        return new y3(this.g, i, i2, i3, i4);
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ void forEachRemaining(Consumer consumer) {
        j$.desugar.sun.nio.fs.k.f(this, consumer);
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ boolean tryAdvance(Consumer consumer) {
        return j$.desugar.sun.nio.fs.k.t(this, consumer);
    }
}
