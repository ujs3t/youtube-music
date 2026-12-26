package defpackage;

import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class eqx implements Callable {
    final /* synthetic */ erc a;

    public eqx(erc ercVar) {
        this.a = ercVar;
    }

    @Override // java.util.concurrent.Callable
    public final /* bridge */ /* synthetic */ Object call() {
        erc ercVar = this.a;
        synchronized (ercVar) {
            if (ercVar.e == null) {
                return null;
            }
            ercVar.h();
            if (ercVar.i()) {
                ercVar.f();
                ercVar.g = 0;
            }
            return null;
        }
    }
}
