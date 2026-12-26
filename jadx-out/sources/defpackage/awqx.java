package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class awqx extends AtomicReference implements awmu, awog {
    private static final long serialVersionUID = -7545121636549663526L;

    @Override // defpackage.awmu, defpackage.awnf
    public final void b(Throwable th) {
        lazySet(awpj.a);
        auya.aL(new awor(th));
    }

    @Override // defpackage.awog
    public final void dispose() {
        awpj.c(this);
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return get() == awpj.a;
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void lt(awog awogVar) {
        awpj.e(this, awogVar);
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void lw() {
        lazySet(awpj.a);
    }
}
