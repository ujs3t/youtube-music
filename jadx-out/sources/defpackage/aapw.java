package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aapw implements tdr {
    final /* synthetic */ aapx a;
    private final tdr b;

    public aapw(aapx aapxVar, tdr tdrVar) {
        this.a = aapxVar;
        this.b = tdrVar;
    }

    @Override // defpackage.tdr
    public final void b(Object obj, Object obj2) {
        aapx aapxVar = this.a;
        aapxVar.a.c(obj, new aaib(obj2, aapxVar.b.f().toEpochMilli()));
        this.b.b(obj, obj2);
    }

    @Override // defpackage.tdr
    public final void jM(Object obj, Exception exc) {
        this.b.jM(obj, exc);
    }
}
