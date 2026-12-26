package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lhb extends lhw {
    final /* synthetic */ String a = "fcm";
    final /* synthetic */ String b = "_ln";
    final /* synthetic */ Object c;
    final /* synthetic */ lie d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lhb(lie lieVar, Object obj) {
        super(lieVar, true);
        this.c = obj;
        this.d = lieVar;
    }

    @Override // defpackage.lhw
    public final void a() {
        lgo lgoVar = this.d.e;
        lac.aw(lgoVar);
        lgoVar.setUserProperty(this.a, this.b, new lbt(this.c), true, this.f);
    }
}
