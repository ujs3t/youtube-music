package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hkh implements aaql {
    final /* synthetic */ hki a;
    private final hlf b;

    public hkh(hki hkiVar, hlf hlfVar) {
        this.a = hkiVar;
        this.b = hlfVar;
    }

    @Override // defpackage.tvt
    /* renamed from: d, reason: merged with bridge method [inline-methods] */
    public final void kd(aoeq aoeqVar) {
        hlf hlfVar = this.b;
        hlfVar.a(thg.bz);
        aadf aadfVar = hlfVar.d;
        if (aoeqVar == null || aoeqVar.d.size() == 0) {
            String.format("MBS: onSearch empty response for client %s", aadfVar).getClass();
            hlfVar.b(ahsj.a);
            return;
        }
        hki hkiVar = this.a;
        String.format("MBS: onSearch result returned for client %s", aadfVar).getClass();
        if ((aoeqVar.b & 2) != 0 && aoeqVar.e == null) {
            aodz aodzVar = aodz.a;
        }
        ((hke) hkiVar.f.jg()).a(aadfVar).q(aoeqVar.d, hlfVar);
    }

    @Override // defpackage.tvs
    public final void kc(twq twqVar) {
        hlf hlfVar = this.b;
        hlfVar.a(thg.bA);
        aamd.a(aamb.b, aama.n, twqVar.getMessage() != null ? twqVar.getMessage() : "Lacking required capabilities.");
        aadf aadfVar = hlfVar.d;
        String.format("MBS: onSearch error for client %s", aadfVar).getClass();
        hlfVar.b(ahsj.a);
    }

    @Override // defpackage.aaql
    public final /* synthetic */ void ke() {
    }
}
