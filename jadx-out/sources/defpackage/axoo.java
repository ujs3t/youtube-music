package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axoo extends AtomicInteger implements awog {
    private static final long serialVersionUID = 466549804534799122L;
    final awnp a;
    final axor b;
    Object c;
    volatile boolean d;

    public axoo(awnp awnpVar, axor axorVar) {
        this.a = awnpVar;
        this.b = axorVar;
    }

    @Override // defpackage.awog
    public final void dispose() {
        if (this.d) {
            return;
        }
        this.d = true;
        this.b.ax(this);
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.d;
    }
}
