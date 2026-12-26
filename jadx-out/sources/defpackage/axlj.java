package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class axlj extends AtomicReference implements Runnable, awog {
    private static final long serialVersionUID = -4101336210206799084L;
    final awpn a;
    final awpn b;

    public axlj(Runnable runnable) {
        super(runnable);
        this.a = new awpn();
        this.b = new awpn();
    }

    @Override // defpackage.awog
    public final void dispose() {
        if (getAndSet(null) != null) {
            awpj.c(this.a);
            awpj.c(this.b);
        }
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return get() == null;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Runnable runnable = (Runnable) get();
        if (runnable != null) {
            try {
                runnable.run();
            } finally {
                lazySet(null);
                awpn awpnVar = this.a;
                awpj awpjVar = awpj.a;
                awpnVar.lazySet(awpjVar);
                this.b.lazySet(awpjVar);
            }
        }
    }
}
