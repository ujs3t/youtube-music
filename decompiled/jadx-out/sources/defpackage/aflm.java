package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aflm extends awbg {
    final /* synthetic */ afln a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aflm(afln aflnVar, awak awakVar) {
        super(awakVar);
        this.a = aflnVar;
    }

    @Override // defpackage.awbh, defpackage.awak
    public final void a(auxx auxxVar, awcw awcwVar) {
        afln aflnVar = this.a;
        awcw awcwVar2 = aflnVar.b;
        if (awcwVar2 != null) {
            awcwVar.d(awcwVar2);
        }
        String str = aflnVar.c;
        if (!ahxw.bP(str)) {
            awcwVar.e(afln.a, "Bearer ".concat(String.valueOf(str)));
        }
        super.a(auxxVar, awcwVar);
    }
}
