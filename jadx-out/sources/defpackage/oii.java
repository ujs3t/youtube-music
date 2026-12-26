package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class oii extends ohq {
    private boolean d;
    private boolean e;
    private boolean f;

    @Override // defpackage.ohq
    public final void b(ohj ohjVar, oic oicVar) {
        boolean a = ohjVar.a();
        if (this.d || !a) {
            return;
        }
        oicVar.x(4);
        this.c.f(d(oie.MEASURABLE_IMPRESSION, oicVar));
        this.d = true;
    }

    @Override // defpackage.ohq
    public final void c(oic oicVar) {
        if (!this.e && oicVar.e.b()) {
            oicVar.x(5);
            oid oidVar = this.c;
            oie oieVar = oie.VIEWABLE_IMPRESSION;
            oidVar.g(d(oieVar, oicVar));
            this.b.add(oieVar);
            this.e = true;
        }
        if (this.f) {
            return;
        }
        oho ohoVar = oicVar.e;
        oig oigVar = (oig) ohoVar;
        if (oigVar.h(oigVar.v.g(1, ohn.FULL.f))) {
            oicVar.x(6);
            oid oidVar2 = this.c;
            oie oieVar2 = oie.GROUPM_VIEWABLE_IMPRESSION;
            oidVar2.e(d(oieVar2, oicVar));
            this.b.add(oieVar2);
            this.f = true;
        }
    }
}
