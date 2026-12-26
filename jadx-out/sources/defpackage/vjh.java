package defpackage;

import com.google.research.xeno.effect.Effect;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vjh {
    public final Effect a;
    public final atqt b;
    public final aklj c;
    public final avaq d;
    private final aklh e;
    private final ahne f;
    private final auzz g;
    private final vjg h;
    private final arbp i;

    public vjh(Effect effect, atqt atqtVar, aklj akljVar, aklh aklhVar, ahne ahneVar, avaq avaqVar, auzz auzzVar, vjg vjgVar, arbp arbpVar) {
        this.a = effect;
        this.b = atqtVar;
        this.c = akljVar;
        this.e = aklhVar;
        this.f = ahneVar;
        this.d = avaqVar;
        this.g = auzzVar;
        this.h = vjgVar;
        this.i = arbpVar;
    }

    public static awde a() {
        awde awdeVar = new awde();
        awdeVar.c(atqt.a);
        awdeVar.b(ahsj.a);
        awdeVar.d(avaq.a);
        awdeVar.f = vjg.a().e();
        return awdeVar;
    }

    public final boolean equals(Object obj) {
        aklj akljVar;
        aklh aklhVar;
        auzz auzzVar;
        if (obj == this) {
            return true;
        }
        if (obj instanceof vjh) {
            vjh vjhVar = (vjh) obj;
            Effect effect = this.a;
            if (effect != null ? effect.equals(vjhVar.a) : vjhVar.a == null) {
                if (this.b.equals(vjhVar.b) && ((akljVar = this.c) != null ? akljVar.equals(vjhVar.c) : vjhVar.c == null) && ((aklhVar = this.e) != null ? aklhVar.equals(vjhVar.e) : vjhVar.e == null) && ahxw.K(this.f, vjhVar.f) && this.d.equals(vjhVar.d) && ((auzzVar = this.g) != null ? auzzVar.equals(vjhVar.g) : vjhVar.g == null) && this.h.equals(vjhVar.h)) {
                    arbp arbpVar = this.i;
                    if (arbpVar == null) {
                        if (vjhVar.i == null) {
                            return true;
                        }
                    } else if (arbpVar.equals(vjhVar.i)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        Effect effect = this.a;
        int hashCode = (((effect == null ? 0 : effect.hashCode()) ^ 1000003) * 1000003) ^ this.b.hashCode();
        aklj akljVar = this.c;
        int hashCode2 = ((hashCode * 1000003) ^ (akljVar == null ? 0 : akljVar.hashCode())) * 1000003;
        aklh aklhVar = this.e;
        int hashCode3 = (((((hashCode2 ^ (aklhVar == null ? 0 : aklhVar.hashCode())) * 1000003) ^ this.f.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003;
        auzz auzzVar = this.g;
        int hashCode4 = (((hashCode3 ^ (auzzVar == null ? 0 : auzzVar.hashCode())) * 1000003) ^ this.h.hashCode()) * 1000003;
        arbp arbpVar = this.i;
        return hashCode4 ^ (arbpVar != null ? arbpVar.hashCode() : 0);
    }

    public final String toString() {
        arbp arbpVar = this.i;
        vjg vjgVar = this.h;
        auzz auzzVar = this.g;
        avaq avaqVar = this.d;
        ahne ahneVar = this.f;
        aklh aklhVar = this.e;
        aklj akljVar = this.c;
        atqt atqtVar = this.b;
        return "AppliedEffectInfo{xenoEffect=" + String.valueOf(this.a) + ", qosEffectChosenRequest=" + String.valueOf(atqtVar) + ", assetRuntimeData=" + String.valueOf(akljVar) + ", assetBrowseData=" + String.valueOf(aklhVar) + ", assetParallelData=" + String.valueOf(ahneVar) + ", xenoEffectProto=" + String.valueOf(avaqVar) + ", xenoCapabilityDrivenEffectProto=" + String.valueOf(auzzVar) + ", additionalEffectInfo=" + String.valueOf(vjgVar) + ", shortsCreationMediaAttribution=" + String.valueOf(arbpVar) + '}';
    }

    public vjh() {
        throw null;
    }
}
