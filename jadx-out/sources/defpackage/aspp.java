package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aspp extends wql {
    public final ajkr a;

    public aspp(ajkr ajkrVar) {
        this.a = ajkrVar;
    }

    @Override // defpackage.wpy
    public final /* bridge */ /* synthetic */ wqb a(wqf wqfVar) {
        return c();
    }

    public final void b(String str) {
        ajkr ajkrVar = this.a;
        ajkrVar.copyOnWrite();
        asps aspsVar = (asps) ajkrVar.instance;
        asps aspsVar2 = asps.a;
        str.getClass();
        aspsVar.b |= 2;
        aspsVar.d = str;
    }

    public final aspr c() {
        return new aspr((asps) this.a.build());
    }
}
