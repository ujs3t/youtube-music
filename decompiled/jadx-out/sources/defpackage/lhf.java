package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lhf extends lhw {
    final /* synthetic */ lha a;
    final /* synthetic */ String b;
    final /* synthetic */ String c;
    final /* synthetic */ lie d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lhf(lie lieVar, lha lhaVar, String str, String str2) {
        super(lieVar, true);
        this.a = lhaVar;
        this.b = str;
        this.c = str2;
        this.d = lieVar;
    }

    @Override // defpackage.lhw
    public final void a() {
        lgo lgoVar = this.d.e;
        lac.aw(lgoVar);
        lgoVar.setCurrentScreenByScionActivityInfo(this.a, this.b, this.c, this.f);
    }
}
