package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class lhj extends lhw {
    final /* synthetic */ String a;
    final /* synthetic */ lie b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lhj(lie lieVar, String str) {
        super(lieVar, true);
        this.a = str;
        this.b = lieVar;
    }

    @Override // defpackage.lhw
    public final void a() {
        lgo lgoVar = this.b.e;
        lac.aw(lgoVar);
        lgoVar.endAdUnitExposure(this.a, this.g);
    }
}
