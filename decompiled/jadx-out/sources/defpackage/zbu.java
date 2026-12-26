package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zbu {
    private final zgs a;
    private zbt b;
    private final bqd c;
    private final boolean d;
    private final awen e;
    private final mug f;

    public zbu(bqd bqdVar, long j, awen awenVar, zgs zgsVar, mug mugVar, boolean z) {
        this.c = bqdVar;
        this.e = awenVar;
        this.a = zgsVar;
        this.f = mugVar;
        this.d = z;
        String queryParameter = bqdVar.a.getQueryParameter("rn");
        int i = -1;
        if (queryParameter != null) {
            try {
                i = Integer.parseInt(queryParameter);
            } catch (NumberFormatException unused) {
            }
        }
        this.b = new zbt(i, j);
    }

    static void a(StringBuilder sb, int i, int i2) {
        b(sb, i);
        b(sb, i2);
    }

    static void b(StringBuilder sb, int i) {
        while (i > 31) {
            sb.append("ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_".charAt((i & 31) + 32));
            i >>= 5;
        }
        sb.append("ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_".charAt(i));
    }

    private final zbt h(long j, String str) {
        zbt zbtVar = this.b;
        this.b = null;
        if (zbtVar == null || zbtVar.a == -1) {
            return null;
        }
        if (str != null) {
            zbtVar.l = str;
        }
        long j2 = j - zbtVar.f;
        long j3 = (zbtVar.h / 1024) - zbtVar.g;
        boolean z = true;
        if (j3 >= 0 && j2 >= 0) {
            z = false;
        }
        if ((j3 > 0 || j2 > 0) && (!this.d || !z)) {
            a(zbtVar.c, (int) j2, (int) j3);
        }
        zbtVar.j = j - zbtVar.b;
        return zbtVar;
    }

    private final void i(long j, int i) {
        zbt zbtVar = this.b;
        if (zbtVar == null || zbtVar.a == -1) {
            return;
        }
        long j2 = zbtVar.h + i;
        zbtVar.h = j2;
        if (i != 0) {
            long j3 = j - zbtVar.f;
            long j4 = (j2 / 1024) - zbtVar.g;
            if (!this.d || (j4 >= 0 && j3 >= 0)) {
                a(zbtVar.c, (int) j3, (int) j4);
                zbtVar.g += j4;
                zbtVar.f += j3;
            }
        }
    }

    public final void c(long j, String str) {
        zbt h;
        if (this.d) {
            synchronized (this) {
                h = h(j, str);
            }
        } else {
            h = h(j, str);
        }
        if (h != null) {
            this.e.a(h);
        }
    }

    public final void d(bqo bqoVar, long j) {
        zbt zbtVar = this.b;
        if (zbtVar == null || zbtVar.a == -1) {
            return;
        }
        c(j, this.f.m(bqoVar).f());
    }

    public final void e(String str, long j) {
        zbt zbtVar = this.b;
        if (zbtVar == null || zbtVar.a == -1) {
            return;
        }
        c(j, str);
    }

    public final void f(long j) {
        zbz zbzVar;
        Long l;
        Long l2;
        zbt zbtVar = this.b;
        if (zbtVar != null) {
            zbtVar.k = j - zbtVar.b;
            zbtVar.i = this.a.j();
            bqd bqdVar = this.c;
            Object obj = bqdVar.l;
            if (true != (obj instanceof zbz)) {
                obj = null;
            }
            if (obj == null || (l = (zbzVar = (zbz) obj).b) == null || (l2 = zbzVar.c) == null) {
                return;
            }
            long j2 = bqdVar.i;
            if (j2 == -1) {
                j2 = ((l2.longValue() / 8) * l.longValue()) / 1000;
            }
            zbtVar.e = j2;
            zbtVar.d = l.longValue();
        }
    }

    public final void g(long j, int i) {
        if (!this.d) {
            i(j, i);
        } else {
            synchronized (this) {
                i(j, i);
            }
        }
    }
}
