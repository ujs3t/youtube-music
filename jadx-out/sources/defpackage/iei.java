package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class iei {
    public final abru a;
    public final boolean b;

    public iei(abru abruVar, boolean z) {
        if (abruVar == null) {
            throw new NullPointerException("Null sequencerStageEvent");
        }
        this.a = abruVar;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof iei) {
            iei ieiVar = (iei) obj;
            if (this.a.equals(ieiVar.a) && this.b == ieiVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ (true != this.b ? 1237 : 1231);
    }

    public final String toString() {
        return "StageEventInfo{sequencerStageEvent=" + this.a.toString() + ", preferAudioModeForPodcasts=" + this.b + '}';
    }

    public iei() {
        throw null;
    }
}
