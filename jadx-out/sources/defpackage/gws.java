package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class gws implements aaql {
    private final aaql a;
    private final ucp b;
    private final wid c;

    public gws(aaql aaqlVar, ucp ucpVar, wid widVar) {
        this.a = aaqlVar;
        this.b = ucpVar;
        this.c = widVar;
    }

    @Override // defpackage.tvs
    public final void kc(twq twqVar) {
        twqVar.getClass();
        ucp ucpVar = this.b;
        ucpVar.d(ucpVar.b(twqVar));
        aaql aaqlVar = this.a;
        if (aaqlVar != null) {
            aaqlVar.kc(twqVar);
        }
    }

    @Override // defpackage.tvt
    public final /* bridge */ /* synthetic */ void kd(Object obj) {
        amxn amxnVar = (amxn) obj;
        amxnVar.getClass();
        this.c.d(amxnVar.c, null);
        aaql aaqlVar = this.a;
        if (aaqlVar != null) {
            aaqlVar.kd(amxnVar);
        }
    }

    @Override // defpackage.aaql
    public final /* synthetic */ void ke() {
    }
}
