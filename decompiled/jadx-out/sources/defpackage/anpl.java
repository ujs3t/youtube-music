package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class anpl extends wql {
    private final ajkr a;

    public anpl(ajkr ajkrVar) {
        this.a = ajkrVar;
    }

    @Override // defpackage.wpy
    public final /* bridge */ /* synthetic */ wqb a(wqf wqfVar) {
        return c();
    }

    public final void b(anpq anpqVar) {
        ajkr ajkrVar = this.a;
        ajkrVar.copyOnWrite();
        anpo anpoVar = (anpo) ajkrVar.instance;
        anpo anpoVar2 = anpo.a;
        anpoVar.d = anpqVar.e;
        anpoVar.b |= 2;
    }

    public final anpn c() {
        return new anpn((anpo) this.a.build());
    }
}
