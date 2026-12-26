package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class icb {
    public final ica a;
    public final ibw b;

    public icb(ica icaVar, ibw ibwVar) {
        this.a = icaVar;
        this.b = ibwVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof icb) {
            icb icbVar = (icb) obj;
            if (this.a == icbVar.a && axtx.c(this.b, icbVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "PlaybackItemRendererUpdatedEvent(eventType=" + this.a + ", playbackItem=" + this.b + ')';
    }
}
