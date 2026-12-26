package j$.util.stream;

import j$.util.OptionalDouble;
import j$.util.OptionalLong;
import j$.util.Spliterator;
import j$.util.function.LongConsumer$CC;
import java.util.Iterator;
import java.util.function.IntFunction;
import java.util.function.LongConsumer;
import java.util.function.Supplier;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public abstract class h0 extends c implements LongStream {
    @Override // j$.util.stream.LongStream
    public final OptionalDouble average() {
        long j = ((long[]) d(new q2(new a0((byte) 4), new a((byte) 3, new a0((byte) 5)), new a0((byte) 3), (byte) 0)))[0];
        return j > 0 ? OptionalDouble.of(r5[1] / j) : OptionalDouble.empty();
    }

    @Override // j$.util.stream.c
    public final y0 f(c cVar, Spliterator spliterator, boolean z, IntFunction intFunction) {
        long g = cVar.g(spliterator);
        if (g < 0 || !spliterator.hasCharacteristics(16384)) {
            w0 w0Var = (w0) new d1(cVar, spliterator, new a0((byte) 12), new a0((byte) 13)).invoke();
            if (!z || w0Var.l() <= 0) {
                return w0Var;
            }
            long count = w0Var.count();
            if (count < 2147483639) {
                long[] jArr = new long[(int) count];
                new k2(w0Var, jArr, (byte) 0).invoke();
                return new b2(jArr);
            }
            j$.time.g.a("Stream size exceeds max array size");
        } else {
            if (g < 2147483639) {
                long[] jArr2 = new long[(int) g];
                new f2(spliterator, cVar, jArr2).invoke();
                return new b2(jArr2);
            }
            j$.time.g.a("Stream size exceeds max array size");
        }
        return null;
    }

    @Override // j$.util.stream.c
    public final boolean h(Spliterator spliterator, final m3 m3Var) {
        LongConsumer longConsumer;
        boolean s;
        if (!(spliterator instanceof Spliterator.OfLong)) {
            if (!k5.a) {
                throw new UnsupportedOperationException("LongStream.adapt(Spliterator<Long> s)");
            }
            k5.a(c.class, "using LongStream.adapt(Spliterator<Long> s)");
            throw null;
        }
        Spliterator.OfLong ofLong = (Spliterator.OfLong) spliterator;
        if (m3Var instanceof LongConsumer) {
            longConsumer = (LongConsumer) m3Var;
        } else {
            if (k5.a) {
                k5.a(c.class, "using LongStream.adapt(Sink<Long> s)");
                throw null;
            }
            longConsumer = new LongConsumer() { // from class: j$.util.stream.g0
                @Override // java.util.function.LongConsumer
                public final void accept(long j) {
                    m3.this.accept(j);
                }

                public final /* synthetic */ LongConsumer andThen(LongConsumer longConsumer2) {
                    return LongConsumer$CC.$default$andThen(this, longConsumer2);
                }
            };
        }
        do {
            s = m3Var.s();
            if (s) {
                break;
            }
        } while (ofLong.tryAdvance(longConsumer));
        return s;
    }

    @Override // j$.util.stream.c
    public final i4 i() {
        return i4.LONG_VALUE;
    }

    @Override // j$.util.stream.BaseStream
    public final Iterator<Long> iterator() {
        Spliterator spliterator = super.spliterator();
        if (spliterator instanceof Spliterator.OfLong) {
            return new j$.util.o0((Spliterator.OfLong) spliterator);
        }
        if (!k5.a) {
            throw new UnsupportedOperationException("LongStream.adapt(Spliterator<Long> s)");
        }
        k5.a(c.class, "using LongStream.adapt(Spliterator<Long> s)");
        throw null;
    }

    @Override // j$.util.stream.c
    public final Spliterator j(Supplier supplier) {
        return new m4(supplier);
    }

    @Override // j$.util.stream.c
    public final q0 k(long j, IntFunction intFunction) {
        return n2.A(j);
    }

    @Override // j$.util.stream.LongStream
    public final OptionalLong min() {
        return (OptionalLong) d(new o2((byte) 1, new a0((byte) 7)));
    }

    @Override // j$.util.stream.c
    public final Spliterator r(c cVar, Supplier supplier, boolean z) {
        return new t4(cVar, supplier, z);
    }

    @Override // j$.util.stream.c, j$.util.stream.BaseStream
    public final Spliterator<Long> spliterator() {
        Spliterator spliterator = super.spliterator();
        if (spliterator instanceof Spliterator.OfLong) {
            return (Spliterator.OfLong) spliterator;
        }
        if (!k5.a) {
            throw new UnsupportedOperationException("LongStream.adapt(Spliterator<Long> s)");
        }
        k5.a(c.class, "using LongStream.adapt(Spliterator<Long> s)");
        throw null;
    }

    @Override // j$.util.stream.LongStream
    public final long sum() {
        return ((Long) d(new o2((byte) 0, new a0((byte) 6)))).longValue();
    }
}
