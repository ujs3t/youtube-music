package j$.util.stream;

import j$.util.Spliterator;
import java.util.function.IntFunction;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class o3 extends g3 {
    public final /* synthetic */ long n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o3(h3 h3Var, int i, long j) {
        super(h3Var, i, (byte) 0);
        this.n = j;
    }

    @Override // j$.util.stream.c
    public final y0 l(c cVar, Spliterator spliterator, IntFunction intFunction) {
        Spliterator y4Var;
        long g = cVar.g(spliterator);
        long j = this.n;
        if (g <= 0 || !spliterator.hasCharacteristics(16384)) {
            if (h4.ORDERED.p(cVar.f)) {
                return (y0) new q3(this, cVar, spliterator, intFunction, this.n).invoke();
            }
            Spliterator u = cVar.u(spliterator);
            if (0 > g) {
                g = j;
            } else if (j >= 0) {
                g = Math.min(j, g);
            }
            return n2.v(this, new a5(u, g), true, intFunction);
        }
        c cVar2 = cVar;
        while (cVar2.e > 0) {
            cVar2 = cVar2.b;
        }
        i4 i = cVar2.i();
        if (j < 0) {
            j = Long.MAX_VALUE;
        }
        if (j < 0) {
            j = Long.MAX_VALUE;
        }
        int i2 = p3.a[i.ordinal()];
        if (i2 == 1) {
            y4Var = new y4(spliterator, j);
        } else if (i2 == 2) {
            y4Var = new v4((Spliterator.OfInt) spliterator, j);
        } else if (i2 == 3) {
            y4Var = new w4((Spliterator.OfLong) spliterator, j);
        } else {
            if (i2 != 4) {
                throw new IllegalStateException("Unknown shape ".concat(String.valueOf(i)));
            }
            y4Var = new u4((j$.util.c0) spliterator, j);
        }
        return n2.v(cVar, y4Var, true, intFunction);
    }

    @Override // j$.util.stream.c
    public final Spliterator m(c cVar, Spliterator spliterator) {
        long g = cVar.g(spliterator);
        long j = this.n;
        if (g > 0 && spliterator.hasCharacteristics(16384)) {
            Spliterator u = cVar.u(spliterator);
            if (j < 0) {
                j = Long.MAX_VALUE;
            }
            if (j < 0) {
                j = Long.MAX_VALUE;
            }
            return new y4(u, j);
        }
        if (h4.ORDERED.p(cVar.f)) {
            return ((y0) new q3(this, cVar, spliterator, new a0((byte) 9), this.n).invoke()).spliterator();
        }
        Spliterator u2 = cVar.u(spliterator);
        if (0 > g) {
            g = j;
        } else if (j >= 0) {
            g = Math.min(j, g);
        }
        return new a5(u2, g);
    }

    @Override // j$.util.stream.c
    public final m3 o(int i, m3 m3Var) {
        n3 n3Var = new n3(m3Var);
        n3Var.b = 0L;
        long j = this.n;
        if (j < 0) {
            j = Long.MAX_VALUE;
        }
        n3Var.c = j;
        return n3Var;
    }
}
