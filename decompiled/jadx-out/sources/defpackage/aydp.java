package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aydp extends aydy {
    public final AtomicReference a = new AtomicReference(null);

    @Override // defpackage.aydy
    public final /* bridge */ /* synthetic */ boolean a(Object obj) {
        AtomicReference atomicReference = this.a;
        if (atomicReference.get() != null) {
            return false;
        }
        atomicReference.set(aydo.a);
        return true;
    }

    @Override // defpackage.aydy
    public final /* bridge */ /* synthetic */ axrk[] b(Object obj) {
        this.a.set(null);
        return aydx.a;
    }
}
