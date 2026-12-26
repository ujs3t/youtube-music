package j$.util.stream;

import j$.util.DesugarCollections;
import j$.util.Optional;
import j$.util.Spliterator;
import j$.util.stream.Collector;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.function.Consumer;
import java.util.function.Function;
import java.util.function.IntFunction;
import java.util.function.Predicate;
import java.util.function.Supplier;
import java.util.function.ToIntFunction;
import java.util.function.ToLongFunction;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public abstract class h3 extends c implements Stream {
    @Override // j$.util.stream.Stream
    public final boolean allMatch(Predicate predicate) {
        return ((Boolean) d(n2.B(l0.ALL, predicate))).booleanValue();
    }

    @Override // j$.util.stream.Stream
    public final boolean anyMatch(Predicate predicate) {
        return ((Boolean) d(n2.B(l0.ANY, predicate))).booleanValue();
    }

    @Override // j$.util.stream.Stream
    public final Object collect(Collector collector) {
        Object d;
        if (this.a.l && collector.characteristics().contains(Collector.Characteristics.CONCURRENT) && (!h4.ORDERED.p(this.f) || collector.characteristics().contains(Collector.Characteristics.UNORDERED))) {
            d = collector.supplier().get();
            forEach(new h(collector.accumulator(), d, (byte) 7));
        } else {
            collector.getClass();
            d = d(new s2(collector.combiner(), collector.accumulator(), collector.supplier(), collector));
        }
        return !collector.characteristics().contains(Collector.Characteristics.IDENTITY_FINISH) ? collector.finisher().apply(d) : d;
    }

    @Override // j$.util.stream.Stream
    public final long count() {
        return ((Long) d(new u2())).longValue();
    }

    @Override // j$.util.stream.Stream
    public final Stream distinct() {
        return new q(this, h4.m | h4.t, (byte) 0);
    }

    @Override // j$.util.stream.c
    public final y0 f(c cVar, Spliterator spliterator, boolean z, IntFunction intFunction) {
        return n2.v(cVar, spliterator, z, intFunction);
    }

    @Override // j$.util.stream.Stream
    public final Stream filter(Predicate predicate) {
        predicate.getClass();
        return new b0(predicate, this, h4.t, (byte) 1);
    }

    @Override // j$.util.stream.Stream
    public final Optional findAny() {
        return (Optional) d(t.d);
    }

    @Override // j$.util.stream.Stream
    public final Optional findFirst() {
        return (Optional) d(t.c);
    }

    @Override // j$.util.stream.Stream
    public final Stream flatMap(Function function) {
        function.getClass();
        return new d3(function, this, h4.p | h4.n | h4.t, (byte) 1);
    }

    public void forEach(Consumer consumer) {
        consumer.getClass();
        d(new w(consumer, false));
    }

    public void forEachOrdered(Consumer consumer) {
        consumer.getClass();
        d(new w(consumer, true));
    }

    @Override // j$.util.stream.c
    public final i4 i() {
        return i4.REFERENCE;
    }

    @Override // j$.util.stream.BaseStream
    public final Iterator iterator() {
        return new j$.util.m0(spliterator());
    }

    @Override // j$.util.stream.c
    public final Spliterator j(Supplier supplier) {
        return new o4(supplier);
    }

    @Override // j$.util.stream.c
    public final q0 k(long j, IntFunction intFunction) {
        return n2.u(j, intFunction);
    }

    @Override // j$.util.stream.Stream
    public final Stream limit(long j) {
        if (j >= 0) {
            return new o3(this, h4.t | (j != -1 ? h4.u : 0), j);
        }
        j$.time.g.a(Long.toString(j));
        return null;
    }

    @Override // j$.util.stream.Stream
    public final Stream map(Function function) {
        function.getClass();
        return new d3(function, this, h4.p | h4.n, (byte) 0);
    }

    @Override // j$.util.stream.Stream
    public final IntStream mapToInt(ToIntFunction toIntFunction) {
        toIntFunction.getClass();
        return new d0(toIntFunction, this, h4.p | h4.n, (byte) 1);
    }

    @Override // j$.util.stream.Stream
    public final LongStream mapToLong(ToLongFunction toLongFunction) {
        toLongFunction.getClass();
        return new e3(this, h4.p | h4.n, toLongFunction);
    }

    @Override // j$.util.stream.Stream
    public final Optional max(Comparator comparator) {
        comparator.getClass();
        return (Optional) d(new o2((byte) 2, new j$.util.function.a(comparator, (byte) 0)));
    }

    @Override // j$.util.stream.Stream
    public final Optional min(Comparator comparator) {
        comparator.getClass();
        return (Optional) d(new o2((byte) 2, new j$.util.function.a(comparator, (byte) 1)));
    }

    @Override // j$.util.stream.Stream
    public final boolean noneMatch(Predicate predicate) {
        return ((Boolean) d(n2.B(l0.NONE, predicate))).booleanValue();
    }

    @Override // j$.util.stream.c
    public final Spliterator r(c cVar, Supplier supplier, boolean z) {
        return new c5(cVar, supplier, z);
    }

    @Override // j$.util.stream.Stream
    public final Stream sorted() {
        return new t3(this);
    }

    @Override // j$.util.stream.Stream
    public final Object[] toArray(IntFunction intFunction) {
        return n2.x(e(intFunction), intFunction).k(intFunction);
    }

    @Override // j$.util.stream.Stream
    public final List toList() {
        return DesugarCollections.unmodifiableList(new ArrayList(Arrays.asList(toArray())));
    }

    @Override // j$.util.stream.Stream
    public final Stream sorted(Comparator comparator) {
        return new t3(this, comparator);
    }

    @Override // j$.util.stream.Stream
    public final Object[] toArray() {
        return toArray(new a0((byte) 15));
    }
}
