package defpackage;

import android.util.Log;
import androidx.work.OverwritingInputMerger;
import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dyg {
    public static final String a = dss.a("WorkSpec");
    public static final wa b = new dyd();
    public int A;
    public final String c;
    public dte d;
    public String e;
    public String f;
    public dsc g;
    public dsc h;
    public long i;
    public long j;
    public long k;
    public drz l;
    public int m;
    public drt n;
    public long o;
    public long p;
    public long q;
    public long r;
    public boolean s;
    public int t;
    public final int u;
    public long v;
    public int w;
    public final int x;
    public String y;
    public Boolean z;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* synthetic */ dyg(String str, dte dteVar, String str2, String str3, dsc dscVar, dsc dscVar2, long j, long j2, long j3, drz drzVar, int i, drt drtVar, long j4, long j5, long j6, long j7, boolean z, int i2, int i3, long j8, int i4, int i5, String str4, Boolean bool, int i6) {
        this(str, r2, str2, r4, (i6 & 16) != 0 ? dsc.a : dscVar, (i6 & 32) != 0 ? dsc.a : dscVar2, (i6 & 64) != 0 ? 0L : j, (i6 & SemanticState.Focused) != 0 ? 0L : j2, (i6 & SemanticState.Hidden) != 0 ? 0L : j3, (i6 & SemanticState.LiveRegion) != 0 ? drz.a : drzVar, (i6 & SemanticState.ReadOnly) != 0 ? 0 : i, (i6 & SemanticState.Modal) != 0 ? drt.a : drtVar, (i6 & SemanticState.Obscured) != 0 ? 30000L : j4, (i6 & SemanticState.Multiline) != 0 ? -1L : j5, (i6 & 16384) == 0 ? j6 : 0L, (32768 & i6) == 0 ? j7 : -1L, ((65536 & i6) == 0) & z, (131072 & i6) == 0 ? i2 : 1, (262144 & i6) != 0 ? 0 : i3, 0, (1048576 & i6) != 0 ? Long.MAX_VALUE : j8, (2097152 & i6) != 0 ? 0 : i4, (4194304 & i6) != 0 ? -256 : i5, (8388608 & i6) != 0 ? null : str4, (i6 & 16777216) != 0 ? Boolean.FALSE : bool);
        String str5;
        dte dteVar2 = (i6 & 2) != 0 ? dte.a : dteVar;
        if ((i6 & 8) != 0) {
            str5 = OverwritingInputMerger.class.getName();
            str5.getClass();
        } else {
            str5 = str3;
        }
    }

    public static /* synthetic */ dyg f(dyg dygVar, String str, dte dteVar, String str2, dsc dscVar, int i, long j, int i2, int i3, long j2, int i4, int i5) {
        long j3;
        long j4;
        long j5;
        int i6;
        int i7;
        int i8;
        int i9;
        long j6;
        long j7;
        int i10;
        String str3 = (i5 & 1) != 0 ? dygVar.c : str;
        dte dteVar2 = (i5 & 2) != 0 ? dygVar.d : dteVar;
        String str4 = str3;
        String str5 = (i5 & 4) != 0 ? dygVar.e : str2;
        String str6 = (i5 & 8) != 0 ? dygVar.f : null;
        dsc dscVar2 = (i5 & 16) != 0 ? dygVar.g : dscVar;
        dsc dscVar3 = (i5 & 32) != 0 ? dygVar.h : null;
        long j8 = (i5 & 64) != 0 ? dygVar.i : 0L;
        long j9 = (i5 & SemanticState.Focused) != 0 ? dygVar.j : 0L;
        long j10 = (i5 & SemanticState.Hidden) != 0 ? dygVar.k : 0L;
        drz drzVar = (i5 & SemanticState.LiveRegion) != 0 ? dygVar.l : null;
        int i11 = (i5 & SemanticState.ReadOnly) != 0 ? dygVar.m : i;
        dte dteVar3 = dteVar2;
        drt drtVar = (i5 & SemanticState.Modal) != 0 ? dygVar.n : null;
        String str7 = str5;
        long j11 = (i5 & SemanticState.Obscured) != 0 ? dygVar.o : 0L;
        long j12 = (i5 & SemanticState.Multiline) != 0 ? dygVar.p : j;
        long j13 = (i5 & 16384) != 0 ? dygVar.q : 0L;
        if ((i5 & 32768) != 0) {
            j3 = j13;
            j4 = dygVar.r;
        } else {
            j3 = j13;
            j4 = 0;
        }
        boolean z = (i5 & 65536) != 0 ? dygVar.s : false;
        if ((i5 & 131072) != 0) {
            j5 = j4;
            i6 = dygVar.A;
        } else {
            j5 = j4;
            i6 = 0;
        }
        int i12 = (i5 & 262144) != 0 ? dygVar.t : i2;
        if ((i5 & 524288) != 0) {
            i7 = i6;
            i8 = dygVar.u;
        } else {
            i7 = i6;
            i8 = i3;
        }
        int i13 = i8;
        if ((i5 & 1048576) != 0) {
            i9 = i12;
            j6 = dygVar.v;
        } else {
            i9 = i12;
            j6 = j2;
        }
        if ((i5 & 2097152) != 0) {
            j7 = j6;
            i10 = dygVar.w;
        } else {
            j7 = j6;
            i10 = i4;
        }
        int i14 = dygVar.x;
        int i15 = i10;
        String str8 = dygVar.y;
        Boolean bool = dygVar.z;
        str4.getClass();
        dteVar3.getClass();
        str7.getClass();
        str6.getClass();
        dscVar2.getClass();
        dscVar3.getClass();
        drzVar.getClass();
        drtVar.getClass();
        if (i7 != 0) {
            return new dyg(str4, dteVar3, str7, str6, dscVar2, dscVar3, j8, j9, j10, drzVar, i11, drtVar, j11, j12, j3, j5, z, i7, i9, i13, j7, i15, i14, str8, bool);
        }
        throw null;
    }

    public final long a() {
        return avy.r(d(), this.m, this.n, this.o, this.p, this.t, e(), this.i, this.k, this.j, this.v);
    }

    public final void b(long j, long j2) {
        if (j < 900000) {
            dss.b();
            Log.w(a, "Interval duration lesser than minimum allowed value; Changed to 900000");
        }
        this.j = j >= 900000 ? j : 900000L;
        if (j2 < 300000) {
            dss.b();
            Log.w(a, "Flex duration lesser than minimum allowed value; Changed to 300000");
        }
        if (j2 > this.j) {
            dss.b();
            Log.w(a, a.cL(j, "Flex duration greater than interval duration; Changed to "));
        }
        this.k = axuh.j(j2, 300000L, this.j);
    }

    public final boolean c() {
        return !axtx.c(drz.a, this.l);
    }

    public final boolean d() {
        return this.d == dte.a && this.m > 0;
    }

    public final boolean e() {
        return this.j != 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof dyg) {
            dyg dygVar = (dyg) obj;
            if (axtx.c(this.c, dygVar.c) && this.d == dygVar.d && axtx.c(this.e, dygVar.e) && axtx.c(this.f, dygVar.f) && axtx.c(this.g, dygVar.g) && axtx.c(this.h, dygVar.h) && this.i == dygVar.i && this.j == dygVar.j && this.k == dygVar.k && axtx.c(this.l, dygVar.l) && this.m == dygVar.m && this.n == dygVar.n && this.o == dygVar.o && this.p == dygVar.p && this.q == dygVar.q && this.r == dygVar.r && this.s == dygVar.s && this.A == dygVar.A && this.t == dygVar.t && this.u == dygVar.u && this.v == dygVar.v && this.w == dygVar.w && this.x == dygVar.x && axtx.c(this.y, dygVar.y) && axtx.c(this.z, dygVar.z)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = (((((((((this.c.hashCode() * 31) + this.d.hashCode()) * 31) + this.e.hashCode()) * 31) + this.f.hashCode()) * 31) + this.g.hashCode()) * 31) + this.h.hashCode();
        long j = this.i;
        long j2 = this.j;
        long j3 = this.k;
        int hashCode2 = (((((((((((hashCode * 31) + ((int) (j ^ (j >>> 32)))) * 31) + ((int) (j2 ^ (j2 >>> 32)))) * 31) + ((int) (j3 ^ (j3 >>> 32)))) * 31) + this.l.hashCode()) * 31) + this.m) * 31) + this.n.hashCode();
        long j4 = this.o;
        long j5 = j4 ^ (j4 >>> 32);
        long j6 = this.p;
        long j7 = j6 ^ (j6 >>> 32);
        long j8 = this.q;
        long j9 = j8 ^ (j8 >>> 32);
        long j10 = this.r;
        long j11 = j10 ^ (j10 >>> 32);
        int i = true != this.s ? 1237 : 1231;
        int i2 = this.A;
        a.cw(i2);
        int i3 = (((((((((((((hashCode2 * 31) + ((int) j5)) * 31) + ((int) j7)) * 31) + ((int) j9)) * 31) + ((int) j11)) * 31) + i) * 31) + i2) * 31) + this.t;
        long j12 = this.v;
        int i4 = ((((((((i3 * 31) + this.u) * 31) + ((int) (j12 ^ (j12 >>> 32)))) * 31) + this.w) * 31) + this.x) * 31;
        String str = this.y;
        int hashCode3 = (i4 + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.z;
        return hashCode3 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        return "{WorkSpec: " + this.c + '}';
    }

    public dyg(String str, dte dteVar, String str2, String str3, dsc dscVar, dsc dscVar2, long j, long j2, long j3, drz drzVar, int i, drt drtVar, long j4, long j5, long j6, long j7, boolean z, int i2, int i3, int i4, long j8, int i5, int i6, String str4, Boolean bool) {
        dteVar.getClass();
        str2.getClass();
        str3.getClass();
        dscVar.getClass();
        dscVar2.getClass();
        drzVar.getClass();
        drtVar.getClass();
        if (i2 == 0) {
            throw null;
        }
        this.c = str;
        this.d = dteVar;
        this.e = str2;
        this.f = str3;
        this.g = dscVar;
        this.h = dscVar2;
        this.i = j;
        this.j = j2;
        this.k = j3;
        this.l = drzVar;
        this.m = i;
        this.n = drtVar;
        this.o = j4;
        this.p = j5;
        this.q = j6;
        this.r = j7;
        this.s = z;
        this.A = i2;
        this.t = i3;
        this.u = i4;
        this.v = j8;
        this.w = i5;
        this.x = i6;
        this.y = str4;
        this.z = bool;
    }
}
