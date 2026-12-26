package j$.util.stream;

import j$.util.Spliterator;
import java.util.function.IntFunction;
import java.util.function.Supplier;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public abstract class c implements BaseStream {
    public final c a;
    public final c b;
    public final int c;
    public final c d;
    public int e;
    public int f;
    public Spliterator g;
    public Supplier h;
    public boolean i;
    public final boolean j;
    public Runnable k;
    public boolean l;

    public c(c cVar, int i) {
        if (cVar.i) {
            throw new IllegalStateException("stream has already been operated upon or closed");
        }
        cVar.i = true;
        cVar.d = this;
        this.b = cVar;
        this.c = h4.h & i;
        this.f = h4.h(i, cVar.f);
        c cVar2 = cVar.a;
        this.a = cVar2;
        if (n()) {
            cVar2.j = true;
        }
        this.e = cVar.e + 1;
    }

    public final void a(Spliterator spliterator, m3 m3Var) {
        m3Var.getClass();
        if (h4.SHORT_CIRCUIT.p(this.f)) {
            b(spliterator, m3Var);
            return;
        }
        m3Var.p(spliterator.getExactSizeIfKnown());
        spliterator.forEachRemaining(m3Var);
        m3Var.end();
    }

    public final void b(Spliterator spliterator, m3 m3Var) {
        while (this.e > 0) {
            this = this.b;
        }
        m3Var.p(spliterator.getExactSizeIfKnown());
        this.h(spliterator, m3Var);
        m3Var.end();
    }

    public final y0 c(Spliterator spliterator, boolean z, IntFunction intFunction) {
        if (this.a.l) {
            return f(this, spliterator, z, intFunction);
        }
        q0 k = k(g(spliterator), intFunction);
        s(spliterator, k);
        return k.build();
    }

    @Override // j$.util.stream.BaseStream, java.lang.AutoCloseable
    public final void close() {
        this.i = true;
        this.h = null;
        this.g = null;
        c cVar = this.a;
        Runnable runnable = cVar.k;
        if (runnable != null) {
            cVar.k = null;
            runnable.run();
        }
    }

    public final Object d(h5 h5Var) {
        if (this.i) {
            throw new IllegalStateException("stream has already been operated upon or closed");
        }
        this.i = true;
        return this.a.l ? h5Var.b(this, p(h5Var.c())) : h5Var.a(this, p(h5Var.c()));
    }

    public final y0 e(IntFunction intFunction) {
        c cVar;
        if (this.i) {
            throw new IllegalStateException("stream has already been operated upon or closed");
        }
        this.i = true;
        if (!this.a.l || (cVar = this.b) == null || !n()) {
            return c(p(0), true, intFunction);
        }
        this.e = 0;
        return l(cVar, cVar.p(0), intFunction);
    }

    public y0 f(c cVar, Spliterator spliterator, boolean z, IntFunction intFunction) {
        long g = cVar.g(spliterator);
        if (g < 0 || !spliterator.hasCharacteristics(16384)) {
            u0 u0Var = (u0) new d1(cVar, spliterator, new a0((byte) 10), new a0((byte) 11)).invoke();
            return z ? n2.y(u0Var) : u0Var;
        }
        if (g >= 2147483639) {
            j$.time.g.a("Stream size exceeds max array size");
            return null;
        }
        int[] iArr = new int[(int) g];
        new e2(spliterator, cVar, iArr).invoke();
        return new s1(iArr);
    }

    public final long g(Spliterator spliterator) {
        if (h4.SIZED.p(this.f)) {
            return spliterator.getExactSizeIfKnown();
        }
        return -1L;
    }

    public boolean h(Spliterator spliterator, m3 m3Var) {
        boolean s;
        do {
            s = m3Var.s();
            if (s) {
                break;
            }
        } while (spliterator.tryAdvance(m3Var));
        return s;
    }

    public i4 i() {
        return i4.INT_VALUE;
    }

    @Override // j$.util.stream.BaseStream
    public final boolean isParallel() {
        return this.a.l;
    }

    public Spliterator j(Supplier supplier) {
        return new l4(supplier);
    }

    public q0 k(long j, IntFunction intFunction) {
        return n2.z(j);
    }

    public y0 l(c cVar, Spliterator spliterator, IntFunction intFunction) {
        throw new UnsupportedOperationException("Parallel evaluation is not supported");
    }

    public Spliterator m(c cVar, Spliterator spliterator) {
        return l(cVar, spliterator, new b((byte) 0)).spliterator();
    }

    public boolean n() {
        return false;
    }

    public m3 o(int i, m3 m3Var) {
        throw new UnsupportedOperationException();
    }

    @Override // j$.util.stream.BaseStream
    public final BaseStream onClose(Runnable runnable) {
        if (this.i) {
            throw new IllegalStateException("stream has already been operated upon or closed");
        }
        runnable.getClass();
        c cVar = this.a;
        Runnable runnable2 = cVar.k;
        cVar.k = runnable2 == null ? runnable : new d5(runnable2, runnable, (byte) 0);
        return this;
    }

    public final Spliterator p(int i) {
        int i2;
        int i3;
        int i4;
        c cVar = this.a;
        Spliterator spliterator = cVar.g;
        if (spliterator != null) {
            cVar.g = null;
        } else {
            Supplier supplier = cVar.h;
            if (supplier == null) {
                throw new IllegalStateException("source already consumed or closed");
            }
            spliterator = (Spliterator) supplier.get();
            cVar.h = null;
        }
        if (cVar.l && cVar.j) {
            int i5 = 1;
            c cVar2 = cVar;
            while (true) {
                cVar2 = cVar2.d;
                if (cVar == this) {
                    break;
                }
                int i6 = cVar2.c;
                if (cVar2.n()) {
                    if (h4.SHORT_CIRCUIT.p(i6)) {
                        i6 &= ~h4.u;
                    }
                    spliterator = cVar2.m(cVar, spliterator);
                    if (spliterator.hasCharacteristics(64)) {
                        i3 = i6 & (~h4.t);
                        i4 = h4.s;
                    } else {
                        i3 = i6 & (~h4.s);
                        i4 = h4.t;
                    }
                    i6 = i3 | i4;
                    i2 = 0;
                } else {
                    i2 = i5;
                }
                i5 = i2 + 1;
                cVar2.e = i2;
                cVar2.f = h4.h(i6, cVar.f);
                cVar = cVar2;
            }
        }
        if (i != 0) {
            this.f = h4.h(i, this.f);
        }
        return spliterator;
    }

    public final Spliterator q() {
        c cVar = this.a;
        if (this != cVar) {
            throw new IllegalStateException();
        }
        if (this.i) {
            throw new IllegalStateException("stream has already been operated upon or closed");
        }
        this.i = true;
        Spliterator spliterator = cVar.g;
        if (spliterator != null) {
            cVar.g = null;
            return spliterator;
        }
        Supplier supplier = cVar.h;
        if (supplier == null) {
            throw new IllegalStateException("source already consumed or closed");
        }
        Spliterator spliterator2 = (Spliterator) supplier.get();
        cVar.h = null;
        return spliterator2;
    }

    public Spliterator r(c cVar, Supplier supplier, boolean z) {
        return new r4(cVar, supplier, z);
    }

    public final void s(Spliterator spliterator, m3 m3Var) {
        m3Var.getClass();
        a(spliterator, t(m3Var));
    }

    @Override // j$.util.stream.BaseStream
    public final c sequential() {
        this.a.l = false;
        return this;
    }

    @Override // j$.util.stream.BaseStream
    public Spliterator spliterator() {
        if (this.i) {
            throw new IllegalStateException("stream has already been operated upon or closed");
        }
        this.i = true;
        c cVar = this.a;
        if (this != cVar) {
            return r(this, new a((byte) 0, this), cVar.l);
        }
        Spliterator spliterator = cVar.g;
        if (spliterator != null) {
            cVar.g = null;
            return spliterator;
        }
        Supplier supplier = cVar.h;
        if (supplier == null) {
            throw new IllegalStateException("source already consumed or closed");
        }
        cVar.h = null;
        return j(supplier);
    }

    public final m3 t(m3 m3Var) {
        m3Var.getClass();
        while (true) {
            int i = this.e;
            c cVar = this.b;
            if (i <= 0) {
                return m3Var;
            }
            m3Var = this.o(cVar.f, m3Var);
            this = cVar;
        }
    }

    public final Spliterator u(Spliterator spliterator) {
        return this.e != 0 ? r(this, new a((byte) 1, spliterator), this.a.l) : spliterator;
    }

    public c(Spliterator spliterator, int i, boolean z) {
        this.b = null;
        this.g = spliterator;
        this.a = this;
        int i2 = i & h4.g;
        this.c = i2;
        this.f = (~(i2 << 1)) & h4.l;
        this.e = 0;
        this.l = z;
    }

    public c(Supplier supplier, int i, boolean z) {
        this.b = null;
        this.h = supplier;
        this.a = this;
        int i2 = i & h4.g;
        this.c = i2;
        this.f = (~(i2 << 1)) & h4.l;
        this.e = 0;
        this.l = z;
    }
}
