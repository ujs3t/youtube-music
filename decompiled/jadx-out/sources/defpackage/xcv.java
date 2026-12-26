package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class xcv implements adfc {
    final /* synthetic */ amwb a;
    private Object b;

    public xcv(amwb amwbVar) {
        this.a = amwbVar;
    }

    @Override // defpackage.adfc
    public final aqot a() {
        amwb amwbVar = this.a;
        if ((amwbVar.b & 4) == 0) {
            return null;
        }
        aqot aqotVar = amwbVar.d;
        return aqotVar == null ? aqot.a : aqotVar;
    }

    @Override // defpackage.adfc
    public final Object b() {
        return this.b;
    }

    @Override // defpackage.adfc
    public final void c(Object obj) {
        this.b = obj;
    }

    @Override // defpackage.adfc
    public final byte[] d() {
        return this.a.e.G();
    }
}
