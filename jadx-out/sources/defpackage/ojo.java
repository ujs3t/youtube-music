package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ojo {
    public final ojw a;
    private final ahhs b;
    private final ahhs c;

    public ojo(ojw ojwVar, ahhs ahhsVar, ahhs ahhsVar2) {
        this.a = ojwVar;
        this.b = ahhsVar;
        this.c = ahhsVar2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ojo) {
            ojo ojoVar = (ojo) obj;
            if (this.a.equals(ojoVar.a) && this.b.equals(ojoVar.b) && this.c.equals(ojoVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.a.hashCode() ^ 1000003) * 1000003) ^ 2040732332) * 1000003) ^ 2040732332;
    }

    public final String toString() {
        ahhs ahhsVar = this.c;
        ahhs ahhsVar2 = this.b;
        return "AddFileGroupRequest{dataFileGroup=" + String.valueOf(this.a) + ", accountOptional=" + String.valueOf(ahhsVar2) + ", variantIdOptional=" + String.valueOf(ahhsVar) + '}';
    }

    public ojo() {
        throw null;
    }
}
