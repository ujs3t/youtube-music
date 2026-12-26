package j$.util.stream;

import j$.util.Spliterator;
import java.util.function.Consumer;
import java.util.function.IntConsumer;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class r4 extends j4 implements Spliterator.OfInt {
    @Override // j$.util.j0
    public final void forEachRemaining(IntConsumer intConsumer) {
        if (this.h != null || this.i) {
            while (tryAdvance(intConsumer)) {
            }
            return;
        }
        intConsumer.getClass();
        c();
        q4 q4Var = new q4(intConsumer, (byte) 0);
        this.b.s(this.d, q4Var);
        this.i = true;
    }

    @Override // j$.util.j0
    public final boolean tryAdvance(IntConsumer intConsumer) {
        intConsumer.getClass();
        boolean a = a();
        if (a) {
            a4 a4Var = (a4) this.h;
            long j = this.g;
            int w = a4Var.w(j);
            intConsumer.accept((a4Var.c == 0 && w == 0) ? ((int[]) a4Var.e)[(int) j] : ((int[][]) a4Var.f)[w][(int) (j - a4Var.d[w])]);
        }
        return a;
    }

    @Override // j$.util.stream.j4, j$.util.Spliterator
    public final Spliterator.OfInt trySplit() {
        return (Spliterator.OfInt) super.trySplit();
    }

    @Override // j$.util.stream.j4, j$.util.Spliterator
    public final j$.util.j0 trySplit() {
        return (Spliterator.OfInt) super.trySplit();
    }

    @Override // j$.util.stream.j4, j$.util.Spliterator
    public final Spliterator trySplit() {
        return (Spliterator.OfInt) super.trySplit();
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ void forEachRemaining(Consumer consumer) {
        j$.desugar.sun.nio.fs.k.g(this, consumer);
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ boolean tryAdvance(Consumer consumer) {
        return j$.desugar.sun.nio.fs.k.u(this, consumer);
    }
}
