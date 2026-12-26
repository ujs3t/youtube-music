package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class advv implements bck {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ advv(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.bck
    public final void a(boolean z, float f) {
        advz advzVar;
        int i = this.$cid;
        if (i == 0) {
            advzVar = (advz) this.a;
        } else {
            if (i == 1) {
                if (z) {
                    return;
                }
                Object obj = this.a;
                if (f < 1.0f) {
                    dld dldVar = (dld) obj;
                    long h = dldVar.h();
                    dlh dlhVar = dldVar.g;
                    dlh g = ((dlp) dlhVar).g(0);
                    dlh dlhVar2 = g.o;
                    g.o = null;
                    dlhVar.z(-1L, dldVar.a);
                    dlhVar.z(h, -1L);
                    dldVar.a = h;
                    Runnable runnable = dldVar.f;
                    if (runnable != null) {
                        runnable.run();
                    }
                    dlhVar.q.clear();
                    if (dlhVar2 != null) {
                        dlhVar2.t(dlhVar2, dlg.b, true);
                    }
                    dlhVar.t(dlhVar, dlg.b, true);
                } else {
                    dlh dlhVar3 = ((dld) obj).g;
                    dlhVar3.t(dlhVar3, dlg.b, false);
                }
                ((dld) obj).g.w();
                return;
            }
            advzVar = (advz) this.a;
            advzVar.c = null;
        }
        advzVar.b = null;
    }
}
