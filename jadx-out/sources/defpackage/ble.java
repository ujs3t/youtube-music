package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ble {
    public Object a;
    public Object b;
    public int c;
    public long d;
    public long e;
    public long f;
    public boolean g;
    public bji h = bji.a;

    static {
        boj.a;
    }

    public final int a(int i) {
        return this.h.a(i).b;
    }

    public final int b(long j) {
        bji bjiVar = this.h;
        long j2 = this.d;
        if (j == Long.MIN_VALUE) {
            return -1;
        }
        if (j2 != -9223372036854775807L && j >= j2) {
            return -1;
        }
        int i = bjiVar.b;
        return -1;
    }

    public final int c(long j) {
        bji bjiVar = this.h;
        int i = bjiVar.b;
        bjiVar.a(-1);
        return -1;
    }

    public final int d(int i) {
        return this.h.a(i).a(-1);
    }

    public final int e(int i, int i2) {
        return this.h.a(i).a(i2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass().equals(obj.getClass())) {
            ble bleVar = (ble) obj;
            if (Objects.equals(this.a, bleVar.a) && Objects.equals(this.b, bleVar.b) && this.c == bleVar.c && this.d == bleVar.d && this.f == bleVar.f && this.g == bleVar.g && Objects.equals(this.h, bleVar.h) && this.e == bleVar.e) {
                return true;
            }
        }
        return false;
    }

    public final long f(int i, int i2) {
        bjg a = this.h.a(i);
        if (a.b != -1) {
            return a.f[i2];
        }
        return -9223372036854775807L;
    }

    public final long g() {
        return boj.K(this.d);
    }

    public final long h() {
        return boj.K(this.f);
    }

    public final int hashCode() {
        Object obj = this.a;
        int hashCode = obj == null ? 0 : obj.hashCode();
        Object obj2 = this.b;
        return ((((((((((((((hashCode + 217) * 31) + (obj2 != null ? obj2.hashCode() : 0)) * 31) + this.c) * 31) + a.bl(this.d)) * 31) + a.bl(this.f)) * 31) + (this.g ? 1 : 0)) * 31) + this.h.hashCode()) * 31) + a.bl(this.e);
    }

    public final void i() {
        long j = this.h.c;
    }

    public final void j() {
        int i = this.h.d;
    }

    public final void k(int i) {
        boolean z = this.h.a(i).j;
    }

    public final void l(Object obj, Object obj2, int i, long j, long j2, bji bjiVar, boolean z, long j3) {
        this.a = obj;
        this.b = obj2;
        this.c = i;
        this.d = j;
        this.f = j2;
        this.h = bjiVar;
        this.g = z;
        this.e = j3;
    }

    public final void m() {
        int i = this.h.b;
    }

    public final void n(int i) {
        long j = this.h.a(i).a;
    }

    @Deprecated
    public final void o(Object obj, Object obj2, long j, long j2) {
        l(obj, obj2, 0, j, j2, bji.a, false, -9223372036854775807L);
    }
}
