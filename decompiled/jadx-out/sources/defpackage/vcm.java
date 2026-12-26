package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vcm {
    public final avmp a;
    public final qzf b;

    public vcm(avmp avmpVar, qzf qzfVar) {
        if (avmpVar == null) {
            throw new NullPointerException("Null proto");
        }
        this.a = avmpVar;
        this.b = qzfVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof vcm) {
            vcm vcmVar = (vcm) obj;
            if (this.a.equals(vcmVar.a) && this.b.equals(vcmVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        qzf qzfVar = this.b;
        return "ResolvedCreationEffect{proto=" + this.a.toString() + ", effect=" + qzfVar.toString() + '}';
    }

    public vcm() {
        throw null;
    }
}
