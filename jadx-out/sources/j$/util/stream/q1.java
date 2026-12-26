package j$.util.stream;

import java.util.function.IntFunction;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public abstract class q1 implements y0 {
    @Override // j$.util.stream.y0
    public y0 a(int i) {
        throw new IndexOutOfBoundsException();
    }

    @Override // j$.util.stream.y0
    public final long count() {
        return 0L;
    }

    @Override // j$.util.stream.y0
    public /* synthetic */ y0 g(long j, long j2, IntFunction intFunction) {
        return n2.t(this, j, j2, intFunction);
    }

    @Override // j$.util.stream.y0
    public final Object[] k(IntFunction intFunction) {
        return (Object[]) intFunction.apply(0);
    }

    @Override // j$.util.stream.y0
    public final int l() {
        return 0;
    }

    public final void e(Object obj) {
    }

    public final void d(int i, Object obj) {
    }
}
