package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class lhi extends lhw {
    final /* synthetic */ String a;
    final /* synthetic */ lie b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lhi(lie lieVar, String str) {
        super(lieVar, true);
        this.a = str;
        this.b = lieVar;
    }

    @Override // defpackage.lhw
    public final void a() {
        lgo lgoVar = this.b.e;
        lac.aw(lgoVar);
        lgoVar.beginAdUnitExposure(this.a, this.g);
    }
}
