package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class olp {
    public final String a;
    public final long b;
    public final ahhs c;
    public final int d;
    private final ahhs e;
    private final long f;

    public olp(String str, long j, int i, ahhs ahhsVar, ahhs ahhsVar2, long j2) {
        this.a = str;
        this.b = j;
        this.d = i;
        this.c = ahhsVar;
        this.e = ahhsVar2;
        this.f = j2;
    }

    public static olo a() {
        olo oloVar = new olo();
        oloVar.c = -1L;
        oloVar.d = (byte) (oloVar.d | 2);
        ahgb ahgbVar = ahgb.a;
        oloVar.b = ahgbVar;
        oloVar.b(ahgbVar);
        return oloVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof olp) {
            olp olpVar = (olp) obj;
            if (this.a.equals(olpVar.a) && this.b == olpVar.b) {
                int i = this.d;
                int i2 = olpVar.d;
                if (i == 0) {
                    throw null;
                }
                if (i == i2 && this.c.equals(olpVar.c) && this.e.equals(olpVar.e) && this.f == olpVar.f) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() ^ 1000003;
        int i = this.d;
        a.ck(i);
        int hashCode2 = (((((hashCode * 1000003) ^ ((int) this.b)) * 1000003) ^ i) * 1000003) ^ this.c.hashCode();
        long j = this.f;
        return (((hashCode2 * 1000003) ^ 2040732332) * 1000003) ^ ((int) ((j >>> 32) ^ j));
    }

    public final String toString() {
        int i = this.d;
        String str = i != 1 ? i != 2 ? i != 3 ? "null" : "NETWORK_STATE_ANY" : "NETWORK_STATE_UNMETERED" : "NETWORK_STATE_CONNECTED";
        long j = this.b;
        String str2 = this.a;
        ahhs ahhsVar = this.c;
        ahhs ahhsVar2 = this.e;
        long j2 = this.f;
        return "TaskParams{tag=" + str2 + ", periodSeconds=" + j + ", networkState=" + str + ", constraintOverridesOptional=" + String.valueOf(ahhsVar) + ", flexIntervalOptional=" + String.valueOf(ahhsVar2) + ", nextScheduleTimeOverride=" + j2 + '}';
    }

    public olp() {
        throw null;
    }
}
