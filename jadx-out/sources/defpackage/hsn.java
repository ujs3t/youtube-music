package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class hsn implements aihj {
    final /* synthetic */ aamo a;
    final /* synthetic */ aayv b;
    final /* synthetic */ hso c;

    public hsn(hso hsoVar, aamo aamoVar, aayv aayvVar) {
        this.a = aamoVar;
        this.b = aayvVar;
        this.c = hsoVar;
    }

    @Override // defpackage.aihj
    public final void a(Throwable th) {
        ((ahuf) ((ahuf) ((ahuf) hso.a.b()).j(th)).k("com/google/android/apps/youtube/music/offline/compat/legacy/OfflineStoreObserver$4", "onFailure", (char) 812, "OfflineStoreObserver.java")).t("Failed to fetch core offline entities in callback");
    }

    public final /* synthetic */ void c(Optional optional, aamo aamoVar, aayv aayvVar, wqn wqnVar) {
        boolean isPresent = optional.isPresent();
        hso hsoVar = this.c;
        if (isPresent) {
            hsoVar.f(wqnVar, ((wpy) optional.get()).a(hsoVar.g.b(aamoVar)));
        } else {
            String d = aayvVar.d();
            int a = aayvVar.a();
            ahxw.bu(hsa.a.containsKey(Integer.valueOf(a)));
            String g = wro.g(a, d);
            wqnVar.i(g);
            abnh abnhVar = new abnh();
            abnhVar.d(g);
            abnhVar.b = null;
            hsoVar.e.c(abnhVar.b());
        }
        hso.o(wqnVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2, types: [aamo, java.lang.Object] */
    @Override // defpackage.aihj
    public final /* synthetic */ void jN(Object obj) {
        Optional optional = (Optional) obj;
        aamo aamoVar = this.a;
        aayv aayvVar = this.b;
        Optional b = this.c.b();
        hsm hsmVar = new hsm(this, optional, aamoVar, aayvVar, 0);
        if (true == b.isPresent()) {
            Object obj2 = b.get();
            Object obj3 = hsmVar.a;
            Object obj4 = hsmVar.b;
            Optional optional2 = (Optional) obj4;
            hsn hsnVar = (hsn) obj3;
            hsnVar.c(optional2, hsmVar.c, (aayv) hsmVar.d, (wqn) obj2);
        }
    }
}
