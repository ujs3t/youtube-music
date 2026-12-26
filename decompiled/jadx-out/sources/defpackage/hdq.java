package defpackage;

import android.os.Bundle;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hdq implements wrr {
    private final Executor a;
    private final jod b;

    public hdq(jod jodVar, Executor executor) {
        jodVar.getClass();
        executor.getClass();
        this.b = jodVar;
        this.a = executor;
    }

    @Override // defpackage.wrr
    public final void b(Bundle bundle) {
        tgo.p(this.b.o(), this.a, new gkr(bundle, 9));
    }

    @Override // defpackage.wrr
    public final void c(Bundle bundle) {
    }
}
