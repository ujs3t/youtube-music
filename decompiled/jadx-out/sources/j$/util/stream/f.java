package j$.util.stream;

import j$.util.Spliterator;
import java.util.concurrent.CountedCompleter;
import java.util.concurrent.ForkJoinPool;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public abstract class f extends CountedCompleter {
    public static final int g = ForkJoinPool.getCommonPoolParallelism() << 2;
    public final c a;
    public Spliterator b;
    public long c;
    public f d;
    public f e;
    public Object f;

    public f(f fVar, Spliterator spliterator) {
        super(fVar);
        this.b = spliterator;
        this.a = fVar.a;
        this.c = fVar.c;
    }

    public static long g(long j) {
        long j2 = j / g;
        if (j2 <= 0) {
            return 1L;
        }
        return j2;
    }

    public abstract Object a();

    public final f b() {
        return (f) getCompleter();
    }

    public final boolean c() {
        while (this != null) {
            f fVar = (f) this.getCompleter();
            if (fVar != null && fVar.d != this) {
                return false;
            }
            this = fVar;
        }
        return true;
    }

    @Override // java.util.concurrent.CountedCompleter
    public void compute() {
        Spliterator trySplit;
        Spliterator spliterator = this.b;
        long estimateSize = spliterator.estimateSize();
        long j = this.c;
        if (j == 0) {
            j = g(estimateSize);
            this.c = j;
        }
        boolean z = false;
        while (estimateSize > j && (trySplit = spliterator.trySplit()) != null) {
            f e = this.e(trySplit);
            this.d = e;
            f e2 = this.e(spliterator);
            this.e = e2;
            this.setPendingCount(1);
            if (z) {
                spliterator = trySplit;
                this = e;
            } else {
                this = e2;
                e2 = e;
            }
            z = !z;
            e2.fork();
            estimateSize = spliterator.estimateSize();
        }
        this.f(this.a());
        this.tryComplete();
    }

    public final boolean d() {
        return ((f) getCompleter()) == null;
    }

    public abstract f e(Spliterator spliterator);

    public void f(Object obj) {
        this.f = obj;
    }

    @Override // java.util.concurrent.CountedCompleter, java.util.concurrent.ForkJoinTask
    public Object getRawResult() {
        return this.f;
    }

    @Override // java.util.concurrent.CountedCompleter
    public void onCompletion(CountedCompleter countedCompleter) {
        this.b = null;
        this.e = null;
        this.d = null;
    }

    @Override // java.util.concurrent.CountedCompleter, java.util.concurrent.ForkJoinTask
    public final void setRawResult(Object obj) {
        if (obj != null) {
            throw new IllegalStateException();
        }
    }

    public f(c cVar, Spliterator spliterator) {
        super(null);
        this.a = cVar;
        this.b = spliterator;
        this.c = 0L;
    }
}
