package j$.util.stream;

import j$.util.Spliterator;
import java.util.function.Consumer;
import java.util.function.IntFunction;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class j1 extends a1 {
    @Override // j$.util.stream.y0
    public final void forEach(Consumer consumer) {
        this.a.forEach(consumer);
        this.b.forEach(consumer);
    }

    @Override // j$.util.stream.y0
    public final y0 g(long j, long j2, IntFunction intFunction) {
        if (j == 0 && j2 == this.c) {
            return this;
        }
        long count = this.a.count();
        if (j >= count) {
            return this.b.g(j - count, j2 - count, intFunction);
        }
        if (j2 <= count) {
            return this.a.g(j, j2, intFunction);
        }
        return n2.w(i4.REFERENCE, this.a.g(j, count, intFunction), this.b.g(0L, j2 - count, intFunction));
    }

    @Override // j$.util.stream.y0
    public final void h(Object[] objArr, int i) {
        objArr.getClass();
        y0 y0Var = this.a;
        y0Var.h(objArr, i);
        this.b.h(objArr, i + ((int) y0Var.count()));
    }

    @Override // j$.util.stream.y0
    public final Object[] k(IntFunction intFunction) {
        long j = this.c;
        if (j >= 2147483639) {
            j$.time.g.a("Stream size exceeds max array size");
            return null;
        }
        Object[] objArr = (Object[]) intFunction.apply((int) j);
        h(objArr, 0);
        return objArr;
    }

    @Override // j$.util.stream.y0
    public final Spliterator spliterator() {
        return new z1(this);
    }

    public final String toString() {
        long j = this.c;
        return j < 32 ? String.format("ConcNode[%s.%s]", this.a, this.b) : String.format("ConcNode[size=%d]", Long.valueOf(j));
    }
}
