package defpackage;

import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fmi extends fmk implements fmh {
    private final fmm e;
    private long f = Long.MIN_VALUE;

    public fmi(fmn fmnVar) {
        fmm fmmVar = new fmm();
        this.e = fmmVar;
        if (fmnVar != null) {
            fmmVar.a = fmnVar;
        }
    }

    @Override // defpackage.fmk
    public final float a(long j) {
        double d;
        boolean z;
        fmi fmiVar = this;
        long j2 = j;
        if (fmiVar.f == Long.MIN_VALUE) {
            fmiVar.f = j2;
            float f = fmiVar.f("initial").c;
            float f2 = fmiVar.f("end").c;
            fmm fmmVar = fmiVar.e;
            fml fmlVar = fmmVar.b;
            fmlVar.a = f;
            Iterator it = fmmVar.h.iterator();
            while (it.hasNext()) {
                ((fmo) it.next()).d();
            }
            double d2 = fmlVar.a;
            fmmVar.e = d2;
            fmmVar.d.a = d2;
            fmlVar.b = 0.0d;
            fmmVar.b(f2);
            return f;
        }
        float f3 = fmiVar.f("end").c;
        fmm fmmVar2 = fmiVar.e;
        fmmVar2.b(f3);
        if (fmiVar.b()) {
            return f3;
        }
        long j3 = j2 - fmiVar.f;
        boolean a = fmmVar2.a();
        double d3 = j3;
        if (!a || !fmmVar2.f) {
            double d4 = d3 / 1.0E9d;
            if (d4 > 0.064d) {
                d4 = 0.064d;
            }
            fmmVar2.g += d4;
            fmn fmnVar = fmmVar2.a;
            double d5 = fmnVar.c;
            double d6 = fmnVar.b;
            fml fmlVar2 = fmmVar2.b;
            fml fmlVar3 = fmmVar2.d;
            double d7 = fmlVar2.a;
            double d8 = fmlVar2.b;
            double d9 = fmlVar3.a;
            double d10 = fmlVar3.b;
            while (true) {
                d = fmmVar2.g;
                if (d < 0.001d) {
                    break;
                }
                double d11 = d - 0.001d;
                fmmVar2.g = d11;
                if (d11 < 0.001d) {
                    fml fmlVar4 = fmmVar2.c;
                    fmlVar4.a = d7;
                    fmlVar4.b = d8;
                }
                double d12 = fmmVar2.e;
                double d13 = ((d12 - d9) * 230.2d) - (d8 * 22.0d);
                double d14 = d8 + (d13 * 0.001d * 0.5d);
                double d15 = ((d12 - (d7 + ((d8 * 0.001d) * 0.5d))) * 230.2d) - (d14 * 22.0d);
                double d16 = d8 + (0.5d * d15 * 0.001d);
                d9 = (d16 * 0.001d) + d7;
                double d17 = ((d12 - (((d14 * 0.001d) * 0.5d) + d7)) * 230.2d) - (d16 * 22.0d);
                d10 = (d17 * 0.001d) + d8;
                double d18 = d14 + d16;
                d7 += (d8 + d18 + d18 + d10) * 0.16666666666666666d * 0.001d;
                double d19 = d15 + d17;
                d8 += (d13 + d19 + d19 + (((d12 - d9) * 230.2d) - (22.0d * d10))) * 0.16666666666666666d * 0.001d;
            }
            fmlVar3.a = d9;
            fmlVar3.b = d10;
            fmlVar2.a = d7;
            fmlVar2.b = d8;
            if (d > 0.0d) {
                double d20 = d / 0.001d;
                fml fmlVar5 = fmmVar2.c;
                double d21 = 1.0d - d20;
                fmlVar2.a = (d7 * d20) + (fmlVar5.a * d21);
                fmlVar2.b = (d8 * d20) + (fmlVar5.b * d21);
            }
            boolean z2 = true;
            if (fmmVar2.a()) {
                fmlVar2.a = fmmVar2.e;
                if (fmlVar2.b != 0.0d) {
                    fmlVar2.b = 0.0d;
                }
                a = true;
            }
            if (fmmVar2.f) {
                fmmVar2.f = false;
                z = true;
            } else {
                z = false;
            }
            if (a) {
                fmmVar2.f = true;
            } else {
                z2 = false;
            }
            Iterator it2 = fmmVar2.h.iterator();
            while (it2.hasNext()) {
                fmo fmoVar = (fmo) it2.next();
                if (z) {
                    fmoVar.a();
                }
                fmoVar.d();
                if (z2) {
                    fmoVar.b();
                }
            }
            fmiVar = this;
            j2 = j;
        }
        fmiVar.f = j2;
        return (float) fmmVar2.b.a;
    }

    @Override // defpackage.fmh
    public final boolean b() {
        return this.e.a();
    }
}
