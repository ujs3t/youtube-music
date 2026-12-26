package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ljd {
    public final String a;
    public final String b;
    public final long c;
    public final long d;

    @Deprecated
    public final long e;
    public final long f;
    public final long g;
    public final Long h;
    public final Long i;
    public final Long j;
    public final Boolean k;

    public ljd(String str, String str2, long j, long j2, long j3, long j4, long j5, Long l, Long l2, Long l3, Boolean bool) {
        lac.at(str);
        lac.at(str2);
        lac.an(j >= 0);
        lac.an(j2 >= 0);
        lac.an(j3 >= 0);
        lac.an(j5 >= 0);
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = j2;
        this.e = j3;
        this.f = j4;
        this.g = j5;
        this.h = l;
        this.i = l2;
        this.j = l3;
        this.k = bool;
    }

    public final ljd a(Long l, Long l2, Boolean bool) {
        if (bool != null) {
            bool.booleanValue();
        }
        return new ljd(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, l, l2, bool);
    }

    public final ljd b(long j, long j2) {
        return new ljd(this.a, this.b, this.c, this.d, this.e, this.f, j, Long.valueOf(j2), this.i, this.j, this.k);
    }

    public final ljd c(long j) {
        return new ljd(this.a, this.b, this.c, this.d, this.e, j, this.g, this.h, this.i, this.j, this.k);
    }
}
