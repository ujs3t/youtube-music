package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class axce extends AtomicReference implements Runnable, awog {
    private static final long serialVersionUID = 2875964065294031672L;
    final awnf a;

    public axce(awnf awnfVar) {
        this.a = awnfVar;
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
