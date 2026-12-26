package j$.util.stream;

import j$.util.Spliterator;
import j$.util.Spliterators;
import java.util.function.Consumer;
import java.util.function.IntFunction;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class n1 extends q1 implements u0 {
    @Override // j$.util.stream.q1, j$.util.stream.y0
    public final x0 a(int i) {
        throw new IndexOutOfBoundsException();
    }

    @Override // j$.util.stream.x0
    public final Object b() {
        return n2.e;
    }

    @Override // j$.util.stream.y0
    public final /* synthetic */ void forEach(Consumer consumer) {
        n2.o(this, consumer);
    }

    @Override // j$.util.stream.q1, j$.util.stream.y0
    public final /* synthetic */ y0 g(long j, long j2, IntFunction intFunction) {
        return n2.r(this, j, j2);
    }

    @Override // j$.util.stream.y0
    public final /* synthetic */ void h(Object[] objArr, int i) {
        n2.l(this, (Integer[]) objArr, i);
    }

    @Override // j$.util.stream.y0
    public final j$.util.j0 spliterator() {
        return Spliterators.b;
    }

    @Override // j$.util.stream.y0
    public final Spliterator spliterator() {
        return Spliterators.b;
    }

    @Override // j$.util.stream.q1, j$.util.stream.y0
    public final y0 a(int i) {
        throw new IndexOutOfBoundsException();
    }
}
