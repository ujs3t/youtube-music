package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aeqr implements aeqw {
    public final aeqn a;
    public final axxi b;
    public final axys c;

    public aeqr(aeqn aeqnVar, axxi axxiVar, axys axysVar) {
        this.a = aeqnVar;
        this.b = axxiVar;
        this.c = axysVar;
    }

    public static /* synthetic */ aeqr g(aeqr aeqrVar, axys axysVar) {
        return new aeqr(aeqrVar.a, aeqrVar.b, axysVar);
    }

    @Override // defpackage.aeqw, defpackage.aeqx
    public final /* synthetic */ aeqa a() {
        return abpp.D(this);
    }

    @Override // defpackage.aeqw
    public final aeqn b() {
        return this.a;
    }

    @Override // defpackage.aeqw
    public final /* synthetic */ aeqp c() {
        return abpp.E(this);
    }

    @Override // defpackage.aeqw
    public final /* synthetic */ aeqv d(axys axysVar) {
        return abpp.H(this, axysVar);
    }

    @Override // defpackage.aeqw
    public final /* synthetic */ axxi e(axro axroVar) {
        return abpp.I(this, axroVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof aeqr) {
            aeqr aeqrVar = (aeqr) obj;
            if (axtx.c(this.a, aeqrVar.a) && axtx.c(this.b, aeqrVar.b) && axtx.c(this.c, aeqrVar.c)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.aeqx
    public final /* synthetic */ axys f() {
        return abpp.J(this);
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.c.hashCode();
    }

    public final String toString() {
        return "Active(session=" + this.a + ", activeScope=" + this.b + ", loopJob=" + this.c + ')';
    }
}
