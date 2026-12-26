package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axgt extends AtomicInteger implements awog {
    private static final long serialVersionUID = 2728361546769921047L;
    final axgx a;
    final awnp b;
    Object c;
    volatile boolean d;

    public axgt(axgx axgxVar, awnp awnpVar) {
        this.a = axgxVar;
        this.b = awnpVar;
    }

    @Override // defpackage.awog
    public final void dispose() {
        if (this.d) {
            return;
        }
        this.d = true;
        this.a.e(this);
        this.c = null;
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.d;
    }
}
