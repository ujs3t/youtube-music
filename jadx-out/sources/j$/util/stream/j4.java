package j$.util.stream;

import j$.util.Spliterator;
import java.util.Comparator;
import java.util.function.BooleanSupplier;
import java.util.function.Supplier;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public abstract class j4 implements Spliterator {
    public final boolean a;
    public final c b;
    public Supplier c;
    public Spliterator d;
    public m3 e;
    public BooleanSupplier f;
    public long g;
    public e h;
    public boolean i;

    public j4(c cVar, Supplier supplier, boolean z) {
        this.b = cVar;
        this.c = supplier;
        this.d = null;
        this.a = z;
    }

    public final boolean a() {
        e eVar = this.h;
        if (eVar == null) {
            if (this.i) {
                return false;
            }
            c();
            d();
            this.g = 0L;
            this.e.p(this.d.getExactSizeIfKnown());
            return b();
        }
        long j = this.g + 1;
        this.g = j;
        boolean z = j < eVar.count();
        if (z) {
            return z;
        }
        this.g = 0L;
        this.h.clear();
        return b();
    }

    public final boolean b() {
        while (this.h.count() == 0) {
            if (this.e.s() || !this.f.getAsBoolean()) {
                if (this.i) {
                    return false;
                }
                this.e.end();
                this.i = true;
            }
        }
        return true;
    }

    public final void c() {
        if (this.d == null) {
            this.d = (Spliterator) this.c.get();
            this.c = null;
        }
    }

    @Override // j$.util.Spliterator
    public final int characteristics() {
        c();
        int i = this.b.f;
        int i2 = ((~i) >> 1) & h4.j & i & h4.f;
        return (i2 & 64) != 0 ? (i2 & (-16449)) | (this.d.characteristics() & 16448) : i2;
    }

    public void d() {
        a4 a4Var = new a4();
        this.h = a4Var;
        this.e = this.b.t(new q4(a4Var, (byte) 1));
        this.f = new a((byte) 8, this);
    }

    public j4 e(Spliterator spliterator) {
        return new r4(this.b, spliterator, this.a);
    }

    @Override // j$.util.Spliterator
    public final long estimateSize() {
        c();
        return this.d.estimateSize();
    }

    @Override // j$.util.Spliterator
    public final Comparator getComparator() {
        if (Spliterator.CC.$default$hasCharacteristics(this, 4)) {
            return null;
        }
        throw new IllegalStateException();
    }

    @Override // j$.util.Spliterator
    public final long getExactSizeIfKnown() {
        c();
        if (h4.SIZED.p(this.b.f)) {
            return this.d.getExactSizeIfKnown();
        }
        return -1L;
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ boolean hasCharacteristics(int i) {
        return Spliterator.CC.$default$hasCharacteristics(this, i);
    }

    public final String toString() {
        return String.format("%s[%s]", getClass().getName(), this.d);
    }

    @Override // j$.util.Spliterator
    public Spliterator trySplit() {
        if (!this.a || this.h != null || this.i) {
            return null;
        }
        c();
        Spliterator trySplit = this.d.trySplit();
        if (trySplit != null) {
            return e(trySplit);
        }
        return null;
    }

    public j4(c cVar, Spliterator spliterator, boolean z) {
        this.b = cVar;
        this.c = null;
        this.d = spliterator;
        this.a = z;
    }
}
