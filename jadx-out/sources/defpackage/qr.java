package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qr extends dby {
    public boolean a;
    private final qs g;

    public qr(qs qsVar, dca dcaVar) {
        super(dcaVar, qsVar.b);
        this.g = qsVar;
        this.a = true;
    }

    @Override // defpackage.dby
    protected final void a() {
        this.g.a();
    }

    @Override // defpackage.dby
    protected final void b() {
        this.g.b();
    }

    @Override // defpackage.dby
    protected final void c(dbw dbwVar) {
        this.g.c(new px(dbwVar.c, dbwVar.d, dbwVar.b, dbwVar.a, dbwVar.e));
    }

    public final void d(boolean z) {
        this.a = z;
        boolean z2 = false;
        if (z && this.g.b) {
            z2 = true;
        }
        g(z2);
    }

    @Override // defpackage.dby
    protected final void e() {
        this.g.d();
    }
}
