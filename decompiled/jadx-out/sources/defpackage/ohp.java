package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class ohp {
    protected static final void d(oic oicVar, oij oijVar, ohj ohjVar) {
        int i;
        int i2;
        long j;
        int i3;
        long currentTimeMillis = System.currentTimeMillis();
        oih a = oicVar.s.c.a();
        if (a != null) {
            if (oicVar.o == 0) {
                int i4 = a.a;
                oicVar.o = i4;
                ((oig) oicVar.e).r = i4;
            }
            i = a.b;
            oicVar.l = a.c;
        } else {
            i = 0;
            if (oicVar.t == 2) {
                oicVar.t = 1;
            }
        }
        double d = oijVar.b;
        boolean b = ohjVar.b();
        long j2 = oicVar.b;
        if (j2 <= 0 || oicVar.k) {
            return;
        }
        if (oicVar.c == -1) {
            oicVar.c = currentTimeMillis;
        }
        int i5 = oicVar.o;
        if (i > i5 && i5 > 0) {
            i = i5;
        }
        long j3 = currentTimeMillis - j2;
        int i6 = i - oicVar.p;
        long j4 = oicVar.g;
        if (oicVar.j || i6 < 0) {
            i2 = i;
            j = 0;
        } else {
            i2 = i;
            j = Math.max(j3 - i6, 0L);
        }
        oicVar.g = j4 + j;
        oicVar.h += i6 < 0 ? Math.abs(i6) : 0L;
        if (oicVar.i == -1 && i2 > 0) {
            oicVar.i = currentTimeMillis - oicVar.c;
        }
        long j5 = oicVar.t == 2 ? i6 : j3;
        ohg ohgVar = oijVar.a;
        if (oicVar.j) {
            i3 = i6;
        } else {
            oho ohoVar = oicVar.e;
            double d2 = ohgVar.a;
            double d3 = oicVar.n;
            boolean z = oicVar.l;
            boolean z2 = oicVar.a;
            i3 = i6;
            double d4 = ohgVar.b;
            ((oig) ohoVar).e(j5, d2, d, d3, z, z2, b, d4);
            oicVar.o().e(j5, d2, d, oicVar.n, oicVar.l, oicVar.a, b, d4);
        }
        oicVar.p = i3 <= 0 ? oicVar.p : i2;
        oicVar.b = currentTimeMillis;
        oicVar.n = d;
        oicVar.f = ohgVar;
    }

    public abstract double a();

    public abstract void b(oic oicVar, ohj ohjVar);

    public abstract void c();
}
