package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pry implements prv {
    public final int A;
    public final int B;
    public final String a;
    public final ajhf b;
    public final long c;
    public final long d;
    public final long e;
    public final String f;
    public final ajjh g;
    public final long h;
    public final ajjv i;
    public final String j;
    public final Set k;
    public final ajie l;
    public final long m;
    public final String n;
    public final ajhb o;
    public final List p;
    public final String q;
    public final long r;
    public final long s;
    public final ajit t;
    public final List u;
    public final ajhd v;
    public final Set w;
    public final Set x;
    public final int y;
    public final int z;

    public pry(String str, int i, ajhf ajhfVar, int i2, int i3, long j, long j2, long j3, String str2, ajjh ajjhVar, long j4, int i4, ajjv ajjvVar, String str3, Set set, ajie ajieVar, long j5, String str4, ajhb ajhbVar, List list, String str5, long j6, long j7, ajit ajitVar, List list2, ajhd ajhdVar, Set set2, Set set3) {
        str.getClass();
        if (i == 0) {
            throw null;
        }
        ajhfVar.getClass();
        if (i2 == 0) {
            throw null;
        }
        if (i3 == 0) {
            throw null;
        }
        if (i4 == 0) {
            throw null;
        }
        ajjvVar.getClass();
        set.getClass();
        ajhbVar.getClass();
        list.getClass();
        str5.getClass();
        list2.getClass();
        ajhdVar.getClass();
        set2.getClass();
        set3.getClass();
        this.a = str;
        this.B = i;
        this.b = ajhfVar;
        this.y = i2;
        this.z = i3;
        this.c = j;
        this.d = j2;
        this.e = j3;
        this.f = str2;
        this.g = ajjhVar;
        this.h = j4;
        this.A = i4;
        this.i = ajjvVar;
        this.j = str3;
        this.k = set;
        this.l = ajieVar;
        this.m = j5;
        this.n = str4;
        this.o = ajhbVar;
        this.p = list;
        this.q = str5;
        this.r = j6;
        this.s = j7;
        this.t = ajitVar;
        this.u = list2;
        this.v = ajhdVar;
        this.w = set2;
        this.x = set3;
    }

    public static /* synthetic */ pry h(pry pryVar, int i, ajhf ajhfVar, int i2, int i3, List list, int i4) {
        Set set;
        long j;
        long j2;
        String str;
        String str2;
        List list2;
        List list3;
        String str3;
        ajhb ajhbVar;
        long j3;
        long j4;
        long j5;
        long j6;
        ajit ajitVar;
        String str4 = (i4 & 1) != 0 ? pryVar.a : null;
        int i5 = (i4 & 2) != 0 ? pryVar.B : i;
        ajhf ajhfVar2 = (i4 & 4) != 0 ? pryVar.b : ajhfVar;
        int i6 = (i4 & 8) != 0 ? pryVar.y : i2;
        int i7 = (i4 & 16) != 0 ? pryVar.z : i3;
        long j7 = (i4 & 32) != 0 ? pryVar.c : 0L;
        long j8 = (i4 & 64) != 0 ? pryVar.d : 0L;
        long j9 = (i4 & SemanticState.Focused) != 0 ? pryVar.e : 0L;
        String str5 = (i4 & SemanticState.Hidden) != 0 ? pryVar.f : null;
        ajjh ajjhVar = (i4 & SemanticState.LiveRegion) != 0 ? pryVar.g : null;
        String str6 = str5;
        long j10 = (i4 & SemanticState.ReadOnly) != 0 ? pryVar.h : 0L;
        int i8 = (i4 & SemanticState.Modal) != 0 ? pryVar.A : 0;
        ajjv ajjvVar = (i4 & SemanticState.Obscured) != 0 ? pryVar.i : null;
        int i9 = i8;
        String str7 = (i4 & SemanticState.Multiline) != 0 ? pryVar.j : null;
        Set set2 = (i4 & 16384) != 0 ? pryVar.k : null;
        ajie ajieVar = (i4 & 32768) != 0 ? pryVar.l : null;
        if ((i4 & 65536) != 0) {
            set = set2;
            j = pryVar.m;
        } else {
            set = set2;
            j = 0;
        }
        if ((i4 & 131072) != 0) {
            j2 = j;
            str = pryVar.n;
        } else {
            j2 = j;
            str = null;
        }
        ajhb ajhbVar2 = (i4 & 262144) != 0 ? pryVar.o : null;
        if ((i4 & 524288) != 0) {
            str2 = str;
            list2 = pryVar.p;
        } else {
            str2 = str;
            list2 = null;
        }
        if ((i4 & 1048576) != 0) {
            list3 = list2;
            str3 = pryVar.q;
        } else {
            list3 = list2;
            str3 = null;
        }
        String str8 = str3;
        if ((i4 & 2097152) != 0) {
            ajhbVar = ajhbVar2;
            j3 = pryVar.r;
        } else {
            ajhbVar = ajhbVar2;
            j3 = 0;
        }
        if ((i4 & 4194304) != 0) {
            j4 = j3;
            j5 = pryVar.s;
        } else {
            j4 = j3;
            j5 = 0;
        }
        if ((i4 & 8388608) != 0) {
            j6 = j5;
            ajitVar = pryVar.t;
        } else {
            j6 = j5;
            ajitVar = null;
        }
        List list4 = (i4 & 16777216) != 0 ? pryVar.u : list;
        ajit ajitVar2 = ajitVar;
        ajhd ajhdVar = pryVar.v;
        Set set3 = pryVar.w;
        Set set4 = pryVar.x;
        str4.getClass();
        if (i5 == 0) {
            throw null;
        }
        ajhfVar2.getClass();
        if (i6 == 0) {
            throw null;
        }
        if (i7 == 0) {
            throw null;
        }
        if (i9 == 0) {
            throw null;
        }
        ajjvVar.getClass();
        set.getClass();
        ajhbVar.getClass();
        list3.getClass();
        str8.getClass();
        list4.getClass();
        return new pry(str4, i5, ajhfVar2, i6, i7, j7, j8, j9, str6, ajjhVar, j10, i9, ajjvVar, str7, set, ajieVar, j2, str2, ajhbVar, list3, str8, j4, j6, ajitVar2, list4, ajhdVar, set3, set4);
    }

    @Override // defpackage.prv
    public final long a() {
        return this.e;
    }

    @Override // defpackage.prv
    public final long b() {
        return this.c;
    }

    @Override // defpackage.prv
    public final /* synthetic */ ajfl c() {
        return nyt.a(this);
    }

    @Override // defpackage.prv
    public final ajjv d() {
        return this.i;
    }

    @Override // defpackage.prv
    public final String e() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof pry) {
            pry pryVar = (pry) obj;
            if (axtx.c(this.a, pryVar.a) && this.B == pryVar.B && this.b == pryVar.b && this.y == pryVar.y && this.z == pryVar.z && this.c == pryVar.c && this.d == pryVar.d && this.e == pryVar.e && axtx.c(this.f, pryVar.f) && axtx.c(this.g, pryVar.g) && this.h == pryVar.h && this.A == pryVar.A && axtx.c(this.i, pryVar.i) && axtx.c(this.j, pryVar.j) && axtx.c(this.k, pryVar.k) && axtx.c(this.l, pryVar.l) && this.m == pryVar.m && axtx.c(this.n, pryVar.n) && axtx.c(this.o, pryVar.o) && axtx.c(this.p, pryVar.p) && axtx.c(this.q, pryVar.q) && this.r == pryVar.r && this.s == pryVar.s && axtx.c(this.t, pryVar.t) && axtx.c(this.u, pryVar.u) && axtx.c(this.v, pryVar.v) && axtx.c(this.w, pryVar.w) && axtx.c(this.x, pryVar.x)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.prv
    public final String f() {
        return this.j;
    }

    public final boolean g() {
        ajgh ajghVar = this.o.C;
        if (ajghVar == null) {
            ajghVar = ajgh.a;
        }
        return ajghVar.b;
    }

    public final int hashCode() {
        int hashCode = (((this.a.hashCode() * 31) + ajib.a(this.B)) * 31) + this.b.hashCode();
        String str = this.f;
        int hashCode2 = str == null ? 0 : str.hashCode();
        int i = this.y;
        long j = this.e;
        int i2 = ((hashCode * 31) + i) * 31;
        int bl = (((((((((i2 + this.z) * 31) + a.bl(this.c)) * 31) + a.bl(this.d)) * 31) + a.bl(j)) * 31) + hashCode2) * 31;
        ajjh ajjhVar = this.g;
        int hashCode3 = (((((((bl + (ajjhVar == null ? 0 : ajjhVar.hashCode())) * 31) + a.bl(this.h)) * 31) + this.A) * 31) + this.i.hashCode()) * 31;
        String str2 = this.j;
        int hashCode4 = (((hashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.k.hashCode()) * 31;
        ajie ajieVar = this.l;
        int hashCode5 = (((hashCode4 + (ajieVar == null ? 0 : ajieVar.hashCode())) * 31) + a.bl(this.m)) * 31;
        String str3 = this.n;
        int hashCode6 = (((((((((((hashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31) + this.o.hashCode()) * 31) + this.p.hashCode()) * 31) + this.q.hashCode()) * 31) + a.bl(this.r)) * 31) + a.bl(this.s)) * 31;
        ajit ajitVar = this.t;
        return ((((((((hashCode6 + (ajitVar != null ? ajitVar.hashCode() : 0)) * 31) + this.u.hashCode()) * 31) + this.v.hashCode()) * 31) + this.w.hashCode()) * 31) + this.x.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ChimeSystemTrayThread(id=");
        sb.append(this.a);
        sb.append(", readState=");
        sb.append((Object) ajib.toString$ar$edu(this.B));
        sb.append(", deletionStatus=");
        sb.append(this.b);
        sb.append(", countBehavior=");
        sb.append((Object) Integer.toString(this.y - 1));
        sb.append(", systemTrayBehavior=");
        sb.append((Object) Integer.toString(this.z - 1));
        sb.append(", lastUpdatedVersion=");
        sb.append(this.c);
        sb.append(", lastNotificationVersion=");
        sb.append(this.d);
        sb.append(", creationId=");
        sb.append(this.e);
        sb.append(", payloadType=");
        sb.append(this.f);
        sb.append(", payload=");
        sb.append(this.g);
        sb.append(", insertionTimeMs=");
        sb.append(this.h);
        sb.append(", storageMode=");
        sb.append((Object) Integer.toString(this.A - 1));
        sb.append(", opaqueBackendData=");
        sb.append(this.i);
        sb.append(", updateThreadStateToken=");
        sb.append(this.j);
        sb.append(", externalExperimentIds=");
        sb.append(this.k);
        sb.append(", renderingMetadata=");
        sb.append(this.l);
        sb.append(", sendTimestampUsec=");
        sb.append(this.m);
        sb.append(", notificationType=");
        sb.append(this.n);
        sb.append(", androidSdkMessage=");
        sb.append(this.o);
        sb.append(", notificationMetadataList=");
        sb.append(this.p);
        sb.append(", groupId=");
        sb.append(this.q);
        sb.append(", expirationTimestampUsec=");
        sb.append(this.r);
        sb.append(", expirationDurationAfterDisplayMs=");
        sb.append(this.s);
        Set set = this.x;
        Set set2 = this.w;
        ajhd ajhdVar = this.v;
        List list = this.u;
        ajit ajitVar = this.t;
        sb.append(", schedule=");
        sb.append(ajitVar);
        sb.append(", actionList=");
        sb.append(list);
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
