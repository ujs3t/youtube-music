package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axid extends AtomicReference implements Runnable, awog {
    private static final long serialVersionUID = -2809475196591179431L;
    final awnp a;

    public axid(awnp awnpVar) {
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
        if (iQ()) {
            return;
        }
        awnp awnpVar = this.a;
        awnpVar.c(0L);
        lazySet(awpk.a);
        awnpVar.lw();
    }
}
