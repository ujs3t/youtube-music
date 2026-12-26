package defpackage;

import android.graphics.Color;
import android.graphics.PointF;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
final class ekb {
    private static final pk a = pk.ac("x", "y");

    static float a(eku ekuVar) {
        int p = ekuVar.p();
        int i = p - 1;
        if (i != 0) {
            if (i == 6) {
                return (float) ekuVar.a();
            }
            throw new IllegalArgumentException("Unknown value for token of type ".concat(a.bK(p)));
        }
        ekuVar.g();
        float a2 = (float) ekuVar.a();
        while (ekuVar.n()) {
            ekuVar.m();
        }
        ekuVar.i();
        return a2;
    }

    static int b(eku ekuVar) {
        ekuVar.g();
        double a2 = ekuVar.a() * 255.0d;
        double a3 = ekuVar.a() * 255.0d;
        double a4 = ekuVar.a() * 255.0d;
        while (ekuVar.n()) {
            ekuVar.m();
        }
        int i = (int) a3;
        int i2 = (int) a2;
        ekuVar.i();
        return Color.argb(255, i2, i, (int) a4);
    }

    static PointF c(eku ekuVar, float f) {
        int p = ekuVar.p() - 1;
        if (p == 0) {
            ekuVar.g();
            float a2 = (float) ekuVar.a();
            float a3 = (float) ekuVar.a();
            while (ekuVar.p() != 2) {
                ekuVar.m();
            }
            ekuVar.i();
            return new PointF(a2 * f, a3 * f);
        }
        if (p != 2) {
            if (p != 6) {
                throw new IllegalArgumentException("Unknown point starts with ".concat(a.bK(ekuVar.p())));
            }
            float a4 = (float) ekuVar.a();
            float a5 = (float) ekuVar.a();
            while (ekuVar.n()) {
                ekuVar.m();
            }
            return new PointF(a4 * f, a5 * f);
        }
        ekuVar.h();
        float f2 = 0.0f;
        float f3 = 0.0f;
        while (ekuVar.n()) {
            int q = ekuVar.q(a);
            if (q == 0) {
                f2 = a(ekuVar);
            } else if (q != 1) {
                ekuVar.l();
                ekuVar.m();
            } else {
                f3 = a(ekuVar);
            }
        }
        ekuVar.j();
        return new PointF(f2 * f, f3 * f);
    }

    static List d(eku ekuVar, float f) {
        ArrayList arrayList = new ArrayList();
        ekuVar.g();
        while (ekuVar.p() == 1) {
            ekuVar.g();
            arrayList.add(c(ekuVar, f));
            ekuVar.i();
        }
        ekuVar.i();
        return arrayList;
    }
}
