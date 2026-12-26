package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aopi extends wql {
    private final ajkr a;

    public aopi(ajkr ajkrVar) {
        this.a = ajkrVar;
    }

    @Override // defpackage.wpy
    public final /* bridge */ /* synthetic */ wqb a(wqf wqfVar) {
        return c();
    }

    public final void b(arsb arsbVar) {
        ajkr ajkrVar = this.a;
        ajkrVar.copyOnWrite();
        aopp aoppVar = (aopp) ajkrVar.instance;
        aopp aoppVar2 = aopp.a;
        arsbVar.getClass();
        aoppVar.f = arsbVar;
        aoppVar.b |= 8;
    }

    public final aopk c() {
        return new aopk((aopp) this.a.build());
    }
}
