package defpackage;

import android.graphics.PointF;
import android.view.animation.Interpolator;
import android.view.animation.LinearInterpolator;
import android.view.animation.PathInterpolator;

/* compiled from: PG */
/* loaded from: classes.dex */
final class ekc {
    public static final /* synthetic */ int c = 0;
    private static final Interpolator d = new LinearInterpolator();
    static final pk a = pk.ac("t", "s", "e", "o", "i", "h", "to", "ti");
    static final pk b = pk.ac("x", "y");

    /* JADX WARN: Removed duplicated region for block: B:116:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x01c3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    static eli a(eku ekuVar, eep eepVar, float f, ekr ekrVar, boolean z, boolean z2) {
        Interpolator b2;
        Interpolator interpolator;
        Interpolator b3;
        Interpolator b4;
        eli eliVar;
        PointF pointF;
        PointF pointF2;
        if (!z) {
            return new eli(ekrVar.a(ekuVar, f));
        }
        if (!z2) {
            ekuVar.h();
            PointF pointF3 = null;
            PointF pointF4 = null;
            PointF pointF5 = null;
            boolean z3 = false;
            Object obj = null;
            float f2 = 0.0f;
            PointF pointF6 = null;
            Object obj2 = null;
            while (ekuVar.n()) {
                switch (ekuVar.q(a)) {
                    case 0:
                        f2 = (float) ekuVar.a();
                        break;
                    case 1:
                        obj = ekrVar.a(ekuVar, f);
                        break;
                    case 2:
                        obj2 = ekrVar.a(ekuVar, f);
                        break;
                    case 3:
                        pointF3 = ekb.c(ekuVar, 1.0f);
                        break;
                    case 4:
                        pointF4 = ekb.c(ekuVar, 1.0f);
                        break;
                    case 5:
                        if (ekuVar.b() != 1) {
                            z3 = false;
                            break;
                        } else {
                            z3 = true;
                            break;
                        }
                    case 6:
                        pointF5 = ekb.c(ekuVar, f);
                        break;
                    case 7:
                        pointF6 = ekb.c(ekuVar, f);
                        break;
                    default:
                        ekuVar.m();
                        break;
                }
            }
            ekuVar.j();
            if (z3) {
                b2 = d;
                obj2 = obj;
            } else {
                b2 = (pointF3 == null || pointF4 == null) ? d : b(pointF3, pointF4);
            }
            eli eliVar2 = new eli(eepVar, obj, obj2, b2, f2, (Float) null);
            eliVar2.l = pointF5;
            eliVar2.m = pointF6;
            return eliVar2;
        }
        ekuVar.h();
        PointF pointF7 = null;
        PointF pointF8 = null;
        boolean z4 = false;
        PointF pointF9 = null;
        PointF pointF10 = null;
        PointF pointF11 = null;
        PointF pointF12 = null;
        PointF pointF13 = null;
        float f3 = 0.0f;
        Object obj3 = null;
        Object obj4 = null;
        PointF pointF14 = null;
        while (ekuVar.n()) {
            boolean z5 = z4;
            switch (ekuVar.q(a)) {
                case 0:
                    pointF = pointF9;
                    f3 = (float) ekuVar.a();
                    continue;
                case 1:
                    pointF = pointF9;
                    obj4 = ekrVar.a(ekuVar, f);
                    continue;
                case 2:
                    pointF = pointF9;
                    obj3 = ekrVar.a(ekuVar, f);
                    continue;
                case 3:
                    pointF = pointF9;
                    if (ekuVar.p() != 3) {
                        pointF14 = ekb.c(ekuVar, f);
                        break;
                    } else {
                        ekuVar.h();
                        float f4 = 0.0f;
                        float f5 = 0.0f;
                        float f6 = 0.0f;
                        float f7 = 0.0f;
                        while (ekuVar.n()) {
                            int q = ekuVar.q(b);
                            if (q != 0) {
                                if (q != 1) {
                                    ekuVar.m();
                                } else if (ekuVar.p() == 7) {
                                    f5 = (float) ekuVar.a();
                                    f7 = f5;
                                } else {
                                    ekuVar.g();
                                    f5 = (float) ekuVar.a();
                                    f7 = ekuVar.p() == 7 ? (float) ekuVar.a() : f5;
                                    ekuVar.i();
                                }
                            } else if (ekuVar.p() == 7) {
                                f4 = (float) ekuVar.a();
                                f6 = f4;
                            } else {
                                ekuVar.g();
                                f4 = (float) ekuVar.a();
                                f6 = ekuVar.p() == 7 ? (float) ekuVar.a() : f4;
                                ekuVar.i();
                            }
                        }
                        pointF10 = new PointF(f4, f5);
                        pointF11 = new PointF(f6, f7);
                        ekuVar.j();
                        continue;
                    }
                case 4:
                    if (ekuVar.p() != 3) {
                        z5 = z4;
                        pointF = ekb.c(ekuVar, f);
                        break;
                    } else {
                        ekuVar.h();
                        float f8 = 0.0f;
                        float f9 = 0.0f;
                        float f10 = 0.0f;
                        float f11 = 0.0f;
                        while (ekuVar.n()) {
                            boolean z6 = z4;
                            int q2 = ekuVar.q(b);
                            if (q2 != 0) {
                                if (q2 != 1) {
                                    ekuVar.m();
                                } else if (ekuVar.p() == 7) {
                                    f9 = (float) ekuVar.a();
                                    f10 = f9;
                                } else {
                                    ekuVar.g();
                                    f9 = (float) ekuVar.a();
                                    if (ekuVar.p() == 7) {
                                        pointF2 = pointF9;
                                        f10 = (float) ekuVar.a();
                                    } else {
                                        pointF2 = pointF9;
                                        f10 = f9;
                                    }
                                    ekuVar.i();
                                }
                                pointF2 = pointF9;
                            } else {
                                pointF2 = pointF9;
                                if (ekuVar.p() == 7) {
                                    f8 = (float) ekuVar.a();
                                    f11 = f8;
                                } else {
                                    ekuVar.g();
                                    f8 = (float) ekuVar.a();
                                    f11 = ekuVar.p() == 7 ? (float) ekuVar.a() : f8;
                                    ekuVar.i();
                                }
                            }
                            pointF9 = pointF2;
                            z4 = z6;
                        }
                        z5 = z4;
                        pointF = pointF9;
                        float f12 = f10;
                        pointF12 = new PointF(f8, f9);
                        pointF13 = new PointF(f11, f12);
                        ekuVar.j();
                        continue;
                    }
                case 5:
                    pointF = pointF9;
                    if (ekuVar.b() != 1) {
                        z5 = false;
                        break;
                    } else {
                        z5 = true;
                        continue;
                    }
                case 6:
                    pointF7 = ekb.c(ekuVar, f);
                    break;
                case 7:
                    pointF8 = ekb.c(ekuVar, f);
                    break;
                default:
                    pointF = pointF9;
                    ekuVar.m();
                    continue;
            }
            z5 = z4;
            pointF = pointF9;
            pointF9 = pointF;
            z4 = z5;
        }
        boolean z7 = z4;
        PointF pointF15 = pointF9;
        ekuVar.j();
        if (z7) {
            interpolator = d;
            obj3 = obj4;
        } else if (pointF14 != null && pointF15 != null) {
            interpolator = b(pointF14, pointF15);
        } else {
            if (pointF10 != null && pointF11 != null && pointF12 != null && pointF13 != null) {
                b3 = b(pointF10, pointF12);
                b4 = b(pointF11, pointF13);
                interpolator = null;
                if (b3 == null) {
                    eliVar = new eli(eepVar, obj4, obj3, b3, b4, f3);
                } else {
                    eliVar = new eli(eepVar, obj4, obj3, interpolator, f3, (Float) null);
                }
                eliVar.l = pointF7;
                eliVar.m = pointF8;
                return eliVar;
            }
            interpolator = d;
        }
        b3 = null;
        b4 = null;
        if (b3 == null) {
        }
        eliVar.l = pointF7;
        eliVar.m = pointF8;
        return eliVar;
    }

    private static Interpolator b(PointF pointF, PointF pointF2) {
        float f = pointF.x;
        int i = elc.a;
        pointF.x = Math.max(-1.0f, Math.min(1.0f, f));
        pointF.y = Math.max(-100.0f, Math.min(100.0f, pointF.y));
        pointF2.x = Math.max(-1.0f, Math.min(1.0f, pointF2.x));
        pointF2.y = Math.max(-100.0f, Math.min(100.0f, pointF2.y));
        float f2 = pointF.x;
        float f3 = pointF.y;
        float f4 = pointF2.x;
        float f5 = pointF2.y;
        ThreadLocal threadLocal = elh.a;
        try {
            return new PathInterpolator(pointF.x, pointF.y, pointF2.x, pointF2.y);
        } catch (IllegalArgumentException e) {
            return "The Path cannot loop back on itself.".equals(e.getMessage()) ? new PathInterpolator(Math.min(pointF.x, 1.0f), pointF.y, Math.max(pointF2.x, 0.0f), pointF2.y) : new LinearInterpolator();
        }
    }
}
