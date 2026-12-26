package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axjn implements awnw {
    final awnw a;
    final /* synthetic */ axjo b;

    public axjn(axjo axjoVar, awnw awnwVar) {
        this.b = axjoVar;
        this.a = awnwVar;
    }

    @Override // defpackage.awnw, defpackage.awmu, defpackage.awnf
    public final void b(Throwable th) {
        this.a.b(th);
    }

    @Override // defpackage.awnw, defpackage.awnf
    public final void lr(Object obj) {
        try {
            this.b.b.a(obj);
            this.a.lr(obj);
        } catch (Throwable th) {
            auxz.q(th);
            this.a.b(th);
        }
    }

    @Override // defpackage.awnw, defpackage.awmu, defpackage.awnf
    public final void lt(awog awogVar) {
        this.a.lt(awogVar);
    }
}
