package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sio {
    public final ahne a;
    public final ahne b;
    public final ahne c;

    public sio(ahne ahneVar, ahne ahneVar2, ahne ahneVar3) {
        this.a = ahneVar;
        if (ahneVar2 == null) {
            throw new NullPointerException("Null fulfillmentTriggers");
        }
        this.b = ahneVar2;
        if (ahneVar3 == null) {
            throw new NullPointerException("Null expirationTriggers");
        }
        this.c = ahneVar3;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof sio) {
            sio sioVar = (sio) obj;
            if (ahxw.K(this.a, sioVar.a) && ahxw.K(this.b, sioVar.b) && ahxw.K(this.c, sioVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode();
    }

    public final String toString() {
        ahne ahneVar = this.c;
        ahne ahneVar2 = this.b;
        return "SlotTriggers{entryTriggers=" + String.valueOf(this.a) + ", fulfillmentTriggers=" + String.valueOf(ahneVar2) + ", expirationTriggers=" + String.valueOf(ahneVar) + '}';
    }

    public sio() {
        throw null;
    }
}
