package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anft extends wql {
    private final ajkr a;

    public anft(ajkr ajkrVar) {
        this.a = ajkrVar;
    }

    @Override // defpackage.wpy
    public final /* bridge */ /* synthetic */ wqb a(wqf wqfVar) {
        return c();
    }

    public final void b(Integer num) {
        ajkr ajkrVar = this.a;
        int intValue = num.intValue();
        ajkrVar.copyOnWrite();
        anfw anfwVar = (anfw) ajkrVar.instance;
        anfw anfwVar2 = anfw.a;
        anfwVar.b |= 2;
        anfwVar.d = intValue;
    }

    public final anfv c() {
        return new anfv((anfw) this.a.build());
    }
}
