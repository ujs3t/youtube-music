package defpackage;

import android.graphics.Matrix;
import android.graphics.PointF;
import java.util.Collections;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ehi {
    public egs a;
    public egs b;
    public egs c;
    public egs d;
    public egs e;
    public egw f;
    public egw g;
    public egs h;
    public egs i;
    private final Matrix j = new Matrix();
    private final Matrix k;
    private final Matrix l;
    private final Matrix m;
    private final float[] n;
    private final boolean o;

    public ehi(eie eieVar) {
        ehy ehyVar = eieVar.a;
        this.a = ehyVar == null ? null : ehyVar.a();
        eif eifVar = eieVar.b;
        this.b = eifVar == null ? null : eifVar.a();
        eia eiaVar = eieVar.c;
        this.c = eiaVar == null ? null : eiaVar.a();
        ehv ehvVar = eieVar.d;
        this.d = ehvVar == null ? null : ehvVar.a();
        ehv ehvVar2 = eieVar.f;
        this.f = (egw) (ehvVar2 == null ? null : ehvVar2.a());
        this.o = eieVar.j;
        if (this.f != null) {
            this.k = new Matrix();
            this.l = new Matrix();
            this.m = new Matrix();
            this.n = new float[9];
        } else {
            this.k = null;
            this.l = null;
            this.m = null;
            this.n = null;
        }
        ehv ehvVar3 = eieVar.g;
        this.g = (egw) (ehvVar3 == null ? null : ehvVar3.a());
        ehx ehxVar = eieVar.e;
        if (ehxVar != null) {
            this.e = ehxVar.a();
        }
        ehv ehvVar4 = eieVar.h;
        if (ehvVar4 != null) {
            this.h = ehvVar4.a();
        } else {
            this.h = null;
        }
        ehv ehvVar5 = eieVar.i;
        if (ehvVar5 != null) {
            this.i = ehvVar5.a();
        } else {
            this.i = null;
        }
    }

    private final void f() {
        for (int i = 0; i < 9; i++) {
            this.n[i] = 0.0f;
        }
    }

    public final Matrix a() {
        PointF pointF;
        ell ellVar;
        PointF pointF2;
        Matrix matrix = this.j;
        matrix.reset();
        egs egsVar = this.b;
        if (egsVar != null && (pointF2 = (PointF) egsVar.e()) != null && (pointF2.x != 0.0f || pointF2.y != 0.0f)) {
            matrix.preTranslate(pointF2.x, pointF2.y);
        }
        if (!this.o) {
            egs egsVar2 = this.d;
            if (egsVar2 != null) {
                float floatValue = egsVar2 instanceof ehj ? ((Float) egsVar2.e()).floatValue() : ((egw) egsVar2).k();
                if (floatValue != 0.0f) {
                    matrix.preRotate(floatValue);
                }
            }
        } else if (egsVar != null) {
            float f = egsVar.c;
            PointF pointF3 = (PointF) egsVar.e();
            float f2 = pointF3.x;
            float f3 = pointF3.y;
            egsVar.j(1.0E-4f + f);
            PointF pointF4 = (PointF) egsVar.e();
            egsVar.j(f);
            matrix.preRotate((float) Math.toDegrees(Math.atan2(pointF4.y - f3, pointF4.x - f2)));
        }
        if (this.f != null) {
            float cos = this.g == null ? 0.0f : (float) Math.cos(Math.toRadians((-r4.k()) + 90.0f));
            float sin = this.g == null ? 1.0f : (float) Math.sin(Math.toRadians((-r6.k()) + 90.0f));
            float tan = (float) Math.tan(Math.toRadians(r1.k()));
            f();
            float[] fArr = this.n;
            fArr[0] = cos;
            fArr[1] = sin;
            float f4 = -sin;
            fArr[3] = f4;
            fArr[4] = cos;
            fArr[8] = 1.0f;
            Matrix matrix2 = this.k;
            matrix2.setValues(fArr);
            f();
            fArr[0] = 1.0f;
            fArr[3] = tan;
            fArr[4] = 1.0f;
            fArr[8] = 1.0f;
            Matrix matrix3 = this.l;
            matrix3.setValues(fArr);
            f();
            fArr[0] = cos;
            fArr[1] = f4;
            fArr[3] = sin;
            fArr[4] = cos;
            fArr[8] = 1.0f;
            Matrix matrix4 = this.m;
            matrix4.setValues(fArr);
            matrix3.preConcat(matrix2);
            matrix4.preConcat(matrix3);
            matrix.preConcat(matrix4);
        }
        egs egsVar3 = this.c;
        if (egsVar3 != null && (ellVar = (ell) egsVar3.e()) != null) {
            float f5 = ellVar.a;
            if (f5 != 1.0f || ellVar.b != 1.0f) {
                matrix.preScale(f5, ellVar.b);
            }
        }
        egs egsVar4 = this.a;
        if (egsVar4 != null && (pointF = (PointF) egsVar4.e()) != null && (pointF.x != 0.0f || pointF.y != 0.0f)) {
            matrix.preTranslate(-pointF.x, -pointF.y);
        }
        return matrix;
    }

    public final Matrix b(float f) {
        float f2;
        float f3;
        egs egsVar = this.b;
        PointF pointF = egsVar == null ? null : (PointF) egsVar.e();
        egs egsVar2 = this.c;
        ell ellVar = egsVar2 == null ? null : (ell) egsVar2.e();
        Matrix matrix = this.j;
        matrix.reset();
        if (pointF != null) {
            matrix.preTranslate(pointF.x * f, pointF.y * f);
        }
        if (ellVar != null) {
            double d = f;
            matrix.preScale((float) Math.pow(ellVar.a, d), (float) Math.pow(ellVar.b, d));
        }
        egs egsVar3 = this.d;
        if (egsVar3 != null) {
            float floatValue = ((Float) egsVar3.e()).floatValue();
            egs egsVar4 = this.a;
            PointF pointF2 = egsVar4 != null ? (PointF) egsVar4.e() : null;
            float f4 = floatValue * f;
            if (pointF2 == null) {
                f2 = 0.0f;
                f3 = 0.0f;
            } else {
                f2 = pointF2.x;
                f3 = pointF2.y;
            }
            matrix.preRotate(f4, f2, f3);
        }
        return matrix;
    }

    public final void c(eiz eizVar) {
        eizVar.i(this.e);
        eizVar.i(this.h);
        eizVar.i(this.i);
        eizVar.i(this.a);
        eizVar.i(this.b);
        eizVar.i(this.c);
        eizVar.i(this.d);
        eizVar.i(this.f);
        eizVar.i(this.g);
    }

    public final void d(egn egnVar) {
        egs egsVar = this.e;
        if (egsVar != null) {
            egsVar.h(egnVar);
        }
        egs egsVar2 = this.h;
        if (egsVar2 != null) {
            egsVar2.h(egnVar);
        }
        egs egsVar3 = this.i;
        if (egsVar3 != null) {
            egsVar3.h(egnVar);
        }
        egs egsVar4 = this.a;
        if (egsVar4 != null) {
            egsVar4.h(egnVar);
        }
        egs egsVar5 = this.b;
        if (egsVar5 != null) {
            egsVar5.h(egnVar);
        }
        egs egsVar6 = this.c;
        if (egsVar6 != null) {
            egsVar6.h(egnVar);
        }
        egs egsVar7 = this.d;
        if (egsVar7 != null) {
            egsVar7.h(egnVar);
        }
        egw egwVar = this.f;
        if (egwVar != null) {
            egwVar.h(egnVar);
        }
        egw egwVar2 = this.g;
        if (egwVar2 != null) {
            egwVar2.h(egnVar);
        }
    }

    public final boolean e(Object obj, elk elkVar) {
        if (obj == efk.f) {
            egs egsVar = this.a;
            if (egsVar == null) {
                this.a = new ehj(elkVar, new PointF());
            } else {
                egsVar.d = elkVar;
            }
        } else if (obj == efk.g) {
            egs egsVar2 = this.b;
            if (egsVar2 == null) {
                this.b = new ehj(elkVar, new PointF());
            } else {
                egsVar2.d = elkVar;
            }
        } else {
            if (obj == efk.h) {
                egs egsVar3 = this.b;
                if (egsVar3 instanceof ehf) {
                    ehf ehfVar = (ehf) egsVar3;
                    elk elkVar2 = ehfVar.e;
                    ehfVar.e = elkVar;
                }
            }
            if (obj == efk.i) {
                egs egsVar4 = this.b;
                if (egsVar4 instanceof ehf) {
                    ehf ehfVar2 = (ehf) egsVar4;
                    elk elkVar3 = ehfVar2.f;
                    ehfVar2.f = elkVar;
                }
            }
            if (obj == efk.o) {
                egs egsVar5 = this.c;
                if (egsVar5 == null) {
                    this.c = new ehj(elkVar, new ell(1.0f, 1.0f));
                } else {
                    egsVar5.d = elkVar;
                }
            } else if (obj == efk.p) {
                egs egsVar6 = this.d;
                if (egsVar6 == null) {
                    this.d = new ehj(elkVar, Float.valueOf(0.0f));
                } else {
                    egsVar6.d = elkVar;
                }
            } else if (obj == efk.c) {
                egs egsVar7 = this.e;
                if (egsVar7 == null) {
                    this.e = new ehj(elkVar, 100);
                } else {
                    egsVar7.d = elkVar;
                }
            } else if (obj == efk.C) {
                egs egsVar8 = this.h;
                if (egsVar8 == null) {
                    this.h = new ehj(elkVar, Float.valueOf(100.0f));
                } else {
                    egsVar8.d = elkVar;
                }
            } else if (obj == efk.D) {
                egs egsVar9 = this.i;
                if (egsVar9 == null) {
                    this.i = new ehj(elkVar, Float.valueOf(100.0f));
                } else {
                    egsVar9.d = elkVar;
                }
            } else if (obj == efk.q) {
                egw egwVar = this.f;
                if (egwVar == null) {
                    egwVar = new egw(Collections.singletonList(new eli(Float.valueOf(0.0f))));
                    this.f = egwVar;
                }
                egwVar.d = elkVar;
            } else {
                if (obj != efk.r) {
                    return false;
                }
                egw egwVar2 = this.g;
                if (egwVar2 == null) {
                    egwVar2 = new egw(Collections.singletonList(new eli(Float.valueOf(0.0f))));
                    this.g = egwVar2;
                }
                egwVar2.d = elkVar;
            }
        }
        return true;
    }
}
