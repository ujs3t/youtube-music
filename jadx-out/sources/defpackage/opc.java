package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class opc implements aihj {
    final /* synthetic */ opd a;
    final /* synthetic */ int b;
    final /* synthetic */ ajkr c;

    public opc(opd opdVar, int i, ajkr ajkrVar) {
        this.b = i;
        this.c = ajkrVar;
        this.a = opdVar;
    }

    @Override // defpackage.aihj
    public final void a(Throwable th) {
        ooy.g(th, "%s: failure when sampling log!", "MddEventLogger");
    }

    @Override // defpackage.aihj
    public final /* bridge */ /* synthetic */ void jN(Object obj) {
        ahhs ahhsVar = (ahhs) obj;
        if (ahhsVar.g()) {
            this.a.p(this.b, this.c, 100L, (aidy) ahhsVar.c());
        }
    }
}
