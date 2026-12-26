package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class bxq {
    public final int a;
    public final int b;
    public final int c;
    public final boolean d = false;
    public final boolean e;
    public final int f;
    public final bjj g;
    public final int h;
    public final int i;
    public final boolean j;
    public final boolean k;
    public final String l;

    public bxq(bxp bxpVar) {
        this.a = bxpVar.a;
        this.b = bxpVar.b;
        this.c = bxpVar.c;
        this.e = bxpVar.d;
        this.f = bxpVar.e;
        this.g = bxpVar.f;
        this.h = bxpVar.g;
        this.i = bxpVar.h;
        this.j = bxpVar.i;
        this.k = bxpVar.j;
        this.l = bxpVar.k;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            bxq bxqVar = (bxq) obj;
            if (this.a == bxqVar.a && this.b == bxqVar.b && this.c == bxqVar.c && this.e == bxqVar.e && this.f == bxqVar.f && this.h == bxqVar.h && this.i == bxqVar.i && this.j == bxqVar.j && this.k == bxqVar.k && this.g.equals(bxqVar.g) && Objects.equals(this.l, bxqVar.l)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a), Integer.valueOf(this.b), Integer.valueOf(this.c), Boolean.FALSE, Boolean.valueOf(this.e), Integer.valueOf(this.f), this.g, Integer.valueOf(this.h), Integer.valueOf(this.i), Boolean.valueOf(this.k), Boolean.valueOf(this.j), this.l);
    }
}
