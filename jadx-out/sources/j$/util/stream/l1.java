package j$.util.stream;

import j$.util.Spliterator;
import j$.util.function.Consumer$CC;
import java.util.Arrays;
import java.util.Iterator;
import java.util.function.Consumer;
import java.util.function.DoubleConsumer;
import java.util.function.IntFunction;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class l1 extends e4 implements s0, n0, DoubleConsumer {
    @Override // j$.util.stream.x0, j$.util.stream.y0
    public final x0 a(int i) {
        throw new IndexOutOfBoundsException();
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        Double d = (Double) obj;
        if (k5.a) {
            k5.a(l1.class, "{0} calling Sink.OfDouble.accept(Double)");
            throw null;
        }
        accept(d.doubleValue());
    }

    public final void accept$j$$util$stream$SpinedBuffer$OfDouble(double d) {
        B();
        double[] dArr = (double[]) this.e;
        int i = this.b;
        this.b = i + 1;
        dArr[i] = d;
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // j$.util.stream.e4, j$.util.stream.x0
    public final Object b() {
        return (double[]) super.b();
    }

    @Override // j$.util.stream.e4, j$.util.stream.x0
    public final void d(int i, Object obj) {
        super.d(i, (double[]) obj);
    }

    @Override // j$.util.stream.e4, j$.util.stream.x0
    public final void e(Object obj) {
        super.e((DoubleConsumer) obj);
    }

    @Override // java.lang.Iterable, j$.lang.a
    public final void forEach(Consumer consumer) {
        if (consumer instanceof DoubleConsumer) {
            super.e((DoubleConsumer) consumer);
        } else {
            if (k5.a) {
                k5.a(l1.class, "{0} calling SpinedBuffer.OfDouble.forEach(Consumer)");
                throw null;
            }
            j$.desugar.sun.nio.fs.k.f(new y3(this, 0, this.c, 0, this.b), consumer);
        }
    }

    @Override // j$.util.stream.y0
    public final /* synthetic */ y0 g(long j, long j2, IntFunction intFunction) {
        return n2.q(this, j, j2);
    }

    @Override // j$.util.stream.y0
    public final /* synthetic */ void h(Object[] objArr, int i) {
        n2.k(this, (Double[]) objArr, i);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new j$.util.p0(new y3(this, 0, this.c, 0, this.b));
    }

    @Override // j$.util.stream.y0
    public final /* synthetic */ Object[] k(IntFunction intFunction) {
        return n2.j(this, intFunction);
    }

    @Override // j$.util.stream.y0
    public final int l() {
        return 0;
    }

    @Override // j$.util.stream.e4
    public final Object newArray(int i) {
        return new double[i];
    }

    @Override // j$.util.stream.m3
    public final void p(long j) {
        clear();
        x(j);
    }

    @Override // j$.util.stream.m3
    public final boolean s() {
        return false;
    }

    @Override // java.lang.Iterable, j$.lang.a, j$.util.Collection
    public final j$.util.j0 spliterator() {
        return new y3(this, 0, this.c, 0, this.b);
    }

    @Override // j$.util.stream.e4
    public final void t(Object obj, int i, int i2, Object obj2) {
        double[] dArr = (double[]) obj;
        DoubleConsumer doubleConsumer = (DoubleConsumer) obj2;
        while (i < i2) {
            doubleConsumer.accept(dArr[i]);
            i++;
        }
    }

    public final String toString() {
        double[] dArr = (double[]) super.b();
        int length = dArr.length;
        return length < 200 ? String.format("%s[length=%d, chunks=%d]%s", l1.class.getSimpleName(), Integer.valueOf(length), Integer.valueOf(this.c), Arrays.toString(dArr)) : String.format("%s[length=%d, chunks=%d]%s...", l1.class.getSimpleName(), Integer.valueOf(length), Integer.valueOf(this.c), Arrays.toString(Arrays.copyOf(dArr, 200)));
    }

    @Override // j$.util.stream.e4
    public final int v(Object obj) {
        return ((double[]) obj).length;
    }

    @Override // j$.util.stream.e4
    public final Object[] y() {
        return new double[8][];
    }

    @Override // j$.util.stream.q0
    public final y0 build() {
        return this;
    }

    public final /* synthetic */ DoubleConsumer andThen(DoubleConsumer doubleConsumer) {
        return j$.desugar.sun.nio.fs.k.b(this, doubleConsumer);
    }

    @Override // j$.util.stream.y0
    public final y0 a(int i) {
        throw new IndexOutOfBoundsException();
    }

    @Override // java.lang.Iterable, j$.lang.a, j$.util.Collection
    public final Spliterator spliterator() {
        return new y3(this, 0, this.c, 0, this.b);
    }

    @Override // j$.util.stream.m3
    public final /* synthetic */ void accept(long j) {
        n2.i();
        throw null;
    }

    @Override // j$.util.stream.m3
    public final /* synthetic */ void accept(int i) {
        n2.d();
        throw null;
    }

    @Override // java.util.function.DoubleConsumer
    public final void accept(double d) {
        accept$j$$util$stream$SpinedBuffer$OfDouble(d);
    }

    @Override // j$.util.stream.n0, j$.util.stream.q0
    public final s0 build() {
        return this;
    }

    @Override // j$.util.stream.m3
    public final void end() {
    }
}
