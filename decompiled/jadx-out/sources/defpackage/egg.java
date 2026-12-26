package defpackage;

import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PointF;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class egg implements egf, egn, egd {
    private final String e;
    private final eff f;
    private final boolean g;
    private final boolean h;
    private final egs i;
    private final egs j;
    private final egs k;
    private final egs l;
    private final egs m;
    private final egs n;
    private final egs o;
    private boolean p;
    private final int q;
    private final Path a = new Path();
    private final Path b = new Path();
    private final PathMeasure c = new PathMeasure();
    private final float[] d = new float[2];
    private final cj r = new cj((byte[]) null, (byte[]) null, (byte[]) null);

    public egg(eff effVar, eiz eizVar, eio eioVar) {
        this.f = effVar;
        this.e = eioVar.a;
        int i = eioVar.k;
        this.q = i;
        this.g = eioVar.i;
        this.h = eioVar.j;
        egs a = eioVar.b.a();
        this.i = a;
        egs a2 = eioVar.c.a();
        this.j = a2;
        egs a3 = eioVar.d.a();
        this.k = a3;
        egs a4 = eioVar.f.a();
        this.m = a4;
        egs a5 = eioVar.h.a();
        this.o = a5;
        if (i == 1) {
            this.l = eioVar.e.a();
            this.n = eioVar.g.a();
        } else {
            this.l = null;
            this.n = null;
        }
        eizVar.i(a);
        eizVar.i(a2);
        eizVar.i(a3);
        eizVar.i(a4);
        eizVar.i(a5);
        if (i == 1) {
            eizVar.i(this.l);
            eizVar.i(this.n);
        }
        a.h(this);
        a2.h(this);
        a3.h(this);
        a4.h(this);
        a5.h(this);
        if (i == 1) {
            this.l.h(this);
            this.n.h(this);
        }
    }

    @Override // defpackage.ehr
    public final void a(Object obj, elk elkVar) {
        egs egsVar;
        egs egsVar2;
        if (obj == efk.w) {
            egsVar = this.i;
        } else if (obj == efk.x) {
            egsVar = this.k;
        } else {
            if (obj != efk.n) {
                if (obj != efk.y || (egsVar2 = this.l) == null) {
                    if (obj == efk.z) {
                        egsVar = this.m;
                    } else if (obj != efk.A || (egsVar2 = this.n) == null) {
                        if (obj != efk.B) {
                            return;
                        } else {
                            egsVar = this.o;
                        }
                    }
                }
                egsVar2.d = elkVar;
                return;
            }
            egsVar = this.j;
        }
        egsVar.d = elkVar;
    }

    @Override // defpackage.egn
    public final void d() {
        this.p = false;
        this.f.invalidateSelf();
    }

    @Override // defpackage.ehr
    public final void e(ehq ehqVar, int i, List list, ehq ehqVar2) {
        elc.d(ehqVar, i, list, ehqVar2, this);
    }

    @Override // defpackage.efv
    public final void f(List list, List list2) {
        for (int i = 0; i < list.size(); i++) {
            efv efvVar = (efv) list.get(i);
            if (efvVar instanceof egm) {
                egm egmVar = (egm) efvVar;
                if (egmVar.e == 1) {
                    this.r.C(egmVar);
                    egmVar.a(this);
                }
            }
        }
    }

    @Override // defpackage.efv
    public final String g() {
        return this.e;
    }

    @Override // defpackage.egf
    public final Path i() {
        float f;
        float f2;
        float f3;
        double d;
        float f4;
        double d2;
        float f5;
        double d3;
        boolean z;
        Path path;
        float f6;
        float f7;
        double d4;
        int i;
        float f8;
        boolean z2 = this.p;
        Path path2 = this.a;
        if (!z2) {
            path2.reset();
            if (this.g) {
                this.p = true;
                return path2;
            }
            int i2 = this.q;
            if (i2 == 0) {
                throw null;
            }
            egs egsVar = this.i;
            int i3 = 0;
            if (i2 != 1) {
                int floor = (int) Math.floor(((Float) egsVar.e()).floatValue());
                double floatValue = ((Float) this.k.e()).floatValue();
                egs egsVar2 = this.o;
                double radians = Math.toRadians(floatValue - 90.0d);
                float floatValue2 = ((Float) egsVar2.e()).floatValue() / 100.0f;
                float floatValue3 = ((Float) this.m.e()).floatValue();
                double d5 = floatValue3;
                float cos = (float) (Math.cos(radians) * d5);
                float sin = (float) (Math.sin(radians) * d5);
                path2.moveTo(cos, sin);
                double d6 = floor;
                double d7 = (float) (6.283185307179586d / d6);
                double d8 = radians + d7;
                double ceil = Math.ceil(d6);
                int i4 = 0;
                while (true) {
                    path = path2;
                    double d9 = i4;
                    if (d9 >= ceil) {
                        break;
                    }
                    double d10 = ceil - 1.0d;
                    int i5 = i4;
                    float cos2 = (float) (d5 * Math.cos(d8));
                    float sin2 = (float) (d5 * Math.sin(d8));
                    if (floatValue2 != 0.0f) {
                        d4 = d7;
                        i = i5;
                        double atan2 = (float) (Math.atan2(sin, cos) - 1.5707963267948966d);
                        float cos3 = (float) Math.cos(atan2);
                        float sin3 = (float) Math.sin(atan2);
                        double atan22 = (float) (Math.atan2(sin2, cos2) - 1.5707963267948966d);
                        float cos4 = (float) Math.cos(atan22);
                        float f9 = floatValue3 * floatValue2 * 0.25f;
                        float sin4 = sin2 + (((float) Math.sin(atan22)) * f9);
                        float f10 = (cos4 * f9) + cos2;
                        float f11 = sin - (sin3 * f9);
                        float f12 = cos - (f9 * cos3);
                        if (d9 == d10) {
                            Path path3 = this.b;
                            path3.reset();
                            path3.moveTo(cos, sin);
                            path3.cubicTo(f12, f11, f10, sin4, cos2, sin2);
                            PathMeasure pathMeasure = this.c;
                            pathMeasure.setPath(path3, false);
                            float length = pathMeasure.getLength() * 0.9999f;
                            float[] fArr = this.d;
                            pathMeasure.getPosTan(length, fArr, null);
                            f7 = floatValue3;
                            path2 = path;
                            path2.cubicTo(f12, f11, f10, sin4, fArr[0], fArr[1]);
                            f6 = cos2;
                            f8 = sin2;
                        } else {
                            f6 = cos2;
                            f7 = floatValue3;
                            f8 = sin2;
                            path2 = path;
                            path2.cubicTo(f12, f11, f10, sin4, f6, f8);
                        }
                    } else {
                        f6 = cos2;
                        f7 = floatValue3;
                        d4 = d7;
                        i = i5;
                        f8 = sin2;
                        path2 = path;
                        if (d9 != d10) {
                            path2.lineTo(f6, f8);
                        } else {
                            floatValue3 = f7;
                            cos = f6;
                            sin = f8;
                            i4 = i + 1;
                            d7 = d4;
                        }
                    }
                    d8 += d4;
                    floatValue3 = f7;
                    cos = f6;
                    sin = f8;
                    i4 = i + 1;
                    d7 = d4;
                }
                path2 = path;
                PointF pointF = (PointF) this.j.e();
                path2.offset(pointF.x, pointF.y);
                path2.close();
            } else {
                boolean z3 = true;
                float floatValue4 = ((Float) egsVar.e()).floatValue();
                double floatValue5 = ((Float) this.k.e()).floatValue();
                double d11 = floatValue4;
                boolean z4 = this.h;
                float f13 = (float) (6.283185307179586d / d11);
                double radians2 = Math.toRadians(floatValue5 - 90.0d);
                if (z4) {
                    f13 = -f13;
                }
                float f14 = floatValue4 - ((int) floatValue4);
                float f15 = f13 / 2.0f;
                if (f14 != 0.0f) {
                    radians2 += (1.0f - f14) * f15;
                }
                float floatValue6 = ((Float) this.m.e()).floatValue();
                float floatValue7 = ((Float) this.l.e()).floatValue();
                egs egsVar3 = this.n;
                float floatValue8 = egsVar3 != null ? ((Float) egsVar3.e()).floatValue() / 100.0f : 0.0f;
                float floatValue9 = ((Float) this.o.e()).floatValue() / 100.0f;
                if (f14 != 0.0f) {
                    f4 = floatValue7 + ((floatValue6 - floatValue7) * f14);
                    double d12 = f4;
                    f = (float) (Math.cos(radians2) * d12);
                    f2 = (float) (d12 * Math.sin(radians2));
                    path2.moveTo(f, f2);
                    d = radians2 + ((f13 * f14) / 2.0f);
                    f3 = f15;
                } else {
                    double d13 = floatValue6;
                    double cos5 = Math.cos(radians2) * d13;
                    double sin5 = Math.sin(radians2) * d13;
                    f = (float) cos5;
                    f2 = (float) sin5;
                    path2.moveTo(f, f2);
                    f3 = f15;
                    d = radians2 + f3;
                    f4 = 0.0f;
                }
                double ceil2 = Math.ceil(d11);
                double d14 = ceil2 + ceil2;
                float f16 = f4;
                boolean z5 = false;
                while (true) {
                    double d15 = i3;
                    if (d15 >= d14) {
                        break;
                    }
                    float f17 = z3 != z5 ? floatValue7 : floatValue6;
                    float f18 = (f16 == 0.0f || d15 != d14 + (-2.0d)) ? f3 : (f13 * f14) / 2.0f;
                    if (f16 == 0.0f || d15 != d14 - 1.0d) {
                        d2 = d15;
                        f5 = f17;
                    } else {
                        d2 = d15;
                        f5 = f16;
                    }
                    double d16 = f5;
                    float f19 = f3;
                    float f20 = floatValue6;
                    float cos6 = (float) (d16 * Math.cos(d));
                    float sin6 = (float) (d16 * Math.sin(d));
                    if (floatValue8 == 0.0f && floatValue9 == 0.0f) {
                        path2.lineTo(cos6, sin6);
                        z = z5;
                        d3 = d;
                    } else {
                        d3 = d;
                        double atan23 = (float) (Math.atan2(f2, f) - 1.5707963267948966d);
                        float cos7 = (float) Math.cos(atan23);
                        float sin7 = (float) Math.sin(atan23);
                        double atan24 = (float) (Math.atan2(sin6, cos6) - 1.5707963267948966d);
                        float cos8 = (float) Math.cos(atan24);
                        float sin8 = (float) Math.sin(atan24);
                        float f21 = true != z5 ? floatValue9 : floatValue8;
                        float f22 = true != z5 ? floatValue8 : floatValue9;
                        float f23 = (true != z5 ? f20 : floatValue7) * f21 * 0.47829f;
                        float f24 = cos7 * f23;
                        float f25 = f23 * sin7;
                        float f26 = f17 * f22 * 0.47829f;
                        float f27 = cos8 * f26;
                        float f28 = f26 * sin8;
                        if (f14 != 0.0f) {
                            if (i3 == 0) {
                                f24 *= f14;
                                f25 *= f14;
                            } else if (d2 == d14 - 1.0d) {
                                f27 *= f14;
                                f28 *= f14;
                            }
                        }
                        z = z5;
                        path2.cubicTo(f - f24, f2 - f25, f27 + cos6, sin6 + f28, cos6, sin6);
                    }
                    i3++;
                    f = cos6;
                    f2 = sin6;
                    z5 = !z;
                    d = d3 + f18;
                    floatValue6 = f20;
                    f3 = f19;
                    z3 = true;
                }
                PointF pointF2 = (PointF) this.j.e();
                path2.offset(pointF2.x, pointF2.y);
                path2.close();
            }
            path2.close();
            this.r.D(path2);
            this.p = true;
        }
        return path2;
    }
}
