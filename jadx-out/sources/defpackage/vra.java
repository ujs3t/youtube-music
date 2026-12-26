package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class vra extends qs {
    final /* synthetic */ vrd a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vra(vrd vrdVar) {
        super(true);
        this.a = vrdVar;
    }

    @Override // defpackage.qs
    public final void b() {
        vrd vrdVar = this.a;
        if (vrdVar.D.getVisibility() == 0) {
            vrdVar.D.setVisibility(8);
        } else if (vrdVar.E.getVisibility() == 0) {
            vrdVar.s.a();
        } else {
            vrdVar.k(false, null);
        }
    }
}
