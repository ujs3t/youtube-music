package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aeqo {
    public final String a;
    public final aesf b;
    public final axta c;

    public aeqo(String str, aesf aesfVar, axta axtaVar) {
        this.a = str;
        this.b = aesfVar;
        this.c = axtaVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof aeqo) {
            aeqo aeqoVar = (aeqo) obj;
            if (axtx.c(this.a, aeqoVar.a) && axtx.c(this.b, aeqoVar.b) && axtx.c(this.c, aeqoVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.c.hashCode();
    }

    public final String toString() {
        return "PendingMountConfig(componentKey=" + this.a + ", source=" + this.b + ", defaultsProvider=" + this.c + ')';
    }
}
