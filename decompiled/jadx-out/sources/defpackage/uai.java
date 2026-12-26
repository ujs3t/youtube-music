package defpackage;

import j$.util.concurrent.ThreadLocalRandom;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class uai {
    public final int a;
    public final int b;
    public final boolean c;
    public final boolean d;
    private final long e;
    private final long f;

    public uai(tyz tyzVar) {
        int i = tzm.a;
        long c = tyzVar.c(1077936256);
        long c2 = tyzVar.c(1077936768);
        long nextLong = ThreadLocalRandom.current().nextLong();
        c = c == 0 ? ((((68719484352L | ((19 & 31) << 14)) & (-66584577)) | ((9 & 127) << 19)) & (-8522825729L)) | ((19 & 127) << 26) : c;
        c2 = c2 == 0 ? 32768 | (((19 & 31) | ((7 & 31) << 5)) & (-523265)) : c2;
        this.e = c;
        this.f = c2;
        int f = f(192);
        int f2 = f(225);
        if (f != 0 && !g(262, nextLong)) {
            f = 7;
        }
        this.a = f;
        if (f2 != 0 && !g(164, nextLong)) {
            f2 = 7;
        }
        this.b = f2;
        this.c = ((c >> 38) & 1) == 1;
        long b = b(469);
        this.d = b > 0 && ((nextLong >> 21) & 127) <= b;
    }

    public static long d(arou arouVar) {
        aroh arohVar = arouVar.k;
        if (arohVar == null) {
            arohVar = aroh.a;
        }
        aros arosVar = arouVar.m;
        if (arosVar == null) {
            arosVar = aros.a;
        }
        arok arokVar = arouVar.l;
        if (arokVar == null) {
            arokVar = arok.a;
        }
        long max = Math.max(0L, Math.min(arohVar.g, 7L));
        long max2 = Math.max(0L, Math.min(arosVar.b, 7L)) & 7;
        long max3 = Math.max(0L, Math.min(arokVar.b, 7L)) & 7;
        long max4 = Math.max(0L, Math.min(arohVar.h, 15L)) & 15;
        long max5 = Math.max(0L, Math.min(arosVar.c, 15L)) & 15;
        long max6 = Math.max(0L, Math.min(arokVar.c, 3L)) & 3;
        long j = max4 << 6;
        long j2 = max3 << 33;
        long j3 = max2 << 3;
        long j4 = max & 7;
        long j5 = max6 << 36;
        return ((((((((((((((((((((((((j4 | j3) & (-60129542145L)) | j2) & (-961)) | j) & (-15361)) | (max5 << 10)) & (-206158430209L)) | j5) & (-7696581394433L)) | ((Math.max(0L, Math.min(arohVar.i, 7L)) & 7) << 40)) & (-272678883688449L)) | ((Math.max(0L, Math.min(arohVar.j, 31L)) & 31) << 43)) & (-274877906945L)) | ((Math.max(0L, Math.min(true == arokVar.e ? 1L : 0L, 1L)) & 1) << 38)) & (-549755813889L)) | ((Math.max(0L, Math.min(true != arokVar.d ? 0L : 1L, 1L)) & 1) << 39) | ((Math.max(0L, Math.min(arohVar.l, 7L)) & 7) << 61)) & (-507905)) | ((Math.max(0L, Math.min((Math.max(250L, Math.min(arohVar.b, 8000L)) - 250) / 250, 31L)) & 31) << 14)) & (-66584577)) | ((Math.max(0L, Math.min((Math.max(50L, Math.min(arohVar.e, 6400L)) - 50) / 50, 127L)) & 127) << 19)) & (-8522825729L)) | ((Math.max(0L, Math.min((Math.max(50L, Math.min(arohVar.f, 6400L)) - 50) / 50, 127L)) & 127) << 26)) & (-2161727821137838081L)) | ((Math.max(0L, Math.min(Math.max(0L, Math.min(arohVar.k, 3000L)) / 200, 15L)) & 15) << 57);
    }

    public static long e(arou arouVar) {
        aroh arohVar = arouVar.k;
        if (arohVar == null) {
            arohVar = aroh.a;
        }
        arok arokVar = arouVar.l;
        if (arokVar == null) {
            arokVar = arok.a;
        }
        aros arosVar = arouVar.m;
        if (arosVar == null) {
            arosVar = aros.a;
        }
        long max = Math.max(0L, Math.min((Math.max(250L, Math.min(arohVar.n, 8000L)) - 250) / 250, 31L));
        long max2 = Math.max(0L, Math.min((Math.max(250L, Math.min(arohVar.o, 8000L)) - 250) / 250, 31L)) & 31;
        long max3 = Math.max(0L, Math.min(Math.max(0L, Math.min(arohVar.s, 310L)) / 10, 31L)) & 31;
        long max4 = Math.max(0L, Math.min(Math.max(0L, Math.min(arohVar.t, 310L)) / 10, 31L)) & 31;
        long j = max2 << 5;
        long j2 = max & 31;
        long j3 = max4 << 34;
        return ((((((((((((((j2 | j) & (-16642998273L)) | (max3 << 29)) & (-532575944705L)) | j3) & (-31745)) | ((Math.max(0L, Math.min(Math.max(0L, Math.min(arohVar.p, 155L)) / 5, 31L)) & 31) << 10)) & (-491521)) | ((Math.max(0L, Math.min(arohVar.q, 15L)) & 15) << 15)) & (-524289)) | ((Math.max(0L, Math.min(true != arokVar.f ? 0L : 1L, 1L)) & 1) << 19)) & (-1048577)) | ((Math.max(0L, Math.min(true != arosVar.d ? 0L : 1L, 1L)) & 1) << 20)) & (-266338305)) | ((Math.max(0L, Math.min(arohVar.r, 127L)) & 127) << 21);
    }

    private final int f(int i) {
        return (int) ((this.e >> (i & 63)) & ((1 << (i >> 6)) - 1));
    }

    private final boolean g(int i, long j) {
        long f = f(i);
        return f > 0 && ((j >> (i & 63)) & ((1 << (i >> 6)) + (-1))) <= f;
    }

    public final int a(int i, int i2, int i3) {
        return (int) ((((this.e >> (i & 63)) & ((1 << (i >> 6)) - 1)) * i3) + i2);
    }

    public final int b(int i) {
        return (int) ((this.f >> (i & 63)) & ((1 << (i >> 6)) - 1));
    }

    public final int c(int i, int i2, int i3) {
        return (int) ((((this.f >> (i & 63)) & 31) * i3) + i2);
    }
}
