package j$.util.stream;

import j$.util.OptionalInt;
import j$.util.Spliterator;
import j$.util.function.IntConsumer$CC;
import java.util.Iterator;
import java.util.function.IntConsumer;
import java.util.function.IntFunction;
import java.util.function.IntPredicate;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public abstract class f0 extends c implements IntStream {
    @Override // j$.util.stream.IntStream
    public final boolean allMatch(IntPredicate intPredicate) {
        l0 l0Var = l0.ALL;
        intPredicate.getClass();
        l0Var.getClass();
        return ((Boolean) d(new h(l0Var, new h(l0Var, intPredicate, (byte) 4), (byte) 6))).booleanValue();
    }

    @Override // j$.util.stream.IntStream
    public final Stream boxed() {
        return new b0(new a0((byte) 2), this, 0, (byte) 0);
    }

    @Override // j$.util.stream.IntStream
    public final IntStream filter(IntPredicate intPredicate) {
        intPredicate.getClass();
        return new d0(intPredicate, this, h4.t, (byte) 0);
    }

    @Override // j$.util.stream.IntStream
    public final OptionalInt findFirst() {
        return (OptionalInt) d(s.c);
    }

    @Override // j$.util.stream.c
    public final boolean h(Spliterator spliterator, final m3 m3Var) {
        IntConsumer intConsumer;
        boolean s;
        if (!(spliterator instanceof Spliterator.OfInt)) {
            if (!k5.a) {
                throw new UnsupportedOperationException("IntStream.adapt(Spliterator<Integer> s)");
            }
            k5.a(c.class, "using IntStream.adapt(Spliterator<Integer> s)");
            throw null;
        }
        Spliterator.OfInt ofInt = (Spliterator.OfInt) spliterator;
        if (m3Var instanceof IntConsumer) {
            intConsumer = (IntConsumer) m3Var;
        } else {
            if (k5.a) {
                k5.a(c.class, "using IntStream.adapt(Sink<Integer> s)");
                throw null;
            }
            intConsumer = new IntConsumer() { // from class: j$.util.stream.c0
                @Override // java.util.function.IntConsumer
                public final void accept(int i) {
                    m3.this.accept(i);
                }

                public final /* synthetic */ IntConsumer andThen(IntConsumer intConsumer2) {
                    return IntConsumer$CC.$default$andThen(this, intConsumer2);
                }
            };
        }
        do {
            s = m3Var.s();
            if (s) {
                break;
            }
        } while (ofInt.tryAdvance(intConsumer));
        return s;
    }

    @Override // j$.util.stream.BaseStream
    public final Iterator<Integer> iterator() {
        Spliterator spliterator = super.spliterator();
        if (spliterator instanceof Spliterator.OfInt) {
            return new j$.util.n0((Spliterator.OfInt) spliterator);
        }
        if (!k5.a) {
            throw new UnsupportedOperationException("IntStream.adapt(Spliterator<Integer> s)");
        }
        k5.a(c.class, "using IntStream.adapt(Spliterator<Integer> s)");
        throw null;
    }

    @Override // j$.util.stream.IntStream
    public final Stream mapToObj(IntFunction intFunction) {
        intFunction.getClass();
        return new b0(intFunction, this, h4.p | h4.n, (byte) 0);
    }

    @Override // j$.util.stream.IntStream
    public final OptionalInt max() {
        return (OptionalInt) d(new o2((byte) 4, new a0((byte) 1)));
    }

    @Override // j$.util.stream.IntStream
    public final IntStream sorted() {
        return new s3(this, h4.q | h4.o);
    }

    @Override // j$.util.stream.c, j$.util.stream.BaseStream
    public final Spliterator<Integer> spliterator() {
        Spliterator spliterator = super.spliterator();
        if (spliterator instanceof Spliterator.OfInt) {
            return (Spliterator.OfInt) spliterator;
        }
        if (!k5.a) {
            throw new UnsupportedOperationException("IntStream.adapt(Spliterator<Integer> s)");
        }
        k5.a(c.class, "using IntStream.adapt(Spliterator<Integer> s)");
        throw null;
    }

    @Override // j$.util.stream.IntStream
    public final int sum() {
        return ((Integer) d(new o2((byte) 3, new a0((byte) 0)))).intValue();
    }

    @Override // j$.util.stream.IntStream
    public final int[] toArray() {
        return (int[]) n2.y((u0) e(new b((byte) 29))).b();
    }
}
