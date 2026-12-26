package defpackage;

import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class prw implements prv {
    public final ajht a;
    private final String b;
    private final ajhf c;
    private final long d;
    private final long e;
    private final long f;
    private final String g;
    private final ajjh h;
    private final long i;
    private final ajjv j;
    private final Set k;
    private final ajie l;
    private final long m;
    private final String n;
    private final int o;
    private final int p;
    private final int q;
    private final int r;

    public prw(String str, int i, ajhf ajhfVar, int i2, int i3, long j, long j2, long j3, String str2, ajjh ajjhVar, long j4, int i4, ajjv ajjvVar, Set set, ajie ajieVar, ajht ajhtVar, long j5, String str3) {
        this.b = str;
        this.r = i;
        this.c = ajhfVar;
        this.o = i2;
        this.p = i3;
        this.d = j;
        this.e = j2;
        this.f = j3;
        this.g = str2;
        this.h = ajjhVar;
        this.i = j4;
        this.q = i4;
        this.j = ajjvVar;
        this.k = set;
        this.l = ajieVar;
        this.a = ajhtVar;
        this.m = j5;
        this.n = str3;
    }

    @Override // defpackage.prv
    public final long a() {
        return this.f;
    }

    @Override // defpackage.prv
    public final long b() {
        return this.d;
    }

    @Override // defpackage.prv
    public final /* synthetic */ ajfl c() {
        return nyt.a(this);
    }

    @Override // defpackage.prv
    public final ajjv d() {
        return this.j;
    }

    @Override // defpackage.prv
    public final String e() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof prw) {
            prw prwVar = (prw) obj;
            if (axtx.c(this.b, prwVar.b) && this.r == prwVar.r && this.c == prwVar.c && this.o == prwVar.o && this.p == prwVar.p && this.d == prwVar.d && this.e == prwVar.e && this.f == prwVar.f && axtx.c(this.g, prwVar.g) && axtx.c(this.h, prwVar.h) && this.i == prwVar.i && this.q == prwVar.q && axtx.c(this.j, prwVar.j) && axtx.c(this.k, prwVar.k) && axtx.c(this.l, prwVar.l) && axtx.c(this.a, prwVar.a) && this.m == prwVar.m && axtx.c(this.n, prwVar.n)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.prv
    public final String f() {
        return null;
    }

    public final int hashCode() {
        int hashCode = (((this.b.hashCode() * 31) + ajib.a(this.r)) * 31) + this.c.hashCode();
        String str = this.g;
        int hashCode2 = str == null ? 0 : str.hashCode();
        int i = this.o;
        long j = this.f;
        int i2 = ((hashCode * 31) + i) * 31;
        int bl = (((((((((i2 + this.p) * 31) + a.bl(this.d)) * 31) + a.bl(this.e)) * 31) + a.bl(j)) * 31) + hashCode2) * 31;
        ajjh ajjhVar = this.h;
        int hashCode3 = (((((((((((((((bl + (ajjhVar == null ? 0 : ajjhVar.hashCode())) * 31) + a.bl(this.i)) * 31) + this.q) * 31) + this.j.hashCode()) * 31) + this.k.hashCode()) * 31) + this.l.hashCode()) * 31) + this.a.hashCode()) * 31) + a.bl(this.m)) * 31;
        String str2 = this.n;
        return hashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return "ChimeInboxThread(id=" + this.b + ", readState=" + ((Object) ajib.toString$ar$edu(this.r)) + ", deletionStatus=" + this.c + ", countBehavior=" + ((Object) Integer.toString(this.o - 1)) + ", systemTrayBehavior=" + ((Object) Integer.toString(this.p - 1)) + ", lastUpdatedVersion=" + this.d + ", lastNotificationVersion=" + this.e + ", creationId=" + this.f + ", payloadType=" + this.g + ", payload=" + this.h + ", insertionTimeMs=" + this.i + ", storageMode=" + ((Object) Integer.toString(this.q - 1)) + ", opaqueBackendData=" + this.j + ", externalExperimentIds=" + this.k + ", renderingMetadata=" + this.l + ", inboxMessage=" + this.a + ", sendTimestampUsec=" + this.m + ", notificationType=" + this.n + ')';
    }
}
