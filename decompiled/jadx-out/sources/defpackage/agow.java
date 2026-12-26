package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class agow extends axxf implements axxq {
    private final /* synthetic */ axxq a;
    private final axxf d;

    public agow(aiia aiiaVar) {
        aiiaVar.getClass();
        this.a = new axyl(aiiaVar);
        this.d = axxx.b;
    }

    @Override // defpackage.axxf
    public final void a(axro axroVar, Runnable runnable) {
        axroVar.getClass();
        runnable.getClass();
        long j = agza.a;
        if (agza.p()) {
            runnable = agza.h(runnable);
        }
        this.d.a(axroVar, runnable);
    }

    @Override // defpackage.axxf
    public final boolean b(axro axroVar) {
        axroVar.getClass();
        return false;
    }

    @Override // defpackage.axxq
    public final axxz c(long j, Runnable runnable, axro axroVar) {
        axroVar.getClass();
        return this.a.c(j, runnable, axroVar);
    }

    @Override // defpackage.axxq
    public final void d(long j, axwr axwrVar) {
        this.a.d(j, axwrVar);
    }

    @Override // defpackage.axxf
    public final axxf e(int i) {
        return this.d.e(1);
    }

    @Override // defpackage.axxf
    public final String toString() {
        return "Dispatchers.Unconfined";
    }
}
