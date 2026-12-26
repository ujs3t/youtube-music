package j$.util.stream;

import j$.util.Spliterator;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CountedCompleter;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class x extends CountedCompleter {
    public final c a;
    public Spliterator b;
    public final long c;
    public final ConcurrentHashMap d;
    public final w e;
    public final x f;
    public y0 g;

    public x(c cVar, Spliterator spliterator, w wVar) {
        super(null);
        this.a = cVar;
        this.b = spliterator;
        this.c = f.g(spliterator.estimateSize());
        this.d = new ConcurrentHashMap(Math.max(16, f.g << 1));
        this.e = wVar;
        this.f = null;
    }

    @Override // java.util.concurrent.CountedCompleter
    public final void compute() {
        Spliterator trySplit;
        Spliterator spliterator = this.b;
        long j = this.c;
        boolean z = false;
        while (spliterator.estimateSize() > j && (trySplit = spliterator.trySplit()) != null) {
            x xVar = new x(this, trySplit, this.f);
            x xVar2 = new x(this, spliterator, xVar);
            this.addToPendingCount(1);
            xVar2.addToPendingCount(1);
            this.d.put(xVar, xVar2);
            if (this.f != null) {
                xVar.addToPendingCount(1);
                if (this.d.replace(this.f, this, xVar)) {
                    this.addToPendingCount(-1);
                } else {
                    xVar.addToPendingCount(-1);
                }
            }
            if (z) {
                spliterator = trySplit;
                this = xVar;
            } else {
                this = xVar2;
                xVar2 = xVar;
            }
            z = !z;
            xVar2.fork();
        }
        if (this.getPendingCount() > 0) {
            b bVar = new b((byte) 28);
            c cVar = this.a;
            q0 k = cVar.k(cVar.g(spliterator), bVar);
            this.a.s(spliterator, k);
            this.g = k.build();
            this.b = null;
        }
        this.tryComplete();
    }

    @Override // java.util.concurrent.CountedCompleter
    public final void onCompletion(CountedCompleter countedCompleter) {
        y0 y0Var = this.g;
        if (y0Var != null) {
            y0Var.forEach(this.e);
            this.g = null;
        } else {
            Spliterator spliterator = this.b;
            if (spliterator != null) {
                this.a.s(spliterator, this.e);
                this.b = null;
            }
        }
        x xVar = (x) this.d.remove(this);
        if (xVar != null) {
            xVar.tryComplete();
        }
    }

    public x(x xVar, Spliterator spliterator, x xVar2) {
        super(xVar);
        this.a = xVar.a;
        this.b = spliterator;
        this.c = xVar.c;
        this.d = xVar.d;
        this.e = xVar.e;
        this.f = xVar2;
    }
}
