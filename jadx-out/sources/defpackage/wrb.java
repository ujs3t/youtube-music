package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wrb {
    public static final wrb a = b().h();
    public final wqb b;
    public final wqe c;
    public final ajnc d;

    public wrb(wqb wqbVar, wqe wqeVar, ajnc ajncVar) {
        this.b = wqbVar;
        this.c = wqeVar;
        this.d = ajncVar;
    }

    public static aiik b() {
        aiik aiikVar = new aiik();
        aiikVar.j(wqe.a);
        aiikVar.i(wqv.a);
        return aiikVar;
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, wqb] */
    public final wqk a() {
        Object obj;
        wqb wqbVar = this.b;
        if (wqbVar == null) {
            return null;
        }
        wqe wqeVar = this.c;
        aijw aijwVar = new aijw();
        aijwVar.p(wqe.a);
        aijwVar.a = wqbVar;
        aijwVar.p(wqeVar);
        ?? r3 = aijwVar.a;
        if (r3 != 0 && (obj = aijwVar.b) != null) {
            return new wqk(r3, (wqe) obj);
        }
        StringBuilder sb = new StringBuilder();
        if (aijwVar.a == null) {
            sb.append(" entity");
        }
        if (aijwVar.b == null) {
            sb.append(" metadata");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof wrb) {
            wrb wrbVar = (wrb) obj;
            wqb wqbVar = this.b;
            if (wqbVar != null ? wqbVar.equals(wrbVar.b) : wrbVar.b == null) {
                if (this.c.equals(wrbVar.c) && this.d.equals(wrbVar.d)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        wqb wqbVar = this.b;
        return (((((wqbVar == null ? 0 : wqbVar.hashCode()) ^ 1000003) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode();
    }

    public final String toString() {
        ajnc ajncVar = this.d;
        wqe wqeVar = this.c;
        return "InternalEntityWrapper{wrappedEntity=" + String.valueOf(this.b) + ", metadata=" + String.valueOf(wqeVar) + ", applicability=" + String.valueOf(ajncVar) + '}';
    }

    public wrb() {
        throw null;
    }
}
