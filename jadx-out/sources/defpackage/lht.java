package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lht extends lhw {
    final /* synthetic */ String a;
    final /* synthetic */ lie b;
    final /* synthetic */ lgq c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lht(lie lieVar, String str, lgq lgqVar) {
        super(lieVar, true);
        this.a = str;
        this.c = lgqVar;
        this.b = lieVar;
    }

    @Override // defpackage.lhw
    public final void a() {
        lgo lgoVar = this.b.e;
        lac.aw(lgoVar);
        lgoVar.getMaxUserProperties(this.a, this.c);
    }

    @Override // defpackage.lhw
    protected final void b() {
        this.c.a(null);
    }
}
