package j$.util.stream;

import j$.util.Spliterator;
import java.util.function.Consumer;
import java.util.function.LongConsumer;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class t4 extends j4 implements Spliterator.OfLong {
    @Override // j$.util.stream.j4
    public final void d() {
        c4 c4Var = new c4();
        this.h = c4Var;
        this.e = this.b.t(new s4(c4Var, (byte) 1));
        this.f = new a((byte) 9, this);
    }

    @Override // j$.util.stream.j4
    public final j4 e(Spliterator spliterator) {
        return new t4(this.b, spliterator, this.a);
    }

    @Override // j$.util.j0
    public final void forEachRemaining(LongConsumer longConsumer) {
        if (this.h != null || this.i) {
            while (tryAdvance(longConsumer)) {
            }
            return;
        }
        longConsumer.getClass();
        c();
        s4 s4Var = new s4(longConsumer, (byte) 0);
        this.b.s(this.d, s4Var);
        this.i = true;
    }

    @Override // j$.util.j0
    public final boolean tryAdvance(LongConsumer longConsumer) {
        longConsumer.getClass();
        boolean a = a();
        if (a) {
            c4 c4Var = (c4) this.h;
            long j = this.g;
            int w = c4Var.w(j);
            longConsumer.accept((c4Var.c == 0 && w == 0) ? ((long[]) c4Var.e)[(int) j] : ((long[][]) c4Var.f)[w][(int) (j - c4Var.d[w])]);
        }
        return a;
    }

    @Override // j$.util.stream.j4, j$.util.Spliterator
    public final Spliterator.OfLong trySplit() {
        return (Spliterator.OfLong) super.trySplit();
    }

    @Override // j$.util.stream.j4, j$.util.Spliterator
    public final j$.util.j0 trySplit() {
        return (Spliterator.OfLong) super.trySplit();
    }

    @Override // j$.util.stream.j4, j$.util.Spliterator
    public final Spliterator trySplit() {
        return (Spliterator.OfLong) super.trySplit();
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ void forEachRemaining(Consumer consumer) {
        j$.desugar.sun.nio.fs.k.h(this, consumer);
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ boolean tryAdvance(Consumer consumer) {
        return j$.desugar.sun.nio.fs.k.v(this, consumer);
    }
}
