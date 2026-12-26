package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class apse extends wql {
    private final ajkr a;

    public apse(ajkr ajkrVar) {
        this.a = ajkrVar;
    }

    @Override // defpackage.wpy
    public final /* bridge */ /* synthetic */ wqb a(wqf wqfVar) {
        return c();
    }

    public final void b(ajnc ajncVar) {
        ajkr ajkrVar = this.a;
        ajkrVar.copyOnWrite();
        apsh apshVar = (apsh) ajkrVar.instance;
        apsh apshVar2 = apsh.a;
        ajncVar.getClass();
        apshVar.d = ajncVar;
        apshVar.b |= 2;
    }

    public final apsg c() {
        return new apsg((apsh) this.a.build());
    }
}
