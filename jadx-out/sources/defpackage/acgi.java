package defpackage;

import android.util.SparseArray;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class acgi {
    public final int a;
    public final int b;
    protected final int c;
    public final int d;
    public final String e;
    public final String f;
    public final String g;
    public final int h;
    public final SparseArray i;
    private final int j;
    private final long k;
    private final long l;

    /* JADX WARN: Type inference failed for: r2v5, types: [boolean, int] */
    public acgi(String str, int i, String str2, long j) {
        ahxw.bu(str != null);
        ahxw.bu(str2 != null);
        ahxw.bu((~i) >>> 31);
        this.g = str;
        this.h = i;
        this.l = j;
        String[] split = str2.split("#", -1);
        ahxw.bu(split.length == 8);
        int parseInt = Integer.parseInt(split[0]);
        this.a = parseInt;
        int parseInt2 = Integer.parseInt(split[1]);
        this.b = parseInt2;
        int parseInt3 = Integer.parseInt(split[2]);
        this.j = parseInt3;
        int parseInt4 = Integer.parseInt(split[3]);
        this.c = parseInt4;
        int parseInt5 = Integer.parseInt(split[4]);
        this.d = parseInt5;
        this.k = Long.parseLong(split[5]);
        this.e = split[6];
        this.f = split[7];
        ahxw.bu(parseInt > 0);
        ahxw.bu(parseInt2 > 0);
        if (j > 0) {
            ahxw.bu(parseInt3 > 0);
        }
        ahxw.bu(parseInt4 > 0);
        ahxw.bu(parseInt5 > 0);
        this.i = new SparseArray();
    }

    public int a(long j) {
        int b = b() - 1;
        long j2 = this.k;
        float f = j;
        return Math.max(0, Math.min(b, j2 == 0 ? Math.round(b() * (f / this.l)) : Math.round(f / j2)));
    }

    public int b() {
        return this.j;
    }

    public final int c() {
        return this.c * this.d;
    }

    public int d() {
        if (b() > 0) {
            return (int) Math.ceil(b() / c());
        }
        return 0;
    }

    public final long e() {
        return this.h;
    }
}
