package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class agou extends axxf implements axxq {
    private final /* synthetic */ axxq a;
    private final axxf d;

    /* JADX WARN: Multi-variable type inference failed */
    public agou(axxf axxfVar) {
        this.a = (axxq) axxfVar;
        this.d = axxfVar;
    }

    @Override // defpackage.axxf
    public final void a(axro axroVar, Runnable runnable) {
        axroVar.getClass();
        runnable.getClass();
        this.d.a(axroVar, runnable);
    }

    @Override // defpackage.axxf
    public final boolean b(axro axroVar) {
        axroVar.getClass();
        return !qtj.g();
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

    public final boolean equals(Object obj) {
        return (obj instanceof agou) && axtx.c(((agou) obj).d, this.d);
    }

    public final int hashCode() {
        return this.d.hashCode();
    }
}
