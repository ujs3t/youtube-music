package defpackage;

import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awyo extends awmz {
    final Object b;
    final awpf c;

    public awyo(Object obj, awpf awpfVar) {
        this.b = obj;
        this.c = awpfVar;
    }

    @Override // defpackage.awmz
    public final void at(aywl aywlVar) {
        try {
            aywk aywkVar = (aywk) this.c.a(this.b);
            aywkVar.getClass();
            if (!(aywkVar instanceof Callable)) {
                aywkVar.as(aywlVar);
                return;
            }
            try {
                Object call = ((Callable) aywkVar).call();
                if (call == null) {
                    axmt.b(aywlVar);
                } else {
                    aywlVar.e(new axmu(aywlVar, call));
                }
            } catch (Throwable th) {
                auxz.q(th);
                axmt.f(th, aywlVar);
            }
        } catch (Throwable th2) {
            axmt.f(th2, aywlVar);
        }
    }
}
