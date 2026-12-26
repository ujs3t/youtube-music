package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aldl extends wql {
    private final ajkr a;

    public aldl(ajkr ajkrVar) {
        this.a = ajkrVar;
    }

    @Override // defpackage.wpy
    public final /* bridge */ /* synthetic */ wqb a(wqf wqfVar) {
        return c();
    }

    public final void b(aldr aldrVar) {
        ajkr ajkrVar = this.a;
        ajkrVar.copyOnWrite();
        aldo aldoVar = (aldo) ajkrVar.instance;
        aldo aldoVar2 = aldo.a;
        aldrVar.getClass();
        aldoVar.d = aldrVar;
        aldoVar.b |= 2;
    }

    public final aldn c() {
        return new aldn((aldo) this.a.build());
    }
}
