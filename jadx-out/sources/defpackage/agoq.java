package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class agoq extends axxf implements axxq {
    private final axxf a;
    private final avrw d;

    public agoq(axxf axxfVar, avrw avrwVar) {
        this.a = axxfVar;
        this.d = avrwVar;
    }

    @Override // defpackage.axxf
    public final void a(axro axroVar, Runnable runnable) {
        axroVar.getClass();
        runnable.getClass();
        Boolean.TRUE.booleanValue();
        this.a.a(axroVar, runnable);
    }

    @Override // defpackage.axxf
    public final boolean b(axro axroVar) {
        axroVar.getClass();
        Boolean.TRUE.booleanValue();
        return this.a.b(axroVar);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [axxf, axxq] */
    @Override // defpackage.axxq
    public final axxz c(long j, Runnable runnable, axro axroVar) {
        axroVar.getClass();
        Boolean.TRUE.booleanValue();
        return this.a.c(j, runnable, axroVar);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [axxf, axxq] */
    @Override // defpackage.axxq
    public final void d(long j, axwr axwrVar) {
        Boolean.TRUE.booleanValue();
        this.a.d(j, axwrVar);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof agoq) {
            Boolean bool = Boolean.TRUE;
            agoq agoqVar = (agoq) obj;
            avrw avrwVar = agoqVar.d;
            if (axtx.c(bool, Boolean.TRUE)) {
                Boolean.TRUE.booleanValue();
                if (axtx.c(this.a, agoqVar.a)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        Boolean.TRUE.booleanValue();
        return this.a.hashCode();
    }
}
