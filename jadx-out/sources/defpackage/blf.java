package defpackage;

import android.net.Uri;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class blf {
    public static final Object a = new Object();
    private static final bkl r;

    @Deprecated
    public Object c;
    public Object e;
    public long f;
    public long g;
    public long h;
    public boolean i;
    public boolean j;
    public bkh k;
    public boolean l;
    public long m;
    public long n;
    public int o;
    public int p;
    public long q;
    public Object b = a;
    public bkl d = r;

    static {
        bkb bkbVar = new bkb();
        bkbVar.a = "androidx.media3.common.Timeline";
        bkbVar.b = Uri.EMPTY;
        r = bkbVar.a();
        int i = boj.a;
    }

    public final long a() {
        return boj.K(this.m);
    }

    public final long b() {
        return boj.K(this.n);
    }

    public final long c() {
        return boj.K(this.q);
    }

    public final boolean d() {
        return this.k != null;
    }

    public final void e(Object obj, bkl bklVar, Object obj2, long j, long j2, long j3, boolean z, boolean z2, bkh bkhVar, long j4, long j5, int i, long j6) {
        bki bkiVar;
        this.b = obj;
        this.d = bklVar != null ? bklVar : r;
        Object obj3 = null;
        if (bklVar != null && (bkiVar = bklVar.c) != null) {
            obj3 = bkiVar.h;
        }
        this.c = obj3;
        this.e = obj2;
        this.f = j;
        this.g = j2;
        this.h = j3;
        this.i = z;
        this.j = z2;
        this.k = bkhVar;
        this.m = j4;
        this.n = j5;
        this.o = 0;
        this.p = i;
        this.q = j6;
        this.l = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass().equals(obj.getClass())) {
            blf blfVar = (blf) obj;
            if (Objects.equals(this.b, blfVar.b) && Objects.equals(this.d, blfVar.d) && Objects.equals(this.e, blfVar.e) && Objects.equals(this.k, blfVar.k) && this.f == blfVar.f && this.g == blfVar.g && this.h == blfVar.h && this.i == blfVar.i && this.j == blfVar.j && this.l == blfVar.l && this.m == blfVar.m && this.n == blfVar.n && this.o == blfVar.o && this.p == blfVar.p && this.q == blfVar.q) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = ((this.b.hashCode() + 217) * 31) + this.d.hashCode();
        Object obj = this.e;
        int hashCode2 = ((hashCode * 31) + (obj == null ? 0 : obj.hashCode())) * 31;
        bkh bkhVar = this.k;
        return ((((((((((((((((((((((hashCode2 + (bkhVar != null ? bkhVar.hashCode() : 0)) * 31) + a.bl(this.f)) * 31) + a.bl(this.g)) * 31) + a.bl(this.h)) * 31) + (this.i ? 1 : 0)) * 31) + (this.j ? 1 : 0)) * 31) + (this.l ? 1 : 0)) * 31) + a.bl(this.m)) * 31) + a.bl(this.n)) * 31) + this.o) * 31) + this.p) * 31) + a.bl(this.q);
    }
}
