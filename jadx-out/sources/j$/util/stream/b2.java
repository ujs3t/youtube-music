package j$.util.stream;

import j$.util.Spliterator;
import j$.util.Spliterators;
import java.util.Arrays;
import java.util.function.Consumer;
import java.util.function.IntFunction;
import java.util.function.LongConsumer;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public class b2 implements w0 {
    public final long[] a;
    public int b;

    public b2(long j) {
        if (j >= 2147483639) {
            j$.time.g.a("Stream size exceeds max array size");
            throw null;
        }
        this.a = new long[(int) j];
        this.b = 0;
    }

    @Override // j$.util.stream.x0, j$.util.stream.y0
    public final x0 a(int i) {
        throw new IndexOutOfBoundsException();
    }

    @Override // j$.util.stream.x0
    public final Object b() {
        long[] jArr = this.a;
        int length = jArr.length;
        int i = this.b;
        return length != i ? Arrays.copyOf(jArr, i) : jArr;
    }

    @Override // j$.util.stream.y0
    public final long count() {
        return this.b;
    }

    @Override // j$.util.stream.x0
    public final void d(int i, Object obj) {
        int i2 = this.b;
        System.arraycopy(this.a, 0, (long[]) obj, i, i2);
    }

    @Override // j$.util.stream.x0
    public final void e(Object obj) {
        LongConsumer longConsumer = (LongConsumer) obj;
        for (int i = 0; i < this.b; i++) {
            longConsumer.accept(this.a[i]);
        }
    }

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

    @Override // j$.util.stream.y0
    public final /* synthetic */ Object[] k(IntFunction intFunction) {
        return n2.j(this, intFunction);
    }

    @Override // j$.util.stream.y0
    public final int l() {
        return 0;
    }

    @Override // j$.util.stream.x0, j$.util.stream.y0
    public final j$.util.j0 spliterator() {
        return Spliterators.spliterator(this.a, 0, this.b, 1040);
    }

    public String toString() {
        long[] jArr = this.a;
        return String.format("LongArrayNode[%d][%s]", Integer.valueOf(jArr.length - this.b), Arrays.toString(jArr));
    }

    @Override // j$.util.stream.y0
    public final y0 a(int i) {
        throw new IndexOutOfBoundsException();
    }

    @Override // j$.util.stream.y0
    public final Spliterator spliterator() {
        return Spliterators.spliterator(this.a, 0, this.b, 1040);
    }

    public b2(long[] jArr) {
        this.a = jArr;
        this.b = jArr.length;
    }
}
