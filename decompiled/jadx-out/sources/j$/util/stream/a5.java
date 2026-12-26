package j$.util.stream;

import j$.util.Spliterator;
import j$.util.function.Consumer$CC;
import java.util.Comparator;
import java.util.concurrent.atomic.AtomicLong;
import java.util.function.Consumer;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class a5 implements Spliterator, Consumer {
    public final Spliterator a;
    public final boolean b;
    public final long c;
    public final AtomicLong d;
    public Object e;

    public a5(Spliterator spliterator, long j) {
        this.a = spliterator;
        this.b = j < 0;
        this.c = j >= 0 ? j : 0L;
        this.d = new AtomicLong(j < 0 ? 0L : j);
    }

    public final long a(long j) {
        AtomicLong atomicLong;
        long j2;
        boolean z;
        long min;
        do {
            atomicLong = this.d;
            j2 = atomicLong.get();
            z = this.b;
            if (j2 != 0) {
                min = Math.min(j2, j);
                if (min <= 0) {
                    break;
                }
            } else {
                if (z) {
                    return j;
                }
                return 0L;
            }
        } while (!atomicLong.compareAndSet(j2, j2 - min));
        if (z) {
            return Math.max(j - min, 0L);
        }
        long j3 = this.c;
        return j2 > j3 ? Math.max(min - (j2 - j3), 0L) : min;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        this.e = obj;
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // j$.util.Spliterator
    public final int characteristics() {
        return this.a.characteristics() & (-16465);
    }

    @Override // j$.util.Spliterator
    public final long estimateSize() {
        return this.a.estimateSize();
    }

    @Override // j$.util.Spliterator
    public final void forEachRemaining(Consumer consumer) {
        consumer.getClass();
        k4 k4Var = null;
        while (true) {
            b5 b5Var = this.d.get() > 0 ? b5.MAYBE_MORE : this.b ? b5.UNLIMITED : b5.NO_MORE;
            if (b5Var == b5.NO_MORE) {
                return;
            }
            b5 b5Var2 = b5.MAYBE_MORE;
            Spliterator spliterator = this.a;
            if (b5Var != b5Var2) {
                spliterator.forEachRemaining(consumer);
                return;
            }
            if (k4Var == null) {
                k4Var = new k4();
            } else {
                k4Var.a = 0;
            }
            long j = 0;
            while (spliterator.tryAdvance(k4Var)) {
                j++;
                if (j >= 128) {
                    break;
                }
            }
            if (j == 0) {
                return;
            }
            long a = a(j);
            for (int i = 0; i < a; i++) {
                consumer.accept(k4Var.b[i]);
            }
        }
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ Comparator getComparator() {
        return Spliterator.CC.$default$getComparator(this);
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ long getExactSizeIfKnown() {
        return Spliterator.CC.$default$getExactSizeIfKnown(this);
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ boolean hasCharacteristics(int i) {
        return Spliterator.CC.$default$hasCharacteristics(this, i);
    }

    @Override // j$.util.Spliterator
    public final boolean tryAdvance(Consumer consumer) {
        consumer.getClass();
        do {
            if ((this.d.get() > 0 ? b5.MAYBE_MORE : this.b ? b5.UNLIMITED : b5.NO_MORE) == b5.NO_MORE || !this.a.tryAdvance(this)) {
                return false;
            }
        } while (a(1L) != 1);
        consumer.accept(this.e);
        this.e = null;
        return true;
    }

    @Override // j$.util.Spliterator
    public final Spliterator trySplit() {
        Spliterator trySplit;
        if (this.d.get() == 0 || (trySplit = this.a.trySplit()) == null) {
            return null;
        }
        return new a5(trySplit, this);
    }

    public a5(Spliterator spliterator, a5 a5Var) {
        this.a = spliterator;
        this.b = a5Var.b;
        this.d = a5Var.d;
        this.c = a5Var.c;
    }
}
