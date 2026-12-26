package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class poy {
    public final long a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final int f;
    public final String g;
    public final ahnz h;
    public final String i;
    public final long j;
    public final long k;
    public final int l;
    public final long m;
    public final String n;
    public final long o;
    public final int p;

    public poy(long j, String str, int i, String str2, String str3, String str4, int i2, String str5, ahnz ahnzVar, String str6, long j2, long j3, int i3, long j4, String str7, long j5) {
        this.a = j;
        this.b = str;
        this.p = i;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = i2;
        this.g = str5;
        this.h = ahnzVar;
        this.i = str6;
        this.j = j2;
        this.k = j3;
        this.l = i3;
        this.m = j4;
        this.n = str7;
        this.o = j5;
    }

    public static pox a() {
        pox poxVar = new pox();
        poxVar.f(0L);
        poxVar.i(0);
        poxVar.e = ahss.a;
        poxVar.j(0L);
        poxVar.h(0L);
        poxVar.g(0);
        poxVar.d(0L);
        poxVar.e(0L);
        return poxVar;
    }

    public static poy d(long j, String str, int i, String str2, String str3, String str4, int i2, String str5, ahnz ahnzVar, String str6, long j2, long j3, int i3, long j4, String str7, long j5) {
        pox a = a();
        a.f(j);
        a.c(str);
        a.h = i;
        a.a = str2;
        a.b = str3;
        a.c = str4;
        a.i(i2);
        a.d = str5;
        a.e = ahnzVar;
        a.f = str6;
        a.j(j2);
        a.h(j3);
        a.g(i3);
        a.d(j4);
        a.g = str7;
        a.e(j5);
        return a.a();
    }

    public final qao b() {
        int i = this.p;
        if (i == 0) {
            throw null;
        }
        if (i == 1) {
            return new qas(this.b);
        }
        if (i == 2) {
            return qbg.a;
        }
        if (i == 3) {
            return qbf.a;
        }
        String str = this.b;
        return i != 4 ? new qar(str, this.o) : new qap(str);
    }

    public final boolean c() {
        return b().b();
    }

    public final boolean equals(Object obj) {
        String str;
        String str2;
        String str3;
        String str4;
        ahnz ahnzVar;
        String str5;
        String str6;
        if (obj == this) {
            return true;
        }
        if (obj instanceof poy) {
            poy poyVar = (poy) obj;
            if (this.a == poyVar.a && this.b.equals(poyVar.b)) {
                int i = this.p;
                int i2 = poyVar.p;
                if (i == 0) {
                    throw null;
                }
                if (i == i2 && ((str = this.c) != null ? str.equals(poyVar.c) : poyVar.c == null) && ((str2 = this.d) != null ? str2.equals(poyVar.d) : poyVar.d == null) && ((str3 = this.e) != null ? str3.equals(poyVar.e) : poyVar.e == null) && this.f == poyVar.f && ((str4 = this.g) != null ? str4.equals(poyVar.g) : poyVar.g == null) && ((ahnzVar = this.h) != null ? ahnzVar.equals(poyVar.h) : poyVar.h == null) && ((str5 = this.i) != null ? str5.equals(poyVar.i) : poyVar.i == null) && this.j == poyVar.j && this.k == poyVar.k && this.l == poyVar.l && this.m == poyVar.m && ((str6 = this.n) != null ? str6.equals(poyVar.n) : poyVar.n == null) && this.o == poyVar.o) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.a;
        int hashCode = ((((((int) ((j >>> 32) ^ j)) ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ a.cn(this.p);
        String str = this.c;
        int hashCode2 = ((hashCode * 1000003) ^ (str == null ? 0 : str.hashCode())) * 1000003;
        String str2 = this.d;
        int hashCode3 = (hashCode2 ^ (str2 == null ? 0 : str2.hashCode())) * 1000003;
        String str3 = this.e;
        int hashCode4 = (((hashCode3 ^ (str3 == null ? 0 : str3.hashCode())) * 1000003) ^ this.f) * 1000003;
        String str4 = this.g;
        int hashCode5 = (hashCode4 ^ (str4 == null ? 0 : str4.hashCode())) * 1000003;
        ahnz ahnzVar = this.h;
        int hashCode6 = (hashCode5 ^ (ahnzVar == null ? 0 : ahnzVar.hashCode())) * 1000003;
        String str5 = this.i;
        int hashCode7 = str5 == null ? 0 : str5.hashCode();
        long j2 = this.j;
        int i = (((hashCode6 ^ hashCode7) * 1000003) ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003;
        long j3 = this.k;
        int i2 = (((i ^ ((int) ((j3 >>> 32) ^ j3))) * 1000003) ^ this.l) * 1000003;
        long j4 = this.m;
        int i3 = (i2 ^ ((int) ((j4 >>> 32) ^ j4))) * 1000003;
        String str6 = this.n;
        int hashCode8 = str6 != null ? str6.hashCode() : 0;
        long j5 = this.o;
        return ((i3 ^ hashCode8) * 1000003) ^ ((int) ((j5 >>> 32) ^ j5));
    }

    public final String toString() {
        ahhr bR = ahxw.bR(this);
        bR.b("SpecificId", nza.a(this.b));
        return bR.toString();
    }

    public poy() {
        throw null;
    }
}
