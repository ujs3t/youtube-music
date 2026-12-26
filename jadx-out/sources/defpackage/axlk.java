package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axlk extends AtomicBoolean implements Runnable, awog {
    private static final long serialVersionUID = -2421395018820541164L;
    final Runnable a;

    public axlk(Runnable runnable) {
        this.a = runnable;
    }

    @Override // defpackage.awog
    public final void dispose() {
        lazySet(true);
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return get();
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (get()) {
            return;
        }
        try {
            this.a.run();
        } finally {
            lazySet(true);
        }
    }
}
