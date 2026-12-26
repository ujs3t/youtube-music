package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adcy {
    public final amzk a;
    public final alac b;
    public final ahne c;
    public final amzd d;
    public final apup e;
    public final ajjv f;
    public final String g;
    public final String h;
    public final ajjv i;
    private final axpa j;
    private final String k;

    public adcy(axpa axpaVar, String str, amzk amzkVar, alac alacVar, ahne ahneVar, amzd amzdVar, apup apupVar, ajjv ajjvVar, String str2, String str3, ajjv ajjvVar2) {
        this.j = axpaVar;
        this.k = str;
        this.a = amzkVar;
        this.b = alacVar;
        this.c = ahneVar;
        this.d = amzdVar;
        this.e = apupVar;
        this.f = ajjvVar;
        this.g = str2;
        this.h = str3;
        this.i = ajjvVar2;
    }

    public final boolean a() {
        return ((Boolean) this.j.jg()).booleanValue();
    }

    public final boolean equals(Object obj) {
        amzk amzkVar;
        alac alacVar;
        amzd amzdVar;
        apup apupVar;
        ajjv ajjvVar;
        String str;
        String str2;
        if (obj == this) {
            return true;
        }
        if (obj instanceof adcy) {
            adcy adcyVar = (adcy) obj;
            if (this.j.equals(adcyVar.j) && this.k.equals(adcyVar.k) && ((amzkVar = this.a) != null ? amzkVar.equals(adcyVar.a) : adcyVar.a == null) && ((alacVar = this.b) != null ? alacVar.equals(adcyVar.b) : adcyVar.b == null) && ahxw.K(this.c, adcyVar.c) && ((amzdVar = this.d) != null ? amzdVar.equals(adcyVar.d) : adcyVar.d == null) && ((apupVar = this.e) != null ? apupVar.equals(adcyVar.e) : adcyVar.e == null) && ((ajjvVar = this.f) != null ? ajjvVar.equals(adcyVar.f) : adcyVar.f == null) && ((str = this.g) != null ? str.equals(adcyVar.g) : adcyVar.g == null) && ((str2 = this.h) != null ? str2.equals(adcyVar.h) : adcyVar.h == null)) {
                ajjv ajjvVar2 = this.i;
                if (ajjvVar2 == null) {
                    if (adcyVar.i == null) {
                        return true;
                    }
                } else if (ajjvVar2.equals(adcyVar.i)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = ((this.j.hashCode() ^ 1000003) * 1000003) ^ this.k.hashCode();
        amzk amzkVar = this.a;
        int hashCode2 = ((hashCode * 1000003) ^ (amzkVar == null ? 0 : amzkVar.hashCode())) * 1000003;
        alac alacVar = this.b;
        int hashCode3 = (((hashCode2 ^ (alacVar == null ? 0 : alacVar.hashCode())) * 1000003) ^ this.c.hashCode()) * 1000003;
        amzd amzdVar = this.d;
        int hashCode4 = (hashCode3 ^ (amzdVar == null ? 0 : amzdVar.hashCode())) * 1000003;
        apup apupVar = this.e;
        int hashCode5 = (hashCode4 ^ (apupVar == null ? 0 : apupVar.hashCode())) * 1000003;
        ajjv ajjvVar = this.f;
        int hashCode6 = (hashCode5 ^ (ajjvVar == null ? 0 : ajjvVar.hashCode())) * 1000003;
        String str = this.g;
        int hashCode7 = (hashCode6 ^ (str == null ? 0 : str.hashCode())) * 1000003;
        String str2 = this.h;
        int hashCode8 = (hashCode7 ^ (str2 == null ? 0 : str2.hashCode())) * 1000003;
        ajjv ajjvVar2 = this.i;
        return hashCode8 ^ (ajjvVar2 != null ? ajjvVar2.hashCode() : 0);
    }

    public final String toString() {
        ajjv ajjvVar = this.i;
        ajjv ajjvVar2 = this.f;
        apup apupVar = this.e;
        amzd amzdVar = this.d;
        ahne ahneVar = this.c;
        alac alacVar = this.b;
        amzk amzkVar = this.a;
        return "ModularHeartbeatResponseContext{isDeadProvider=" + String.valueOf(this.j) + ", videoId=" + this.k + ", playabilityStatus=" + String.valueOf(amzkVar) + ", videoTransitionEndpoint=" + String.valueOf(alacVar) + ", cueRangeSets=" + String.valueOf(ahneVar) + ", heartbeatAttestationConfig=" + String.valueOf(amzdVar) + ", playerAttestation=" + String.valueOf(apupVar) + ", adBreakHeartbeatParams=" + String.valueOf(ajjvVar2) + ", compositeLiveStatusToken=" + this.g + ", compositeLiveIngestionOffsetToken=" + this.h + ", heartbeatLoggingToken=" + String.valueOf(ajjvVar) + '}';
    }

    public adcy() {
        throw null;
    }
}
