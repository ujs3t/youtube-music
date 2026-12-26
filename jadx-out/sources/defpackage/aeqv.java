package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aeqv implements aeqw {
    public final aeqn a;
    public final axys b;

    public aeqv(aeqn aeqnVar, axys axysVar) {
        this.a = aeqnVar;
        this.b = axysVar;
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
        if (obj instanceof aeqv) {
            aeqv aeqvVar = (aeqv) obj;
            if (axtx.c(this.a, aeqvVar.a) && axtx.c(this.b, aeqvVar.b)) {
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
        return (this.a.hashCode() * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "PendingCleanup(session=" + this.a + ", cleanupJob=" + this.b + ')';
    }
}
