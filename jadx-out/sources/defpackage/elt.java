package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class elt implements elw {
    final /* synthetic */ enf a;
    public final /* synthetic */ elq b;

    public elt(elq elqVar, enf enfVar) {
        this.a = enfVar;
        this.b = elqVar;
    }

    @Override // defpackage.elw
    public final void a() {
        int i = emu.a;
        try {
            this.a.a(emf.g);
        } catch (Throwable th) {
            emu.g("BillingClient", "Exception setting completer.", th);
        }
        elq elqVar = this.b;
        if (elqVar.k != null) {
            elqVar.m(new dtl(this, 6));
        }
    }

    @Override // defpackage.elw
    public final void b(eme emeVar) {
        int i = emu.a;
        try {
            this.a.a(emeVar);
        } catch (Throwable th) {
            emu.g("BillingClient", "Exception setting completer.", th);
        }
        elq elqVar = this.b;
        if (elqVar.k != null) {
            elqVar.m(new drg(this, emeVar, 13, (char[]) null));
        }
    }
}
