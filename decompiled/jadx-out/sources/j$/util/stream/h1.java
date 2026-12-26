package j$.util.stream;

import j$.util.Spliterator;
import java.util.function.Consumer;
import java.util.function.IntFunction;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class h1 extends i1 implements w0 {
    @Override // j$.util.stream.y0
    public final /* synthetic */ void forEach(Consumer consumer) {
        n2.p(this, consumer);
    }

    @Override // j$.util.stream.y0
    public final /* synthetic */ y0 g(long j, long j2, IntFunction intFunction) {
        return n2.s(this, j, j2);
    }

    @Override // j$.util.stream.y0
    public final /* synthetic */ void h(Object[] objArr, int i) {
        n2.m(this, (Long[]) objArr, i);
    }

    @Override // j$.util.stream.x0
    public final Object newArray(int i) {
        return new long[i];
    }

    @Override // j$.util.stream.y0
    public final j$.util.j0 spliterator() {
        return new x1(this);
    }

    @Override // j$.util.stream.y0
    public final Spliterator spliterator() {
        return new x1(this);
    }
}
