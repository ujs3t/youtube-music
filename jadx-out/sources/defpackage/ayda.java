package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ayda implements axxz {
    public final aydc a;
    public final long b;
    public final Object c;
    public final axrk d;

    public ayda(aydc aydcVar, long j, Object obj, axrk axrkVar) {
        this.a = aydcVar;
        this.b = j;
        this.c = obj;
        this.d = axrkVar;
    }

    @Override // defpackage.axxz
    public final void lD() {
        aydc aydcVar = this.a;
        synchronized (aydcVar) {
            long j = this.b;
            if (j >= aydcVar.e()) {
                Object[] objArr = aydcVar.a;
                objArr.getClass();
                if (aydd.a(objArr, j) == this) {
                    aydd.b(objArr, j, aydd.a);
                    aydcVar.i();
                }
            }
        }
    }
}
