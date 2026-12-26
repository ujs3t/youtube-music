package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lqr extends kyx {
    private static final Map A;
    private static final Map B;
    public static final Parcelable.Creator CREATOR;
    public String a;
    public String b;
    public String c;
    public long d;
    public long e;
    public lqu[] f;
    public int g;
    public String h;
    public String i;
    public String j;
    public String k;
    public int l;
    public List m;
    public long n;
    public long o;
    public long p;
    public String q;
    public String r;
    public boolean s;
    public lrb t;
    public lqk u;
    public int v;
    public long w;
    public long x;
    public long y;
    public long z;

    static {
        HashMap hashMap = new HashMap();
        A = hashMap;
        hashMap.put(0, "UNSPECIFIED");
        hashMap.put(1, "THROTTLED");
        hashMap.put(2, "BLOCKED");
        hashMap.put(3, "PAY_AS_YOU_GO");
        B = new HashMap();
        for (Map.Entry entry : hashMap.entrySet()) {
            B.put((String) entry.getValue(), (Integer) entry.getKey());
        }
        CREATOR = new lqs();
    }

    public lqr(String str, String str2, String str3, long j, long j2, lqu[] lquVarArr, int i, String str4, String str5, String str6, String str7, int i2, List list, long j3, long j4, long j5, String str8, String str9, boolean z, lrb lrbVar, lqk lqkVar, int i3, long j6, long j7, long j8, long j9) {
        this.s = true;
        this.a = str;
        this.h = str4;
        this.i = str5;
        this.b = str2;
        this.c = str3;
        this.d = j;
        this.e = j2;
        this.f = lquVarArr;
        if (!A.containsKey(Integer.valueOf(i))) {
            throw new IllegalArgumentException(a.cB(i, "Illegal overusage policy: "));
        }
        this.g = i;
        this.n = j3;
        this.o = j4;
        this.p = j5;
        this.q = str8;
        this.r = str9;
        this.j = str6;
        this.s = z;
        this.k = str7;
        this.l = i2;
        this.m = list;
        this.t = lrbVar;
        this.u = lqkVar;
        this.v = i3;
        this.w = j6;
        this.x = j7;
        this.y = j8;
        this.z = j9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            lqr lqrVar = (lqr) obj;
            if (Objects.equals(this.a, lqrVar.a) && Objects.equals(this.b, lqrVar.b) && Objects.equals(this.c, lqrVar.c) && this.d == lqrVar.d && this.e == lqrVar.e && Arrays.equals(this.f, lqrVar.f) && this.g == lqrVar.g && this.n == lqrVar.n && this.o == lqrVar.o && this.p == lqrVar.p && Objects.equals(this.q, lqrVar.q) && Objects.equals(this.h, lqrVar.h) && Objects.equals(this.r, lqrVar.r) && Objects.equals(this.i, lqrVar.i) && this.s == lqrVar.s && Objects.equals(this.j, lqrVar.j) && Objects.equals(this.k, lqrVar.k) && this.l == lqrVar.l && Objects.equals(this.m, lqrVar.m) && Objects.equals(this.t, lqrVar.t) && Objects.equals(this.u, lqrVar.u)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(Objects.hash(Integer.valueOf(Objects.hash(this.a, this.b, this.c, Long.valueOf(this.d), Long.valueOf(this.e), this.h, this.i, this.j, this.k, Integer.valueOf(this.l), this.m, this.t, this.u)), Integer.valueOf(Arrays.hashCode(this.f)))), Integer.valueOf(this.g), Long.valueOf(this.n), Long.valueOf(this.o), Long.valueOf(this.p), this.q, this.r, Boolean.valueOf(this.s));
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        lac.aA("PlanName", this.a, arrayList);
        lac.aA("ExpirationTime", this.b, arrayList);
        lac.aA("TrafficCategory", this.c, arrayList);
        lac.aA("QuotaBytes", Long.valueOf(this.d), arrayList);
        lac.aA("QuotaMinutes", Long.valueOf(this.e), arrayList);
        lac.aA("FlexTimeWindows", Arrays.toString(this.f), arrayList);
        int i = this.g;
        String str = (String) A.get(Integer.valueOf(i));
        if (str == null) {
            throw new IllegalArgumentException(a.cB(i, "Illegal overusage policy string: "));
        }
        lac.aA("OverUsagePolicy", str, arrayList);
        lac.aA("RemainingBytes", Long.valueOf(this.o), arrayList);
        lac.aA("RemainingMinutes", Long.valueOf(this.p), arrayList);
        lac.aA("ShortDescription", this.j, arrayList);
        lac.aA("DisplayRefreshPeriod", this.k, arrayList);
        lac.aA("PlanType", Integer.valueOf(this.l), arrayList);
        lac.aA("Pmtcs", this.m, arrayList);
        lac.aA("SnapshotTime", Long.valueOf(this.n), arrayList);
        lac.aA("Description", this.q, arrayList);
        lac.aA("PlanId", this.h, arrayList);
        lac.aA("Balance", this.r, arrayList);
        lac.aA("ModuleName", this.i, arrayList);
        lac.aA("IsActive", Boolean.valueOf(this.s), arrayList);
        lac.aA("QoeMetrics", this.t, arrayList);
        lac.aA("DataPlanUsageHistory", this.u, arrayList);
        return lac.az(arrayList, this);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.E(parcel, 1, this.a);
        lac.E(parcel, 2, this.b);
        lac.E(parcel, 3, this.c);
        lac.p(parcel, 4, this.d);
        lac.p(parcel, 5, this.e);
        lac.H(parcel, 6, this.f, i);
        lac.o(parcel, 7, this.g);
        lac.E(parcel, 8, this.h);
        lac.E(parcel, 9, this.i);
        lac.E(parcel, 10, this.j);
        lac.E(parcel, 11, this.k);
        lac.o(parcel, 12, this.l);
        lac.y(parcel, 13, this.m);
        lac.p(parcel, 20, this.n);
        lac.p(parcel, 21, this.o);
        lac.p(parcel, 22, this.p);
        lac.E(parcel, 23, this.q);
        lac.E(parcel, 24, this.r);
        lac.l(parcel, 25, this.s);
        lac.D(parcel, 26, this.t, i);
        lac.D(parcel, 27, this.u, i);
        lac.o(parcel, 28, this.v);
        lac.p(parcel, 29, this.w);
        lac.p(parcel, 30, this.x);
        lac.p(parcel, 31, this.y);
        lac.p(parcel, 32, this.z);
        lac.k(parcel, j);
    }

    private lqr() {
        this.s = true;
    }
}
