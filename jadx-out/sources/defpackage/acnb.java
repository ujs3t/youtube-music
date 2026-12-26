package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acnb {
    public static final acnb a = new acnb(null);
    public final amzk b;

    public acnb(amzk amzkVar) {
        this.b = amzkVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof acnb) {
            acnb acnbVar = (acnb) obj;
            amzk amzkVar = this.b;
            if (amzkVar != null) {
                return amzkVar.equals(acnbVar.b);
            }
            if (acnbVar.b == null) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        amzk amzkVar = this.b;
        return (amzkVar == null ? 0 : amzkVar.hashCode()) ^ 1000003;
    }

    public final String toString() {
        return "PlayerInterstitialData{playabilityStatus=" + String.valueOf(this.b) + '}';
    }

    public acnb() {
        throw null;
    }
}
