package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class fya implements fyb {
    private final /* synthetic */ int $cid;
    private final String a;
    private final lfw b;

    public fya(lfw lfwVar, String str, int i) {
        this.$cid = i;
        this.b = lfwVar;
        this.a = str;
    }

    @Override // defpackage.fyb
    public final lfw a(fxp fxpVar) {
        int i = this.$cid;
        if (i == 0) {
            lfw A = this.b.A();
            A.u(this.a, fxpVar);
            return A;
        }
        lfw lfwVar = this.b;
        if (i != 1) {
            lfwVar.u(this.a, fxpVar);
            return lfwVar;
        }
        lfw A2 = lfwVar.A();
        A2.v(this.a, fxpVar);
        return A2;
    }
}
