package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ruv implements aang {
    final /* synthetic */ ruw a;

    public ruv(ruw ruwVar) {
        this.a = ruwVar;
    }

    @Override // defpackage.aang
    public final void c() {
        this.a.a();
    }

    @Override // defpackage.aang
    public final void d() {
        ruw ruwVar = this.a;
        ruwVar.f.a();
        if (ruwVar.c) {
            ruwVar.c = false;
        }
    }

    @Override // defpackage.aang
    public final void e(Exception exc) {
        ruw ruwVar = this.a;
        ruwVar.c();
        String localizedMessage = exc.getLocalizedMessage();
        if (localizedMessage != null) {
            udo.m(ruwVar.e.g, localizedMessage, 1);
        }
    }
}
