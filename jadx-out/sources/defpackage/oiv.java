package defpackage;

import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class oiv extends oip {
    final /* synthetic */ oiw a;

    public oiv(oiw oiwVar) {
        this.a = oiwVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x013f, code lost:
    
        if (defpackage.oit.d(r7, r4.i, r4.j) == false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0147, code lost:
    
        r1 = r4.a;
        r1 = r4.j;
        r4.i = r1;
        r4.f = r1;
        r4.g = 0.0d;
        r4.m = 0.0d;
        r15 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0156, code lost:
    
        r1 = r4.k;
        r4.k = r15;
        r1 = r4.c.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0164, code lost:
    
        if (r1.hasNext() == false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0166, code lost:
    
        ((defpackage.ntv) r1.next()).b(r4.f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0172, code lost:
    
        if (r15 == false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0145, code lost:
    
        if (r4.a() != false) goto L41;
     */
    @Override // defpackage.oip
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(long j) {
        double d;
        ahd ahdVar;
        double d2;
        double d3;
        oiw oiwVar = this.a;
        oiwVar.f = false;
        long j2 = oiwVar.d;
        long j3 = j / 1000000;
        if (j2 == -1) {
            j2 = j3;
        }
        oiwVar.d = j3;
        if (oiwVar.c != 0) {
            double d4 = (j3 - j2) / 1000.0d;
            if (d4 > 0.064d) {
                d4 = 0.064d;
            }
            Iterator it = oiwVar.a.iterator();
            while (it.hasNext()) {
                oit oitVar = (oit) it.next();
                ahd ahdVar2 = oiwVar.b;
                Boolean bool = (Boolean) ahdVar2.get(oitVar);
                if (bool == null || !bool.booleanValue()) {
                    d = d4;
                } else {
                    boolean a = oitVar.a();
                    if (a && oitVar.k) {
                        d = d4;
                        ahdVar = ahdVar2;
                    } else {
                        oitVar.m += d4;
                        double d5 = oitVar.f;
                        double d6 = oitVar.g;
                        double d7 = oitVar.h;
                        double d8 = oitVar.d;
                        d = d4;
                        double d9 = oitVar.e;
                        ahdVar = ahdVar2;
                        while (true) {
                            d2 = oitVar.m;
                            if (d2 < 0.001d) {
                                break;
                            }
                            oitVar.m = d2 - 0.001d;
                            double d10 = oitVar.a;
                            double d11 = oitVar.j;
                            double d12 = oitVar.b;
                            double d13 = ((d11 - d5) * 100.0d) - (d6 * 18.0d);
                            double d14 = d6 + (d13 * 0.001d * 0.5d);
                            double d15 = ((d11 - (d5 + ((d6 * 0.001d) * 0.5d))) * 100.0d) - (d14 * 18.0d);
                            double d16 = d6 + (0.5d * d15 * 0.001d);
                            d7 = (d16 * 0.001d) + d5;
                            double d17 = ((d11 - (d5 + ((d14 * 0.001d) * 0.5d))) * 100.0d) - (d16 * 18.0d);
                            double d18 = d6 + (d17 * 0.001d);
                            double d19 = d14 + d16;
                            double d20 = d5 + ((((d6 + (d19 + d19)) + d18) / 6.0d) * 0.001d);
                            double d21 = d15 + d17;
                            double d22 = d6 + ((((d13 + (d21 + d21)) + (((d11 - d7) * 100.0d) - (d18 * 18.0d))) / 6.0d) * 0.001d);
                            if (oitVar.l) {
                                d3 = d20;
                                if (oit.d(d3, oitVar.i, d11)) {
                                    oitVar.m = 0.0d;
                                }
                            } else {
                                d3 = d20;
                            }
                            d9 = d6;
                            d6 = d22;
                            d8 = d5;
                            d5 = d3;
                        }
                        oitVar.h = d7;
                        oitVar.f = d5;
                        oitVar.g = d6;
                        oitVar.d = d8;
                        oitVar.e = d9;
                        if (d2 > 0.0d) {
                            double d23 = d2 / 0.001d;
                            double d24 = 1.0d - d23;
                            d5 = (d5 * d23) + (d8 * d24);
                            oitVar.f = d5;
                            oitVar.g = (d6 * d23) + (d9 * d24);
                        }
                        if (oitVar.l) {
                            double d25 = oitVar.a;
                        }
                    }
                    ahdVar.put(oitVar, Boolean.FALSE);
                    oiwVar.c--;
                }
                d4 = d;
            }
            oiwVar.a();
        }
    }
}
