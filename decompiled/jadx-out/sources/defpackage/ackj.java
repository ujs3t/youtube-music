package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ackj {
    public final achx a;
    public final acib b;
    public final String c;
    public final boolean d;

    public ackj(achx achxVar, acib acibVar, String str, boolean z) {
        this.a = achxVar;
        if (acibVar == null) {
            throw new NullPointerException("Null playbackStartParameters");
        }
        this.b = acibVar;
        this.c = str;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        String str;
        if (obj == this) {
            return true;
        }
        if (obj instanceof ackj) {
            ackj ackjVar = (ackj) obj;
            if (this.a.equals(ackjVar.a) && this.b.equals(ackjVar.b) && ((str = this.c) != null ? str.equals(ackjVar.c) : ackjVar.c == null) && this.d == ackjVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
        String str = this.c;
        return ((~(((hashCode * 1000003) ^ (str == null ? 0 : str.hashCode())) * 1000003)) * 1000003) ^ (true != this.d ? 1237 : 1231);
    }

    public final String toString() {
        acib acibVar = this.b;
        return "PlayerFetcherDescriptor{playbackStartDescriptor=" + this.a.toString() + ", playbackStartParameters=" + acibVar.toString() + ", cpn=" + this.c + ", dataExpiredForSeconds=-1, synchronousRequestCreation=" + this.d + '}';
    }

    public ackj() {
        throw null;
    }
}
