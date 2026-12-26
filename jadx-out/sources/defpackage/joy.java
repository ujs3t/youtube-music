package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class joy extends qs {
    final /* synthetic */ joz a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public joy(joz jozVar) {
        super(false);
        this.a = jozVar;
    }

    @Override // defpackage.qs
    public final void b() {
        joz jozVar = this.a;
        hfg hfgVar = jozVar.a;
        if (hfgVar instanceof jpr) {
            jpr jprVar = (jpr) hfgVar;
            if (jprVar.b.isPresent()) {
                jozVar.g.a((alac) jprVar.b.get());
            }
        }
        g(false);
        jozVar.requireActivity().getOnBackPressedDispatcher().d();
    }
}
