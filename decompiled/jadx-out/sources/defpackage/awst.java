package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class awst extends AtomicReference implements Runnable, awog {
    private static final long serialVersionUID = 3167244060586201109L;
    final awmu a;

    public awst(awmu awmuVar) {
        this.a = awmuVar;
    }

    @Override // defpackage.awog
    public final void dispose() {
        awpj.c(this);
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return awpj.d((awog) get());
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.a.lw();
    }
}
