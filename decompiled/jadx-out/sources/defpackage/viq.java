package defpackage;

import com.google.research.xeno.effect.Effect;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class viq {
    public final Effect a;
    public final aklj b;
    public final aklh c;
    public final ahne d;
    public final avaq e;
    public final auzz f;

    public viq(Effect effect, aklj akljVar, aklh aklhVar, ahne ahneVar, avaq avaqVar, auzz auzzVar) {
        this.a = effect;
        this.b = akljVar;
        this.c = aklhVar;
        if (ahneVar == null) {
            throw new NullPointerException("Null assetParallelData");
        }
        this.d = ahneVar;
        this.e = avaqVar;
        this.f = auzzVar;
    }

    public final boolean equals(Object obj) {
        aklj akljVar;
        aklh aklhVar;
        avaq avaqVar;
        if (obj == this) {
            return true;
        }
        if (obj instanceof viq) {
            viq viqVar = (viq) obj;
            if (this.a.equals(viqVar.a) && ((akljVar = this.b) != null ? akljVar.equals(viqVar.b) : viqVar.b == null) && ((aklhVar = this.c) != null ? aklhVar.equals(viqVar.c) : viqVar.c == null) && ahxw.K(this.d, viqVar.d) && ((avaqVar = this.e) != null ? avaqVar.equals(viqVar.e) : viqVar.e == null)) {
                auzz auzzVar = this.f;
                if (auzzVar == null) {
                    if (viqVar.f == null) {
                        return true;
                    }
                } else if (auzzVar.equals(viqVar.f)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() ^ 1000003;
        aklj akljVar = this.b;
        int hashCode2 = ((hashCode * 1000003) ^ (akljVar == null ? 0 : akljVar.hashCode())) * 1000003;
        aklh aklhVar = this.c;
        int hashCode3 = (((hashCode2 ^ (aklhVar == null ? 0 : aklhVar.hashCode())) * 1000003) ^ this.d.hashCode()) * 1000003;
        avaq avaqVar = this.e;
        int hashCode4 = (hashCode3 ^ (avaqVar == null ? 0 : avaqVar.hashCode())) * 1000003;
        auzz auzzVar = this.f;
        return hashCode4 ^ (auzzVar != null ? auzzVar.hashCode() : 0);
    }

    public final String toString() {
        auzz auzzVar = this.f;
        avaq avaqVar = this.e;
        ahne ahneVar = this.d;
        aklh aklhVar = this.c;
        aklj akljVar = this.b;
        return "XenoEffectInfo{effect=" + this.a.toString() + ", assetRuntimeData=" + String.valueOf(akljVar) + ", assetBrowseData=" + String.valueOf(aklhVar) + ", assetParallelData=" + ahneVar.toString() + ", effectProto=" + String.valueOf(avaqVar) + ", capabilityDrivenEffectProto=" + String.valueOf(auzzVar) + '}';
    }

    public viq() {
        throw null;
    }
}
