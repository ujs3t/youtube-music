package defpackage;

import android.text.Layout;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class cvi {
    public String a;
    public int b;
    public boolean c;
    public int d;
    public boolean e;
    public float k;
    public String l;
    public Layout.Alignment o;
    public Layout.Alignment p;
    public cvd r;
    public String t;
    public String u;
    public String v;
    public int f = -1;
    public int g = -1;
    public int h = -1;
    public int i = -1;
    public int j = -1;
    public int m = -1;
    public int n = -1;
    public int q = -1;
    public float s = Float.MAX_VALUE;

    public final int a() {
        int i = this.h;
        if (i == -1 && this.i == -1) {
            return -1;
        }
        return (this.i == 1 ? 2 : 0) | (i == 1 ? 1 : 0);
    }

    public final void b(cvi cviVar) {
        int i;
        Layout.Alignment alignment;
        Layout.Alignment alignment2;
        String str;
        if (cviVar != null) {
            if (!this.c && cviVar.c) {
                d(cviVar.b);
            }
            if (this.h == -1) {
                this.h = cviVar.h;
            }
            if (this.i == -1) {
                this.i = cviVar.i;
            }
            if (this.a == null && (str = cviVar.a) != null) {
                this.a = str;
            }
            if (this.f == -1) {
                this.f = cviVar.f;
            }
            if (this.g == -1) {
                this.g = cviVar.g;
            }
            if (this.n == -1) {
                this.n = cviVar.n;
            }
            if (this.o == null && (alignment2 = cviVar.o) != null) {
                this.o = alignment2;
            }
            if (this.p == null && (alignment = cviVar.p) != null) {
                this.p = alignment;
            }
            if (this.q == -1) {
                this.q = cviVar.q;
            }
            if (this.j == -1) {
                this.j = cviVar.j;
                this.k = cviVar.k;
            }
            if (this.r == null) {
                this.r = cviVar.r;
            }
            if (this.s == Float.MAX_VALUE) {
                this.s = cviVar.s;
            }
            if (this.t == null) {
                this.t = cviVar.t;
            }
            if (this.u == null) {
                this.u = cviVar.u;
            }
            if (this.v == null) {
                this.v = cviVar.v;
            }
            if (!this.e && cviVar.e) {
                c(cviVar.d);
            }
            if (this.m != -1 || (i = cviVar.m) == -1) {
                return;
            }
            this.m = i;
        }
    }

    public final void c(int i) {
        this.d = i;
        this.e = true;
    }

    public final void d(int i) {
        this.b = i;
        this.c = true;
    }
}
