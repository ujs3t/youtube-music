package j$.util.stream;

import j$.util.Spliterator;
import j$.util.function.Consumer$CC;
import java.util.concurrent.CountedCompleter;
import java.util.function.Consumer;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public abstract class h2 extends CountedCompleter implements m3 {
    public final Spliterator a;
    public final c b;
    public final long c;
    public final long d;
    public final long e;
    public int f;
    public int g;

    public h2(h2 h2Var, Spliterator spliterator, long j, long j2, int i) {
        super(h2Var);
        this.a = spliterator;
        this.b = h2Var.b;
        this.c = h2Var.c;
        this.d = j;
        this.e = j2;
        if (j < 0 || j2 < 0 || (j + j2) - 1 >= i) {
            throw new IllegalArgumentException(String.format("offset and length interval [%d, %d + %d) is not within array size interval [0, %d)", Long.valueOf(j), Long.valueOf(j), Long.valueOf(j2), Integer.valueOf(i)));
        }
    }

    public abstract h2 a(Spliterator spliterator, long j, long j2);

    public /* synthetic */ void accept(int i) {
        n2.d();
        throw null;
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // java.util.concurrent.CountedCompleter
    public final void compute() {
        Spliterator trySplit;
        Spliterator spliterator = this.a;
        h2 h2Var = this;
        while (spliterator.estimateSize() > h2Var.c && (trySplit = spliterator.trySplit()) != null) {
            h2Var.setPendingCount(1);
            long estimateSize = trySplit.estimateSize();
            h2Var.a(trySplit, h2Var.d, estimateSize).fork();
            h2Var = h2Var.a(spliterator, h2Var.d + estimateSize, h2Var.e - estimateSize);
        }
        h2Var.b.s(spliterator, h2Var);
        h2Var.propagateCompletion();
    }

    @Override // j$.util.stream.m3
    public final void p(long j) {
        long j2 = this.e;
        if (j > j2) {
            throw new IllegalStateException("size passed to Sink.begin exceeds array length");
        }
        int i = (int) this.d;
        this.f = i;
        this.g = i + ((int) j2);
    }

    @Override // j$.util.stream.m3
    public final boolean s() {
        return false;
    }

    public /* synthetic */ void accept(long j) {
        n2.i();
        throw null;
    }

    public h2(Spliterator spliterator, c cVar, int i) {
        this.a = spliterator;
        this.b = cVar;
        this.c = f.g(spliterator.estimateSize());
        this.d = 0L;
        this.e = i;
    }

    @Override // j$.util.stream.m3
    public final void end() {
    }
}
