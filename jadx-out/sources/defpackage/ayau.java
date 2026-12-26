package defpackage;

import java.util.concurrent.CancellationException;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class ayau extends axwh implements ayat {
    public final ayat b;

    public ayau(axro axroVar, ayat ayatVar) {
        super(axroVar, true, true);
        this.b = ayatVar;
    }

    @Override // defpackage.axyz
    public final void J(Throwable th) {
        ayat ayatVar = this.b;
        CancellationException G = G(th, null);
        ayatVar.u(G);
        N(G, null);
    }

    @Override // defpackage.aybh
    public final Object h(Object obj, axrk axrkVar) {
        return this.b.h(obj, axrkVar);
    }

    @Override // defpackage.aybh
    public final Object j(Object obj) {
        return this.b.j(obj);
    }

    @Override // defpackage.aybh
    public final boolean t(Throwable th) {
        return this.b.t(th);
    }

    @Override // defpackage.axyz, defpackage.axys
    public final void u(CancellationException cancellationException) {
        if (w()) {
            return;
        }
        if (cancellationException == null) {
            cancellationException = new axyt(f(), null, this);
        }
        J(cancellationException);
    }
}
