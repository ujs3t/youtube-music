package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aequ implements aeqw {
    public final aeqn a;

    public aequ(aeqn aeqnVar) {
        this.a = aeqnVar;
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
        if (this != obj) {
            return (obj instanceof aequ) && axtx.c(this.a, ((aequ) obj).a);
        }
        return true;
    }

    @Override // defpackage.aeqx
    public final /* synthetic */ axys f() {
        return abpp.J(this);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Paused(session=" + this.a + ')';
    }
}
