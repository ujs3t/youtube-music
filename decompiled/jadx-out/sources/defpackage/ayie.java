package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class ayie extends axxf {
    public static final ayie a = new ayie(axrl.b);

    @Override // defpackage.axxf
    public final void a(axro axroVar, Runnable runnable) {
        ayhz.a.c(runnable, false);
    }

    @Override // defpackage.axxf
    public final axxf e(int i) {
        auxz.J(i);
        return i < ayid.d ? super.e(i) : this;
    }

    @Override // defpackage.axxf
    public final void i(axro axroVar, Runnable runnable) {
        ayhz.a.c(runnable, true);
    }

    @Override // defpackage.axxf
    public final String toString() {
        return "Dispatchers.IO";
    }
}
