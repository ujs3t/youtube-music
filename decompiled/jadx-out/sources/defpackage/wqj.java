package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wqj {
    public final String a;
    public final wqb b;
    public final wqb c;
    public final wqe d;
    public final wqe e;
    public final wqi f;

    public wqj(String str, wqb wqbVar, wqb wqbVar2, wqe wqeVar, wqe wqeVar2, wqi wqiVar) {
        this.a = str;
        this.b = wqbVar;
        this.c = wqbVar2;
        this.d = wqeVar;
        this.e = wqeVar2;
        this.f = wqiVar;
    }

    public final boolean equals(Object obj) {
        wqb wqbVar;
        wqb wqbVar2;
        if (obj == this) {
            return true;
        }
        if (obj instanceof wqj) {
            wqj wqjVar = (wqj) obj;
            if (this.a.equals(wqjVar.a) && ((wqbVar = this.b) != null ? wqbVar.equals(wqjVar.b) : wqjVar.b == null) && ((wqbVar2 = this.c) != null ? wqbVar2.equals(wqjVar.c) : wqjVar.c == null) && this.d.equals(wqjVar.d) && this.e.equals(wqjVar.e) && this.f.equals(wqjVar.f)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() ^ 1000003;
        wqb wqbVar = this.b;
        int hashCode2 = ((hashCode * 1000003) ^ (wqbVar == null ? 0 : wqbVar.hashCode())) * 1000003;
        wqb wqbVar2 = this.c;
        return ((((((hashCode2 ^ (wqbVar2 != null ? wqbVar2.hashCode() : 0)) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e.hashCode()) * 1000003) ^ this.f.hashCode();
    }

    public final String toString() {
        wqi wqiVar = this.f;
        wqe wqeVar = this.e;
        wqe wqeVar2 = this.d;
        wqb wqbVar = this.c;
        return "EntityUpdate{entityKey=" + this.a + ", previousEntity=" + String.valueOf(this.b) + ", currentEntity=" + String.valueOf(wqbVar) + ", previousMetadata=" + String.valueOf(wqeVar2) + ", currentMetadata=" + String.valueOf(wqeVar) + ", reason=" + String.valueOf(wqiVar) + '}';
    }

    public wqj() {
        throw null;
    }
}
