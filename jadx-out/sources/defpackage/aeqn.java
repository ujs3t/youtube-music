package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aeqn {
    public final aeqp a;
    public final aeqa b;
    public final axxi c;
    public final axys d;
    private final aesf e;
    private final axta f;

    public aeqn(aeqp aeqpVar, aesf aesfVar, aeqa aeqaVar, axxi axxiVar, axta axtaVar, axys axysVar) {
        aeqaVar.getClass();
        this.a = aeqpVar;
        this.e = aesfVar;
        this.b = aeqaVar;
        this.c = axxiVar;
        this.f = axtaVar;
        this.d = axysVar;
    }

    public static /* synthetic */ aeqn b(aeqn aeqnVar, axxi axxiVar, axta axtaVar, axys axysVar, int i) {
        aeqp aeqpVar = (i & 1) != 0 ? aeqnVar.a : null;
        aesf aesfVar = (i & 2) != 0 ? aeqnVar.e : null;
        aeqa aeqaVar = (i & 4) != 0 ? aeqnVar.b : null;
        axxi axxiVar2 = (i & 8) != 0 ? aeqnVar.c : axxiVar;
        axta axtaVar2 = (i & 16) != 0 ? aeqnVar.f : axtaVar;
        axys axysVar2 = (i & 32) != 0 ? aeqnVar.d : axysVar;
        aeqpVar.getClass();
        aesfVar.getClass();
        aeqaVar.getClass();
        axxiVar2.getClass();
        axtaVar2.getClass();
        return new aeqn(aeqpVar, aesfVar, aeqaVar, axxiVar2, axtaVar2, axysVar2);
    }

    public final aeqr a(axxi axxiVar, axys axysVar) {
        return new aeqr(b(this, axxiVar, null, (axys) axxiVar.lG().get(axys.d), 23), axxiVar, axysVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof aeqn) {
            aeqn aeqnVar = (aeqn) obj;
            if (axtx.c(this.a, aeqnVar.a) && axtx.c(this.e, aeqnVar.e) && axtx.c(this.b, aeqnVar.b) && axtx.c(this.c, aeqnVar.c) && axtx.c(this.f, aeqnVar.f) && axtx.c(this.d, aeqnVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = (((((((this.a.hashCode() * 31) + this.e.hashCode()) * 31) + this.b.hashCode()) * 31) + this.c.hashCode()) * 31) + this.f.hashCode();
        axys axysVar = this.d;
        return (hashCode * 31) + (axysVar == null ? 0 : axysVar.hashCode());
    }

    public final String toString() {
        return "AllocatedSession(key=" + this.a + ", source=" + this.e + ", nativeSession=" + this.b + ", activeScope=" + this.c + ", defaultsProvider=" + this.f + ", activeJob=" + this.d + ')';
    }
}
