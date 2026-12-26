package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agxe {
    public final agxd a;
    public final agxj b;

    public agxe(agxd agxdVar, agxj agxjVar) {
        if (agxdVar == null) {
            throw new NullPointerException("Null span");
        }
        this.a = agxdVar;
        if (agxjVar == null) {
            throw new NullPointerException("Null extras");
        }
        this.b = agxjVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof agxe) {
            agxe agxeVar = (agxe) obj;
            if (this.a.equals(agxeVar.a) && this.b.equals(agxeVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        agxj agxjVar = this.b;
        return "SpanData{span=" + this.a.toString() + ", extras=" + agxjVar.toString() + '}';
    }

    public agxe() {
        throw null;
    }
}
