package defpackage;

import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class awwd extends awmz {
    final Iterable b;

    public awwd(Iterable iterable) {
        this.b = iterable;
    }

    @Override // defpackage.awmz
    public final void at(aywl aywlVar) {
        try {
            Iterator it = this.b.iterator();
            try {
                if (!it.hasNext()) {
                    aywlVar.e(axmt.a);
                    aywlVar.lw();
                } else if (aywlVar instanceof awqe) {
                    aywlVar.e(new awwb((awqe) aywlVar, it));
                } else {
                    aywlVar.e(new awwc(aywlVar, it));
                }
            } catch (Throwable th) {
                auxz.q(th);
                axmt.f(th, aywlVar);
            }
        } catch (Throwable th2) {
            auxz.q(th2);
            axmt.f(th2, aywlVar);
        }
    }
}
