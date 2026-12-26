package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aorf extends wql {
    public final ajkr a;

    public aorf(ajkr ajkrVar) {
        this.a = ajkrVar;
    }

    @Override // defpackage.wpy
    public final /* bridge */ /* synthetic */ wqb a(wqf wqfVar) {
        return c();
    }

    public final void b(apqe apqeVar) {
        ajkr ajkrVar = this.a;
        ajkrVar.copyOnWrite();
        aori aoriVar = (aori) ajkrVar.instance;
        aori aoriVar2 = aori.a;
        aoriVar.e = apqeVar.d;
        aoriVar.b |= 4;
    }

    public final aorh c() {
        return new aorh((aori) this.a.build());
    }
}
