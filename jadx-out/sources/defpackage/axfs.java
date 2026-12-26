package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class axfs extends AtomicReference implements Runnable, awog {
    private static final long serialVersionUID = 346773832286157679L;
    final awnp a;
    long b;

    public axfs(awnp awnpVar) {
        this.a = awnpVar;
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
        if (get() != awpj.a) {
            awnp awnpVar = this.a;
            long j = this.b;
            this.b = 1 + j;
            awnpVar.c(Long.valueOf(j));
        }
    }
}
