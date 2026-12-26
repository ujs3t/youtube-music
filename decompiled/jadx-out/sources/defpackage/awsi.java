package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class awsi implements awmu {
    final /* synthetic */ awsj a;
    private final awmu b;

    public awsi(awsj awsjVar, awmu awmuVar) {
        this.a = awsjVar;
        this.b = awmuVar;
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void b(Throwable th) {
        try {
            boolean a = this.a.b.a(th);
            awmu awmuVar = this.b;
            if (a) {
                awmuVar.lw();
            } else {
                awmuVar.b(th);
            }
        } catch (Throwable th2) {
            auxz.q(th2);
            this.b.b(new awop(th, th2));
        }
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void lt(awog awogVar) {
        this.b.lt(awogVar);
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void lw() {
        this.b.lw();
    }
}
