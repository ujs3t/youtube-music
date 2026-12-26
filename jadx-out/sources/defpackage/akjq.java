package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class akjq extends wql {
    private final ajkr a;

    public akjq(ajkr ajkrVar) {
        this.a = ajkrVar;
    }

    @Override // defpackage.wpy
    public final /* bridge */ /* synthetic */ wqb a(wqf wqfVar) {
        return new akjr((akjs) this.a.build());
    }

    public final void b(String str) {
        ajkr ajkrVar = this.a;
        ajkrVar.copyOnWrite();
        akjs akjsVar = (akjs) ajkrVar.instance;
        akjs akjsVar2 = akjs.a;
        str.getClass();
        akjsVar.c |= 2;
        akjsVar.e = str;
    }

    public final void c(akjt akjtVar) {
        ajkr ajkrVar = this.a;
        ajkrVar.copyOnWrite();
        akjs akjsVar = (akjs) ajkrVar.instance;
        akjs akjsVar2 = akjs.a;
        akjsVar.f = akjtVar.e;
        akjsVar.c |= 4;
    }
}
