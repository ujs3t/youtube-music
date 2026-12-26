package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class htp implements adtm {
    final /* synthetic */ int a;
    final /* synthetic */ abmy b;
    final /* synthetic */ lfw c;

    public htp(lfw lfwVar, int i, abmy abmyVar) {
        this.c = lfwVar;
        this.a = i;
        this.b = abmyVar;
    }

    @Override // defpackage.adtm
    public final void b() {
        lfw lfwVar = this.c;
        if (((wiy) lfwVar.d).l(51, 45884618L, false)) {
            lfwVar.k(this.a);
            this.b.a();
        } else {
            this.b.a();
            lfwVar.k(this.a);
        }
    }

    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object, xsu] */
    @Override // defpackage.adtm
    public final void c(boolean z) {
        lfw lfwVar = this.c;
        if (((wiy) lfwVar.d).l(51, 45884618L, false)) {
            lfwVar.a.in().p(new xss(xtj.b(this.a)), null);
        }
    }

    @Override // defpackage.adtm
    public final /* synthetic */ void a() {
    }
}
