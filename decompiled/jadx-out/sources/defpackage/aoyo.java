package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aoyo extends wql {
    private final ajkr a;

    public aoyo(ajkr ajkrVar) {
        this.a = ajkrVar;
    }

    @Override // defpackage.wpy
    public final /* bridge */ /* synthetic */ wqb a(wqf wqfVar) {
        return new aoyq((aoyr) this.a.build());
    }

    public final void b(aoyn aoynVar) {
        ajkr ajkrVar = this.a;
        ajkrVar.copyOnWrite();
        aoyr aoyrVar = (aoyr) ajkrVar.instance;
        aoyr aoyrVar2 = aoyr.a;
        aoyrVar.d = aoynVar.e;
        aoyrVar.b |= 2;
    }

    public final void c(ajkr ajkrVar) {
        ajkr ajkrVar2 = this.a;
        ajkrVar2.copyOnWrite();
        aoyr aoyrVar = (aoyr) ajkrVar2.instance;
        aoys aoysVar = (aoys) ajkrVar.build();
        aoyr aoyrVar2 = aoyr.a;
        aoysVar.getClass();
        aoyrVar.e = aoysVar;
        aoyrVar.b |= 4;
    }
}
