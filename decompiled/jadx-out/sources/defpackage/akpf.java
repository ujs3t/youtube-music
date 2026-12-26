package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class akpf extends wql {
    private final ajkr a;

    public akpf(ajkr ajkrVar) {
        this.a = ajkrVar;
    }

    @Override // defpackage.wpy
    public final /* bridge */ /* synthetic */ wqb a(wqf wqfVar) {
        return c();
    }

    public final void b(Boolean bool) {
        ajkr ajkrVar = this.a;
        boolean booleanValue = bool.booleanValue();
        ajkrVar.copyOnWrite();
        akph akphVar = (akph) ajkrVar.instance;
        akph akphVar2 = akph.a;
        akphVar.c |= 2;
        akphVar.e = booleanValue;
    }

    public final akpg c() {
        return new akpg((akph) this.a.build());
    }
}
