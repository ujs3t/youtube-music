package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class awpn extends AtomicReference implements awog {
    private static final long serialVersionUID = -754898800686245608L;

    public awpn(awog awogVar) {
        lazySet(awogVar);
    }

    @Override // defpackage.awog
    public final void dispose() {
        awpj.c(this);
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return ((awog) get()) == awpj.a;
    }
}
