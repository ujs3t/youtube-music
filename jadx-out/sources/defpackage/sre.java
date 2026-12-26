package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sre {
    public final int a;
    public final ajyp b;
    public final ahhs c;
    public final int d;

    public sre(int i, int i2, ajyp ajypVar, ahhs ahhsVar) {
        if (i == 0) {
            throw new NullPointerException("Null pingDispatchStatus");
        }
        this.d = i;
        this.a = i2;
        if (ajypVar == null) {
            throw new NullPointerException("Null ping");
        }
        this.b = ajypVar;
        this.c = ahhsVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof sre) {
            sre sreVar = (sre) obj;
            if (this.d == sreVar.d && this.a == sreVar.a && this.b.equals(sreVar.b) && this.c.equals(sreVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.d ^ 1000003) * 1000003) ^ this.a) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode();
    }

    public final String toString() {
        int i = this.d;
        ajyp ajypVar = this.b;
        return "PingDispatchLoggingData{pingDispatchStatus=" + Integer.toString(i - 1) + ", pingIndex=" + this.a + ", ping=" + ajypVar.toString() + ", fulfilledPing=" + this.c.toString() + '}';
    }

    public sre() {
        throw null;
    }
}
