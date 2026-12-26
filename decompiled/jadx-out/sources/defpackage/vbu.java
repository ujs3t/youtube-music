package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vbu {
    public final avmp a;
    public final qzf b;

    public vbu(avmp avmpVar, qzf qzfVar) {
        if (avmpVar == null) {
            throw new NullPointerException("Null effectProto");
        }
        this.a = avmpVar;
        this.b = qzfVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof vbu) {
            vbu vbuVar = (vbu) obj;
            if (this.a.equals(vbuVar.a)) {
                qzf qzfVar = this.b;
                if (qzfVar == null) {
                    if (vbuVar.b == null) {
                        return true;
                    }
                } else if (qzfVar.equals(vbuVar.b)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() ^ 1000003;
        qzf qzfVar = this.b;
        return (hashCode * 1000003) ^ (qzfVar == null ? 0 : qzfVar.hashCode());
    }

    public final String toString() {
        qzf qzfVar = this.b;
        return "EffectPair{effectProto=" + this.a.toString() + ", mediaEngineEffect=" + String.valueOf(qzfVar) + '}';
    }

    public vbu() {
        throw null;
    }
}
