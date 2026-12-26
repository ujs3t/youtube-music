package defpackage;

import android.graphics.Color;
import android.graphics.PointF;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ejv implements ekr {
    private final /* synthetic */ int $cid;
    public static final ejv f = new ejv(5);
    public static final ejv e = new ejv(4);
    public static final ejv d = new ejv(3);
    public static final ejv c = new ejv(2);
    public static final ejv b = new ejv(1);
    public static final ejv a = new ejv(0);

    private ejv(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ekr
    public final /* synthetic */ Object a(eku ekuVar, float f2) {
        boolean z;
        int i = this.$cid;
        if (i == 0) {
            return Float.valueOf(ekb.a(ekuVar) * f2);
        }
        if (i == 1) {
            z = ekuVar.p() == 1;
            if (z) {
                ekuVar.g();
            }
            double a2 = ekuVar.a();
            double a3 = ekuVar.a();
            double a4 = ekuVar.a();
            double a5 = ekuVar.p() == 7 ? ekuVar.a() : 1.0d;
            if (z) {
                ekuVar.i();
            }
            if (a2 <= 1.0d && a3 <= 1.0d && a4 <= 1.0d) {
                a2 *= 255.0d;
                a3 *= 255.0d;
                a4 *= 255.0d;
                if (a5 <= 1.0d) {
                    a5 *= 255.0d;
                }
            }
            return Integer.valueOf(Color.argb((int) a5, (int) a2, (int) a3, (int) a4));
        }
        if (i == 2) {
            return Integer.valueOf(Math.round(ekb.a(ekuVar) * f2));
        }
        if (i == 3) {
            return ekb.c(ekuVar, f2);
        }
        if (i != 4) {
            z = ekuVar.p() == 1;
            if (z) {
                ekuVar.g();
            }
            float a6 = (float) ekuVar.a();
            float a7 = (float) ekuVar.a();
            while (ekuVar.n()) {
                ekuVar.m();
            }
            if (z) {
                ekuVar.i();
            }
            return new ell((a6 / 100.0f) * f2, (a7 / 100.0f) * f2);
        }
        int p = ekuVar.p();
        if (p == 1) {
            return ekb.c(ekuVar, f2);
        }
        if (p == 3) {
            return ekb.c(ekuVar, f2);
        }
        if (p != 7) {
            throw new IllegalArgumentException("Cannot convert json to point. Next token is ".concat(a.bK(p)));
        }
        PointF pointF = new PointF(((float) ekuVar.a()) * f2, ((float) ekuVar.a()) * f2);
        while (ekuVar.n()) {
            ekuVar.m();
        }
        return pointF;
    }
}
