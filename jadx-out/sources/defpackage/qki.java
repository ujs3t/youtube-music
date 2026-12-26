package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class qki {
    public final qkp a;
    public final ayjm b;
    public final ahhs c;
    public final ahhs d;
    public final ahhs e;
    public final ahhs f;
    public final boolean g;

    public qki(qkp qkpVar, ayjm ayjmVar, ahhs ahhsVar, ahhs ahhsVar2, ahhs ahhsVar3, ahhs ahhsVar4, boolean z) {
        this.a = qkpVar;
        this.b = ayjmVar;
        if (ahhsVar == null) {
            throw new NullPointerException("Null perfettoTimeoutOverride");
        }
        this.c = ahhsVar;
        if (ahhsVar2 == null) {
            throw new NullPointerException("Null perfettoBucketOverride");
        }
        this.d = ahhsVar2;
        if (ahhsVar3 == null) {
            throw new NullPointerException("Null perfettoTriggerJankFrameRatioThresholdOverride");
        }
        this.e = ahhsVar3;
        if (ahhsVar4 == null) {
            throw new NullPointerException("Null perfettoTriggerJankDurationThresholdOverride");
        }
        this.f = ahhsVar4;
        this.g = z;
    }

    public final boolean equals(Object obj) {
        ayjm ayjmVar;
        if (obj == this) {
            return true;
        }
        if (obj instanceof qki) {
            qki qkiVar = (qki) obj;
            if (this.a.equals(qkiVar.a) && ((ayjmVar = this.b) != null ? ayjmVar.equals(qkiVar.b) : qkiVar.b == null) && this.c.equals(qkiVar.c) && this.d.equals(qkiVar.d) && this.e.equals(qkiVar.e) && this.f.equals(qkiVar.f) && this.g == qkiVar.g) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() ^ 1000003;
        ayjm ayjmVar = this.b;
        return (((((((((((((hashCode * 1000003) ^ (ayjmVar == null ? 0 : ayjmVar.hashCode())) * 1000003) ^ 1237) * 1000003) ^ 2040732332) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e.hashCode()) * 1000003) ^ this.f.hashCode()) * 1000003) ^ (true == this.g ? 1231 : 1237);
    }

    public qki() {
        throw null;
    }
}
