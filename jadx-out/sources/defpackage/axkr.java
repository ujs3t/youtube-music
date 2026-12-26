package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class axkr extends AtomicReference implements Runnable, awog {
    private static final long serialVersionUID = 8465401857522493082L;
    final awnw a;

    public axkr(awnw awnwVar) {
        this.a = awnwVar;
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
        this.a.lr(0L);
    }
}
