package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lhe extends lhw {
    final /* synthetic */ String a;
    final /* synthetic */ String b;
    final /* synthetic */ lie c;
    final /* synthetic */ lgq d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lhe(lie lieVar, String str, String str2, lgq lgqVar) {
        super(lieVar, true);
        this.a = str;
        this.b = str2;
        this.d = lgqVar;
        this.c = lieVar;
    }

    @Override // defpackage.lhw
    public final void a() {
        lgo lgoVar = this.c.e;
        lac.aw(lgoVar);
        lgoVar.getConditionalUserProperties(this.a, this.b, this.d);
    }

    @Override // defpackage.lhw
    protected final void b() {
        this.d.a(null);
    }
}
