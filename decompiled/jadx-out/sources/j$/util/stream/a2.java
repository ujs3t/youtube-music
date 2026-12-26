package j$.util.stream;

import j$.util.Spliterator;
import java.util.ArrayDeque;
import java.util.Comparator;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public abstract class a2 implements Spliterator {
    public y0 a;
    public int b;
    public Spliterator c;
    public Spliterator d;
    public ArrayDeque e;

    public a2(a1 a1Var) {
        this.a = a1Var;
    }

    public static y0 a(ArrayDeque arrayDeque) {
        while (true) {
            y0 y0Var = (y0) arrayDeque.pollFirst();
            if (y0Var == null) {
                return null;
            }
            if (y0Var.l() != 0) {
                for (int l = y0Var.l() - 1; l >= 0; l--) {
                    arrayDeque.addFirst(y0Var.a(l));
                }
            } else if (y0Var.count() > 0) {
                return y0Var;
            }
        }
    }

    public final ArrayDeque b() {
        ArrayDeque arrayDeque = new ArrayDeque(8);
        int l = this.a.l();
        while (true) {
            l--;
            if (l < this.b) {
                return arrayDeque;
            }
            arrayDeque.addFirst(this.a.a(l));
        }
    }

    public final boolean c() {
        if (this.a == null) {
            return false;
        }
        if (this.d == null) {
            Spliterator spliterator = this.c;
            if (spliterator == null) {
                ArrayDeque b = b();
                this.e = b;
                y0 a = a(b);
                if (a == null) {
                    this.a = null;
                    return false;
                }
                this.d = a.spliterator();
            } else {
                this.d = spliterator;
            }
        }
        return true;
    }

    @Override // j$.util.Spliterator
    public final int characteristics() {
        return 64;
    }

    @Override // j$.util.Spliterator
    public final long estimateSize() {
        long j = 0;
        if (this.a == null) {
            return 0L;
        }
        Spliterator spliterator = this.c;
        if (spliterator != null) {
            return spliterator.estimateSize();
        }
        for (int i = this.b; i < this.a.l(); i++) {
            j += this.a.a(i).count();
        }
        return j;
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
    public final Spliterator trySplit() {
        y0 y0Var = this.a;
        if (y0Var == null || this.d != null) {
            return null;
        }
        Spliterator spliterator = this.c;
        if (spliterator != null) {
            return spliterator.trySplit();
        }
        int i = this.b;
        int l = y0Var.l() - 1;
        y0 y0Var2 = this.a;
        int i2 = this.b;
        if (i < l) {
            this.b = i2 + 1;
            return y0Var2.a(i2).spliterator();
        }
        y0 a = y0Var2.a(i2);
        this.a = a;
        int l2 = a.l();
        y0 y0Var3 = this.a;
        if (l2 != 0) {
            this.b = 1;
            return y0Var3.a(0).spliterator();
        }
        Spliterator spliterator2 = y0Var3.spliterator();
        this.c = spliterator2;
        return spliterator2.trySplit();
    }

    @Override // j$.util.Spliterator
    public final /* bridge */ /* synthetic */ j$.util.j0 trySplit() {
        return (j$.util.j0) trySplit();
    }

    @Override // j$.util.Spliterator
    public final /* bridge */ /* synthetic */ Spliterator.OfInt trySplit() {
        return (Spliterator.OfInt) trySplit();
    }

    @Override // j$.util.Spliterator
    public final /* bridge */ /* synthetic */ Spliterator.OfLong trySplit() {
        return (Spliterator.OfLong) trySplit();
    }

    @Override // j$.util.Spliterator
    public final /* bridge */ /* synthetic */ j$.util.c0 trySplit() {
        return (j$.util.c0) trySplit();
    }
}
