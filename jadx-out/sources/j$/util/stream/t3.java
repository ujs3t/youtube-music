package j$.util.stream;

import j$.util.Comparator$CC;
import j$.util.Spliterator;
import java.util.Arrays;
import java.util.Comparator;
import java.util.function.IntFunction;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class t3 extends g3 {
    public final boolean n;
    public final Comparator o;

    public t3(h3 h3Var) {
        super(h3Var, h4.q | h4.o, (byte) 0);
        this.n = true;
        this.o = Comparator$CC.naturalOrder();
    }

    @Override // j$.util.stream.c
    public final y0 l(c cVar, Spliterator spliterator, IntFunction intFunction) {
        if (h4.SORTED.p(cVar.f) && this.n) {
            return cVar.c(spliterator, false, intFunction);
        }
        Object[] k = cVar.c(spliterator, true, intFunction).k(intFunction);
        Arrays.sort(k, this.o);
        return new b1(k);
    }

    @Override // j$.util.stream.c
    public final m3 o(int i, m3 m3Var) {
        m3Var.getClass();
        if (h4.SORTED.p(i) && this.n) {
            return m3Var;
        }
        boolean p = h4.SIZED.p(i);
        Comparator comparator = this.o;
        return p ? new w3(m3Var, comparator) : new u3(m3Var, comparator);
    }

    public t3(h3 h3Var, Comparator comparator) {
        super(h3Var, h4.q | h4.p, (byte) 0);
        this.n = false;
        comparator.getClass();
        this.o = comparator;
    }
}
