package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pwj {
    public final int a;
    public final String b;
    public final ajhf c;
    public final long d;
    public final long e;
    public final long f;
    public final String g;
    public final ajjh h;
    public final long i;
    public final ajjv j;
    public final pwk k;
    public final ajjv l;
    public final String m;
    public final ajjv n;
    public final long o;
    public final String p;
    public final int q;
    public final int r;
    public final int s;
    public final int t;

    public pwj(int i, String str, int i2, ajhf ajhfVar, int i3, int i4, long j, long j2, long j3, String str2, ajjh ajjhVar, long j4, int i5, ajjv ajjvVar, pwk pwkVar, ajjv ajjvVar2, String str3, ajjv ajjvVar3, long j5, String str4) {
        pwkVar.getClass();
        this.a = i;
        this.b = str;
        this.t = i2;
        this.c = ajhfVar;
        this.q = i3;
        this.r = i4;
        this.d = j;
        this.e = j2;
        this.f = j3;
        this.g = str2;
        this.h = ajjhVar;
        this.i = j4;
        this.s = i5;
        this.j = ajjvVar;
        this.k = pwkVar;
        this.l = ajjvVar2;
        this.m = str3;
        this.n = ajjvVar3;
        this.o = j5;
        this.p = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof pwj) {
            pwj pwjVar = (pwj) obj;
            if (this.a == pwjVar.a && axtx.c(this.b, pwjVar.b) && this.t == pwjVar.t && this.c == pwjVar.c && this.q == pwjVar.q && this.r == pwjVar.r && this.d == pwjVar.d && this.e == pwjVar.e && this.f == pwjVar.f && axtx.c(this.g, pwjVar.g) && axtx.c(this.h, pwjVar.h) && this.i == pwjVar.i && this.s == pwjVar.s && axtx.c(this.j, pwjVar.j) && this.k == pwjVar.k && axtx.c(this.l, pwjVar.l) && axtx.c(this.m, pwjVar.m) && axtx.c(this.n, pwjVar.n) && this.o == pwjVar.o && axtx.c(this.p, pwjVar.p)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = (((((this.a * 31) + this.b.hashCode()) * 31) + ajib.a(this.t)) * 31) + this.c.hashCode();
        String str = this.g;
        int hashCode2 = str == null ? 0 : str.hashCode();
        int i = this.q;
        long j = this.f;
        int i2 = ((hashCode * 31) + i) * 31;
        int bl = (((((((((i2 + this.r) * 31) + a.bl(this.d)) * 31) + a.bl(this.e)) * 31) + a.bl(j)) * 31) + hashCode2) * 31;
        ajjh ajjhVar = this.h;
        int hashCode3 = (((((((((((((((((bl + (ajjhVar == null ? 0 : ajjhVar.hashCode())) * 31) + a.bl(this.i)) * 31) + this.s) * 31) + this.j.hashCode()) * 31) + this.k.hashCode()) * 31) + this.l.hashCode()) * 31) + this.m.hashCode()) * 31) + this.n.hashCode()) * 31) + a.bl(this.o)) * 31;
        String str2 = this.p;
        return hashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return "ChimeThreadEntity(databaseId=" + this.a + ", threadId=" + this.b + ", readState=" + ((Object) ajib.toString$ar$edu(this.t)) + ", deletionStatus=" + this.c + ", countBehavior=" + ((Object) Integer.toString(this.q - 1)) + ", systemTrayBehavior=" + ((Object) Integer.toString(this.r - 1)) + ", lastUpdatedVersion=" + this.d + ", lastNotificationVersion=" + this.e + ", creationId=" + this.f + ", payloadType=" + this.g + ", payload=" + this.h + ", insertionTimeMs=" + this.i + ", storageMode=" + ((Object) Integer.toString(this.s - 1)) + ", opaqueBackendData=" + this.j + ", threadType=" + this.k + ", typeSpecificData=" + this.l + ", externalExperimentIds=" + this.m + ", renderingMetadata=" + this.n + ", sendTimestampUsec=" + this.o + ", notificationType=" + this.p + ')';
    }
}
