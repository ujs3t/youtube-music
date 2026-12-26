package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class axdv extends AtomicReference implements Runnable, awog {
    private static final long serialVersionUID = 6812032969491025141L;
    final Object a;
    final long b;
    final axdw c;
    final AtomicBoolean d = new AtomicBoolean();

    public axdv(Object obj, long j, axdw axdwVar) {
        this.a = obj;
        this.b = j;
        this.c = axdwVar;
    }

    @Override // defpackage.awog
    public final void dispose() {
        awpj.c(this);
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return get() == awpj.a;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.d.compareAndSet(false, true)) {
            axdw axdwVar = this.c;
            long j = this.b;
            Object obj = this.a;
            if (j == axdwVar.g) {
                axdwVar.a.c(obj);
                awpj.c(this);
            }
        }
    }
}
