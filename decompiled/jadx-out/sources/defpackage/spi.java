package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class spi implements ssn {
    public final String a;
    public final ahne b;
    public final boolean c;
    private final String d;
    private final akav e;

    public spi(String str, akav akavVar, String str2, ahne ahneVar, boolean z) {
        this.d = str;
        this.e = akavVar;
        if (str2 == null) {
            throw new NullPointerException("Null getMediaCpn");
        }
        this.a = str2;
        if (ahneVar == null) {
            throw new NullPointerException("Null getPlayerVisibilityStates");
        }
        this.b = ahneVar;
        this.c = z;
    }

    @Override // defpackage.ssn
    public final akav a() {
        return this.e;
    }

    @Override // defpackage.ssn
    public final String b() {
        return this.d;
    }

    @Override // defpackage.ssn
    public final boolean c() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof spi) {
            spi spiVar = (spi) obj;
            if (this.d.equals(spiVar.d) && this.e.equals(spiVar.e) && this.a.equals(spiVar.a) && ahxw.K(this.b, spiVar.b) && this.c == spiVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((this.d.hashCode() ^ 1000003) * 1000003) ^ this.e.hashCode()) * 1000003) ^ 1237) * 1000003) ^ this.a.hashCode()) * 583896283) ^ 1231) * 1000003) ^ this.b.hashCode()) * 1000003) ^ (true == this.c ? 1231 : 1237);
    }

    public final String toString() {
        ahne ahneVar = this.b;
        return "DurationAfterMediaPausedTrigger{getTriggerId=" + this.d + ", getTriggerType=" + this.e.toString() + ", shouldOnlyTriggerOnce=false, getMediaCpn=" + this.a + ", getPauseDurationMilliseconds=0, getLactThresholdMilliseconds=0, getShouldOnlyTriggerOnUserInitiatedPause=true, getPlayerVisibilityStates=" + String.valueOf(ahneVar) + ", getActivateOnlyIfCtaOverlayAbsent=" + this.c + '}';
    }

    public spi() {
        throw null;
    }
}
