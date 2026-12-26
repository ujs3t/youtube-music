package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bvw {
    public final long a;
    public final blg b;
    public final int c;
    public final cfs d;
    public final long e;
    public final blg f;
    public final int g;
    public final cfs h;
    public final long i;
    public final long j;

    public bvw(long j, blg blgVar, int i, cfs cfsVar, long j2, blg blgVar2, int i2, cfs cfsVar2, long j3, long j4) {
        this.a = j;
        this.b = blgVar;
        this.c = i;
        this.d = cfsVar;
        this.e = j2;
        this.f = blgVar2;
        this.g = i2;
        this.h = cfsVar2;
        this.i = j3;
        this.j = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            bvw bvwVar = (bvw) obj;
            if (this.a == bvwVar.a && this.c == bvwVar.c && this.e == bvwVar.e && this.g == bvwVar.g && this.i == bvwVar.i && this.j == bvwVar.j && Objects.equals(this.b, bvwVar.b) && Objects.equals(this.d, bvwVar.d) && Objects.equals(this.f, bvwVar.f) && Objects.equals(this.h, bvwVar.h)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.a), this.b, Integer.valueOf(this.c), this.d, Long.valueOf(this.e), this.f, Integer.valueOf(this.g), this.h, Long.valueOf(this.i), Long.valueOf(this.j));
    }
}
