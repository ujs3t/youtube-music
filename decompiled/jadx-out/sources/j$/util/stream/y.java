package j$.util.stream;

import j$.util.Spliterator;
import java.util.concurrent.CountedCompleter;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class y extends CountedCompleter {
    public Spliterator a;
    public final m3 b;
    public final c c;
    public long d;

    public y(y yVar, Spliterator spliterator) {
        super(yVar);
        this.a = spliterator;
        this.b = yVar.b;
        this.d = yVar.d;
        this.c = yVar.c;
    }

    @Override // java.util.concurrent.CountedCompleter
    public final void compute() {
        Spliterator trySplit;
        Spliterator spliterator = this.a;
        long estimateSize = spliterator.estimateSize();
        long j = this.d;
        if (j == 0) {
            j = f.g(estimateSize);
            this.d = j;
        }
        boolean p = h4.SHORT_CIRCUIT.p(this.c.f);
        m3 m3Var = this.b;
        boolean z = false;
        while (true) {
            if (p && m3Var.s()) {
                break;
            }
            if (estimateSize <= j || (trySplit = spliterator.trySplit()) == null) {
                break;
            }
            y yVar = new y(this, trySplit);
            this.addToPendingCount(1);
            if (z) {
                yVar = this;
                this = yVar;
                spliterator = trySplit;
            }
            z = !z;
            yVar.fork();
            estimateSize = spliterator.estimateSize();
        }
        this.c.a(spliterator, m3Var);
        this.a = null;
        this.propagateCompletion();
    }

    public y(c cVar, Spliterator spliterator, m3 m3Var) {
        super(null);
        this.b = m3Var;
        this.c = cVar;
        this.a = spliterator;
        this.d = 0L;
    }
}
