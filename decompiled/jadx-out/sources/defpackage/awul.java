package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class awul extends AtomicReference implements Runnable, awog {
    private static final long serialVersionUID = 6812032969491025141L;
    final Object a;
    final long b;
    final awum c;
    final AtomicBoolean d = new AtomicBoolean();

    public awul(Object obj, long j, awum awumVar) {
        this.a = obj;
        this.b = j;
        this.c = awumVar;
    }

    final void a() {
        if (this.d.compareAndSet(false, true)) {
            awum awumVar = this.c;
            long j = this.b;
            Object obj = this.a;
            if (j == awumVar.g) {
                if (awumVar.get() == 0) {
                    awumVar.ls();
                    awumVar.a.b(new awoq("Could not deliver value due to lack of requests"));
                } else {
                    awumVar.a.c(obj);
                    auxz.k(awumVar, 1L);
                    awpj.c(this);
                }
            }
        }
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
        a();
    }
}
