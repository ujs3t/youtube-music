package j$.util.stream;

import j$.util.Spliterator;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public abstract class d extends f {
    public final AtomicReference h;
    public volatile boolean i;

    public d(c cVar, Spliterator spliterator) {
        super(cVar, spliterator);
        this.h = new AtomicReference(null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x006e, code lost:
    
        r7 = r9.a();
     */
    @Override // j$.util.stream.f, java.util.concurrent.CountedCompleter
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void compute() {
        Object obj;
        Spliterator trySplit;
        Spliterator spliterator = this.b;
        long estimateSize = spliterator.estimateSize();
        long j = this.c;
        if (j == 0) {
            j = f.g(estimateSize);
            this.c = j;
        }
        AtomicReference atomicReference = this.h;
        boolean z = false;
        while (true) {
            obj = atomicReference.get();
            if (obj != null) {
                break;
            }
            boolean z2 = this.i;
            if (!z2) {
                for (d dVar = (d) ((f) this.getCompleter()); !z2 && dVar != null; dVar = (d) ((f) dVar.getCompleter())) {
                    z2 = dVar.i;
                }
            }
            if (z2) {
                obj = this.j();
                break;
            }
            if (estimateSize <= j || (trySplit = spliterator.trySplit()) == null) {
                break;
            }
            d dVar2 = (d) this.e(trySplit);
            this.d = dVar2;
            d dVar3 = (d) this.e(spliterator);
            this.e = dVar3;
            this.setPendingCount(1);
            if (z) {
                spliterator = trySplit;
                this = dVar2;
            } else {
                this = dVar3;
                dVar3 = dVar2;
            }
            z = !z;
            dVar3.fork();
            estimateSize = spliterator.estimateSize();
        }
        this.f(obj);
        this.tryComplete();
    }

    @Override // j$.util.stream.f
    public final void f(Object obj) {
        if (!d()) {
            this.f = obj;
        } else if (obj != null) {
            j$.desugar.sun.nio.fs.k.D(this.h, null, obj);
        }
    }

    @Override // j$.util.stream.f, java.util.concurrent.CountedCompleter, java.util.concurrent.ForkJoinTask
    public final Object getRawResult() {
        return k();
    }

    public void h() {
        this.i = true;
    }

    public final void i() {
        d dVar = (d) b();
        while (dVar != null) {
            if (dVar.d == this) {
                d dVar2 = (d) dVar.e;
                if (!dVar2.i) {
                    dVar2.h();
                }
            }
            d dVar3 = dVar;
            dVar = (d) dVar.b();
            this = dVar3;
        }
    }

    public abstract Object j();

    public final Object k() {
        if (!d()) {
            return this.f;
        }
        Object obj = this.h.get();
        return obj == null ? j() : obj;
    }

    public d(d dVar, Spliterator spliterator) {
        super(dVar, spliterator);
        this.h = dVar.h;
    }
}
