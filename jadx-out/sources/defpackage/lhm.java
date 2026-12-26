package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class lhm extends lhw {
    final /* synthetic */ lie a;
    final /* synthetic */ lgq b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lhm(lie lieVar, lgq lgqVar) {
        super(lieVar, true);
        this.b = lgqVar;
        this.a = lieVar;
    }

    @Override // defpackage.lhw
    public final void a() {
        lgo lgoVar = this.a.e;
        lac.aw(lgoVar);
        lgoVar.getCachedAppInstanceId(this.b);
    }

    @Override // defpackage.lhw
    protected final void b() {
        this.b.a(null);
    }
}
