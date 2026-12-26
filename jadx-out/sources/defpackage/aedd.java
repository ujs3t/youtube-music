package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aedd implements tdr {
    private final aedr a;
    private final atuy b;
    private final nvs c;
    private final atun d;
    private final nuc e;

    public aedd(aedr aedrVar, atuy atuyVar, nvs nvsVar, atun atunVar, nuc nucVar) {
        this.a = aedrVar;
        this.b = atuyVar;
        this.c = nvsVar;
        this.d = atunVar;
        this.e = nucVar;
    }

    @Override // defpackage.tdr
    public final /* bridge */ /* synthetic */ void b(Object obj, Object obj2) {
        aedr aedrVar = this.a;
        aedrVar.b = this.d;
        aedrVar.I = (byte[]) obj2;
        abpm.C(aedrVar, this.b);
    }

    @Override // defpackage.tdr
    public final /* bridge */ /* synthetic */ void jM(Object obj, Exception exc) {
        this.c.f(atsj.LOG_TYPE_INTERNAL_ERROR, this.e, exc, "Image zoom bytes load error", new Object[0]);
    }
}
