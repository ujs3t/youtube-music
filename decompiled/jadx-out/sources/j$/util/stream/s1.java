package j$.util.stream;

import j$.util.Spliterator;
import j$.util.Spliterators;
import java.util.Arrays;
import java.util.function.Consumer;
import java.util.function.IntConsumer;
import java.util.function.IntFunction;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public class s1 implements u0 {
    public final int[] a;
    public int b;

    public s1(long j) {
        if (j >= 2147483639) {
            j$.time.g.a("Stream size exceeds max array size");
            throw null;
        }
        this.a = new int[(int) j];
        this.b = 0;
    }

    @Override // j$.util.stream.x0, j$.util.stream.y0
    public final x0 a(int i) {
        throw new IndexOutOfBoundsException();
    }

    @Override // j$.util.stream.x0
    public final Object b() {
        int[] iArr = this.a;
        int length = iArr.length;
        int i = this.b;
        return length != i ? Arrays.copyOf(iArr, i) : iArr;
    }

    @Override // j$.util.stream.y0
    public final long count() {
        return this.b;
    }

    @Override // j$.util.stream.x0
    public final void d(int i, Object obj) {
        int i2 = this.b;
        System.arraycopy(this.a, 0, (int[]) obj, i, i2);
    }

    @Override // j$.util.stream.x0
    public final void e(Object obj) {
        IntConsumer intConsumer = (IntConsumer) obj;
        for (int i = 0; i < this.b; i++) {
            intConsumer.accept(this.a[i]);
        }
    }

    @Override // j$.util.stream.y0
    public final /* synthetic */ void forEach(Consumer consumer) {
        n2.o(this, consumer);
    }

    @Override // j$.util.stream.y0
    public final /* synthetic */ y0 g(long j, long j2, IntFunction intFunction) {
        return n2.r(this, j, j2);
    }

    @Override // j$.util.stream.y0
    public final /* synthetic */ void h(Object[] objArr, int i) {
        n2.l(this, (Integer[]) objArr, i);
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
        int[] iArr = this.a;
        return String.format("IntArrayNode[%d][%s]", Integer.valueOf(iArr.length - this.b), Arrays.toString(iArr));
    }

    @Override // j$.util.stream.y0
    public final y0 a(int i) {
        throw new IndexOutOfBoundsException();
    }

    @Override // j$.util.stream.y0
    public final Spliterator spliterator() {
        return Spliterators.spliterator(this.a, 0, this.b, 1040);
    }

    public s1(int[] iArr) {
        this.a = iArr;
        this.b = iArr.length;
    }
}
