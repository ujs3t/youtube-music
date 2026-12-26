package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class mpr implements awog, awpa {
    public final awof a;
    private final awpa b;
    private final AtomicBoolean c = new AtomicBoolean();

    public mpr(awof awofVar, awpa awpaVar) {
        this.a = awofVar;
        this.b = awpaVar;
    }

    @Override // defpackage.awpa
    public final void a() {
        this.a.e(this);
        dispose();
    }

    @Override // defpackage.awog
    public final void dispose() {
        if (this.c.compareAndSet(false, true)) {
            try {
                this.b.a();
            } catch (Exception e) {
                auxz.q(e);
                auya.aL(e);
            }
        }
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.c.get();
    }
}
