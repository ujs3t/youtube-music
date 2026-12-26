package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class awok implements awog {
    public final AtomicReference a = new AtomicReference();

    public final void a(awog awogVar) {
        awpj.i(this.a, awogVar);
    }

    @Override // defpackage.awog
    public final void dispose() {
        awpj.c(this.a);
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return awpj.d((awog) this.a.get());
    }
}
