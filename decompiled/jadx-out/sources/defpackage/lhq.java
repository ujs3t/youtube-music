package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lhq extends lhw {
    final /* synthetic */ String a;
    final /* synthetic */ String b;
    final /* synthetic */ boolean c;
    final /* synthetic */ lie d;
    final /* synthetic */ lgq e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lhq(lie lieVar, String str, String str2, boolean z, lgq lgqVar) {
        super(lieVar, true);
        this.a = str;
        this.b = str2;
        this.c = z;
        this.e = lgqVar;
        this.d = lieVar;
    }

    @Override // defpackage.lhw
    public final void a() {
        lgo lgoVar = this.d.e;
        lac.aw(lgoVar);
        lgoVar.getUserProperties(this.a, this.b, this.c, this.e);
    }

    @Override // defpackage.lhw
    protected final void b() {
        this.e.a(null);
    }
}
