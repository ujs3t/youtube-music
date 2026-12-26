package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axoe implements awog, axmx {
    final awnp a;
    final axof b;
    boolean c;
    boolean d;
    axmy e;
    boolean f;
    volatile boolean g;
    long h;

    public axoe(awnp awnpVar, axof axofVar) {
        this.a = awnpVar;
        this.b = axofVar;
    }

    @Override // defpackage.axmx, defpackage.awpg
    public final boolean a(Object obj) {
        return this.g || axnh.b(obj, this.a);
    }

    final void c(Object obj, long j) {
        if (this.g) {
            return;
        }
        if (!this.f) {
            synchronized (this) {
                if (this.g) {
                    return;
                }
                if (this.h == j) {
                    return;
                }
                if (this.d) {
                    axmy axmyVar = this.e;
                    if (axmyVar == null) {
                        axmyVar = new axmy();
                        this.e = axmyVar;
                    }
                    axmyVar.a(obj);
                    return;
                }
                this.c = true;
                this.f = true;
            }
        }
        a(obj);
    }

    @Override // defpackage.awog
    public final void dispose() {
        if (this.g) {
            return;
        }
        this.g = true;
        this.b.aw(this);
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.g;
    }
}
