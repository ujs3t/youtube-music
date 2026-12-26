package defpackage;

import java.util.ArrayDeque;
import java.util.Deque;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class yh implements zg {
    public final Deque a = new ArrayDeque();
    public final xx b;
    public final bfp c;

    protected yh(xx xxVar, bfp bfpVar) {
        this.b = xxVar;
        this.c = bfpVar;
        bfpVar.b(new yi(this, 1));
    }

    public static final void c(yg ygVar, boolean z) {
        bfo bfoVar = ygVar.b.c;
        if (bfoVar.a(bfo.e)) {
            ygVar.a(bfn.ON_PAUSE);
        }
        if (bfoVar.a(bfo.d)) {
            ygVar.a(bfn.ON_STOP);
        }
        if (z) {
            ygVar.a(bfn.ON_DESTROY);
        }
    }

    public final yg a() {
        afo.a();
        yg ygVar = (yg) this.a.peek();
        ygVar.getClass();
        return ygVar;
    }

    public final void b(yg ygVar, boolean z) {
        this.a.push(ygVar);
        if (z && ((bft) this.c).c.a(bfo.c)) {
            ygVar.a(bfn.ON_CREATE);
        }
        if (ygVar.b.c.a(bfo.c) && ((bft) this.c).c.a(bfo.d)) {
            ((xc) this.b.a(xc.class)).a();
            ygVar.a(bfn.ON_START);
        }
    }
}
