package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class zmm {
    public final cjb a;
    public final int b;
    public final bvp c;

    public zmm(cjb cjbVar, int i, bvp bvpVar) {
        this.a = cjbVar;
        this.b = i;
        this.c = bvpVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof zmm) {
            zmm zmmVar = (zmm) obj;
            if (this.a.equals(zmmVar.a) && this.b == zmmVar.b && this.c.equals(zmmVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b) * 1000003) ^ this.c.hashCode();
    }

    public final String toString() {
        bvp bvpVar = this.c;
        return "AudioTrackSelectionResult{audioTrackSelection=" + String.valueOf(this.a) + ", rendererIndex=" + this.b + ", offloadSupportConfiguration=" + bvpVar.toString() + '}';
    }

    public zmm() {
        throw null;
    }
}
