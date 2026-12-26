package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gyf extends gum {
    private final cg a;
    private final ijl b;

    public gyf(cg cgVar, ijl ijlVar) {
        cgVar.getClass();
        ijlVar.getClass();
        this.a = cgVar;
        this.b = ijlVar;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void a(alac alacVar) {
        alacVar.getClass();
        if (!alacVar.c(argc.b)) {
            throw new IllegalArgumentException("Command does not have sleepTimerEndpoint extension");
        }
        ijj a = this.b.a();
        ijj ijjVar = ijj.a;
        cg cgVar = this.a;
        if (a == ijjVar) {
            iaz.o(cgVar).p(cgVar);
        } else {
            iba.o(cgVar).r(cgVar);
        }
    }
}
