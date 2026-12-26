package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ayab extends axxf {
    public static final ayab a = new ayab(axrl.b);

    @Override // defpackage.axxf
    public final void a(axro axroVar, Runnable runnable) {
        ayag ayagVar = (ayag) axroVar.get(ayag.a);
        if (ayagVar == null) {
            throw new UnsupportedOperationException("Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls.");
        }
        ayagVar.b = true;
    }

    @Override // defpackage.axxf
    public final boolean b(axro axroVar) {
        return false;
    }

    @Override // defpackage.axxf
    public final axxf e(int i) {
        throw new UnsupportedOperationException("limitedParallelism is not supported for Dispatchers.Unconfined");
    }

    @Override // defpackage.axxf
    public final String toString() {
        return "Dispatchers.Unconfined";
    }
}
