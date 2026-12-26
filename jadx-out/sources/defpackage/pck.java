package defpackage;

import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pck {
    private final int A;
    private final int B;
    public final String a;
    public final ajhb b;
    public final ajjh c;
    public final List d;
    private final ajhf e;
    private final long f;
    private final long g;
    private final List h;
    private final long i;
    private final String j;
    private final String k;
    private final String l;
    private final long m;
    private final long n;
    private final long o;
    private final ajit p;
    private final ajjv q;
    private final Set r;
    private final ajie s;
    private final long t;
    private final String u;
    private final ajhd v;
    private final Set w;
    private final Set x;
    private final int y;
    private final int z;

    public pck(String str, int i, ajhf ajhfVar, int i2, int i3, long j, long j2, ajhb ajhbVar, List list, long j3, String str2, ajjh ajjhVar, String str3, String str4, long j4, long j5, long j6, int i4, ajit ajitVar, List list2, ajjv ajjvVar, Set set, ajie ajieVar, long j7, String str5, ajhd ajhdVar, Set set2, Set set3) {
        this.a = str;
        this.B = i;
        this.e = ajhfVar;
        this.y = i2;
        this.z = i3;
        this.f = j;
        this.g = j2;
        this.b = ajhbVar;
        this.h = list;
        this.i = j3;
        this.j = str2;
        this.c = ajjhVar;
        this.k = str3;
        this.l = str4;
        this.m = j4;
        this.n = j5;
        this.o = j6;
        this.A = i4;
        this.p = ajitVar;
        this.d = list2;
        this.q = ajjvVar;
        this.r = set;
        this.s = ajieVar;
        this.t = j7;
        this.u = str5;
        this.v = ajhdVar;
        this.w = set2;
        this.x = set3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof pck) {
            pck pckVar = (pck) obj;
            if (axtx.c(this.a, pckVar.a) && this.B == pckVar.B && this.e == pckVar.e && this.y == pckVar.y && this.z == pckVar.z && this.f == pckVar.f && this.g == pckVar.g && axtx.c(this.b, pckVar.b) && axtx.c(this.h, pckVar.h) && this.i == pckVar.i && axtx.c(this.j, pckVar.j) && axtx.c(this.c, pckVar.c) && axtx.c(this.k, pckVar.k) && axtx.c(this.l, pckVar.l) && this.m == pckVar.m && this.n == pckVar.n && this.o == pckVar.o && this.A == pckVar.A && axtx.c(this.p, pckVar.p) && axtx.c(this.d, pckVar.d) && axtx.c(this.q, pckVar.q) && axtx.c(this.r, pckVar.r) && axtx.c(this.s, pckVar.s) && this.t == pckVar.t && axtx.c(this.u, pckVar.u) && axtx.c(this.v, pckVar.v) && axtx.c(this.w, pckVar.w) && axtx.c(this.x, pckVar.x)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = (((((((((((((((this.a.hashCode() * 31) + ajib.a(this.B)) * 31) + this.e.hashCode()) * 31) + this.y) * 31) + this.z) * 31) + a.bl(this.f)) * 31) + a.bl(this.g)) * 31) + this.b.hashCode()) * 31) + this.h.hashCode();
        String str = this.j;
        int bl = ((((hashCode * 31) + a.bl(this.i)) * 31) + (str == null ? 0 : str.hashCode())) * 31;
        ajjh ajjhVar = this.c;
        int hashCode2 = (bl + (ajjhVar == null ? 0 : ajjhVar.hashCode())) * 31;
        String str2 = this.k;
        int hashCode3 = (((((((((((hashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.l.hashCode()) * 31) + a.bl(this.m)) * 31) + a.bl(this.n)) * 31) + a.bl(this.o)) * 31) + this.A) * 31;
        ajit ajitVar = this.p;
        int hashCode4 = (((((((hashCode3 + (ajitVar == null ? 0 : ajitVar.hashCode())) * 31) + this.d.hashCode()) * 31) + this.q.hashCode()) * 31) + this.r.hashCode()) * 31;
        ajie ajieVar = this.s;
        int hashCode5 = (((hashCode4 + (ajieVar == null ? 0 : ajieVar.hashCode())) * 31) + a.bl(this.t)) * 31;
        String str3 = this.u;
        return ((((((hashCode5 + (str3 != null ? str3.hashCode() : 0)) * 31) + this.v.hashCode()) * 31) + this.w.hashCode()) * 31) + this.x.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ChimeThread(id=");
        sb.append(this.a);
        sb.append(", readState=");
        sb.append((Object) ajib.toString$ar$edu(this.B));
        sb.append(", deletionStatus=");
        sb.append(this.e);
        sb.append(", countBehavior=");
        sb.append((Object) Integer.toString(this.y - 1));
        sb.append(", systemTrayBehavior=");
        sb.append((Object) Integer.toString(this.z - 1));
        sb.append(", lastUpdatedVersion=");
        sb.append(this.f);
        sb.append(", lastNotificationVersion=");
        sb.append(this.g);
        sb.append(", androidSdkMessage=");
        sb.append(this.b);
        sb.append(", notificationMetadataList=");
        sb.append(this.h);
        sb.append(", creationId=");
        sb.append(this.i);
        sb.append(", payloadType=");
        sb.append(this.j);
        sb.append(", payload=");
        sb.append(this.c);
        sb.append(", updateThreadStateToken=");
        sb.append(this.k);
        sb.append(", groupId=");
        sb.append(this.l);
        sb.append(", expirationTimestampUsec=");
        sb.append(this.m);
        sb.append(", expirationDurationAfterDisplayMs=");
        sb.append(this.n);
        sb.append(", insertionTimeMs=");
        sb.append(this.o);
        sb.append(", storageMode=");
        sb.append((Object) Integer.toString(this.A - 1));
        sb.append(", schedule=");
        sb.append(this.p);
        sb.append(", actionList=");
        sb.append(this.d);
        sb.append(", opaqueBackendData=");
        sb.append(this.q);
        sb.append(", externalExperimentIds=");
        sb.append(this.r);
        sb.append(", renderingMetadata=");
        sb.append(this.s);
        Set set = this.x;
        Set set2 = this.w;
        ajhd ajhdVar = this.v;
        String str = this.u;
        long j = this.t;
        sb.append(", sendTimestampUsec=");
        sb.append(j);
        sb.append(", notificationType=");
        sb.append(str);
        sb.append(", counterfactualConfig=");
        sb.append(ajhdVar);
        sb.append(", businessExperimentIds=");
        sb.append(set2);
        sb.append(", healthExperimentIds=");
        sb.append(set);
        sb.append(')');
        return sb.toString();
    }
}
