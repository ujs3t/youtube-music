package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aeqt implements aeqx {
    public final aeqp a;
    public final aesf b;
    public final axxi c;
    public final axys d;
    public final axta e;

    public aeqt(aeqp aeqpVar, aesf aesfVar, axxi axxiVar, axys axysVar, axta axtaVar) {
        this.a = aeqpVar;
        this.b = aesfVar;
        this.c = axxiVar;
        this.d = axysVar;
        this.e = axtaVar;
    }

    @Override // defpackage.aeqx
    public final /* synthetic */ aeqa a() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof aeqt) {
            aeqt aeqtVar = (aeqt) obj;
            if (axtx.c(this.a, aeqtVar.a) && axtx.c(this.b, aeqtVar.b) && axtx.c(this.c, aeqtVar.c) && axtx.c(this.d, aeqtVar.d) && axtx.c(this.e, aeqtVar.e)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.aeqx
    public final axys f() {
        return this.d;
    }

    public final int hashCode() {
        return (((((((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.c.hashCode()) * 31) + this.d.hashCode()) * 31) + this.e.hashCode();
    }

    public final String toString() {
        return "Loading(key=" + this.a + ", source=" + this.b + ", activeScope=" + this.c + ", loadJob=" + this.d + ", defaultsProvider=" + this.e + ')';
    }
}
