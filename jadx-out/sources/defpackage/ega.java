package defpackage;

import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ega implements efx, egn, egd {
    float a;
    private final String b;
    private final boolean c;
    private final eiz d;
    private final agp e = new agp(10);
    private final agp f = new agp(10);
    private final Path g;
    private final Paint h;
    private final RectF i;
    private final List j;
    private final egs k;
    private final egs l;
    private final egs m;
    private final egs n;
    private egs o;
    private ehj p;
    private final eff q;
    private final int r;
    private egs s;
    private egv t;
    private final int u;

    public ega(eff effVar, eep eepVar, eiz eizVar, eik eikVar) {
        Path path = new Path();
        this.g = path;
        this.h = new eft(1);
        this.i = new RectF();
        this.j = new ArrayList();
        this.a = 0.0f;
        this.d = eizVar;
        this.b = eikVar.f;
        this.c = eikVar.g;
        this.q = effVar;
        this.u = eikVar.h;
        path.setFillType(eikVar.a);
        this.r = (int) (eepVar.a() / 32.0f);
        egs a = eikVar.b.a();
        this.k = a;
        a.h(this);
        eizVar.i(a);
        egs a2 = eikVar.c.a();
        this.l = a2;
        a2.h(this);
        eizVar.i(a2);
        egs a3 = eikVar.d.a();
        this.m = a3;
        a3.h(this);
        eizVar.i(a3);
        egs a4 = eikVar.e.a();
        this.n = a4;
        a4.h(this);
        eizVar.i(a4);
        if (eizVar.q() != null) {
            egs a5 = ((ehv) eizVar.q().a).a();
            this.s = a5;
            a5.h(this);
            eizVar.i(this.s);
        }
        if (eizVar.r() != null) {
            this.t = new egv(this, eizVar, eizVar.r());
        }
    }

    private final int h() {
        float f = this.m.c;
        float f2 = this.r;
        int round = Math.round(f * f2);
        int round2 = Math.round(this.n.c * f2);
        int round3 = Math.round(this.k.c * f2);
        int i = round != 0 ? round * 527 : 17;
        if (round2 != 0) {
            i = i * 31 * round2;
        }
        return round3 != 0 ? i * 31 * round3 : i;
    }

    private final int[] i(int[] iArr) {
        ehj ehjVar = this.p;
        if (ehjVar != null) {
            Integer[] numArr = (Integer[]) ehjVar.e();
            int length = iArr.length;
            int length2 = numArr.length;
            int i = 0;
            if (length != length2) {
                int[] iArr2 = new int[length2];
                while (i < length2) {
                    iArr2[i] = numArr[i].intValue();
                    i++;
                }
                return iArr2;
            }
            while (i < length) {
                iArr[i] = numArr[i].intValue();
                i++;
            }
        }
        return iArr;
    }

    @Override // defpackage.ehr
    public final void a(Object obj, elk elkVar) {
        egv egvVar;
        egv egvVar2;
        egv egvVar3;
        egv egvVar4;
        egv egvVar5;
        if (obj == efk.d) {
            this.l.d = elkVar;
            return;
        }
        if (obj == efk.K) {
            egs egsVar = this.o;
            if (egsVar != null) {
                this.d.k(egsVar);
            }
            ehj ehjVar = new ehj(elkVar, null);
            this.o = ehjVar;
            ehjVar.h(this);
            this.d.i(this.o);
            return;
        }
        if (obj == efk.L) {
            ehj ehjVar2 = this.p;
            if (ehjVar2 != null) {
                this.d.k(ehjVar2);
            }
            this.e.h();
            this.f.h();
            ehj ehjVar3 = new ehj(elkVar, null);
            this.p = ehjVar3;
            ehjVar3.h(this);
            this.d.i(this.p);
            return;
        }
        if (obj == efk.j) {
            egs egsVar2 = this.s;
            if (egsVar2 != null) {
                egsVar2.d = elkVar;
                return;
            }
            ehj ehjVar4 = new ehj(elkVar, null);
            this.s = ehjVar4;
            ehjVar4.h(this);
            this.d.i(this.s);
            return;
        }
        if (obj == efk.e && (egvVar5 = this.t) != null) {
            egvVar5.b(elkVar);
            return;
        }
        if (obj == efk.G && (egvVar4 = this.t) != null) {
            egvVar4.f(elkVar);
            return;
        }
        if (obj == efk.H && (egvVar3 = this.t) != null) {
            egvVar3.c(elkVar);
            return;
        }
        if (obj == efk.I && (egvVar2 = this.t) != null) {
            egvVar2.e(elkVar);
        } else {
            if (obj != efk.J || (egvVar = this.t) == null) {
                return;
            }
            egvVar.g(elkVar);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x010f  */
    @Override // defpackage.efx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b(Canvas canvas, Matrix matrix, int i) {
        Shader shader;
        float f;
        egs egsVar;
        egs egsVar2;
        egv egvVar;
        if (this.c) {
            return;
        }
        Path path = this.g;
        path.reset();
        int i2 = 0;
        while (true) {
            List list = this.j;
            if (i2 >= list.size()) {
                break;
            }
            path.addPath(((egf) list.get(i2)).i(), matrix);
            i2++;
        }
        path.computeBounds(this.i, false);
        if (this.u == 1) {
            int h = h();
            agp agpVar = this.e;
            long j = h;
            shader = (LinearGradient) agpVar.e(j);
            if (shader == null) {
                PointF pointF = (PointF) this.m.e();
                PointF pointF2 = (PointF) this.n.e();
                eij eijVar = (eij) this.k.e();
                shader = new LinearGradient(pointF.x, pointF.y, pointF2.x, pointF2.y, i(eijVar.b), eijVar.a, Shader.TileMode.CLAMP);
                agpVar.i(j, shader);
            }
        } else {
            int h2 = h();
            agp agpVar2 = this.f;
            long j2 = h2;
            shader = (RadialGradient) agpVar2.e(j2);
            if (shader == null) {
                PointF pointF3 = (PointF) this.m.e();
                PointF pointF4 = (PointF) this.n.e();
                eij eijVar2 = (eij) this.k.e();
                int[] i3 = i(eijVar2.b);
                float[] fArr = eijVar2.a;
                float f2 = pointF3.x;
                float f3 = pointF3.y;
                f = 0.0f;
                float hypot = (float) Math.hypot(pointF4.x - f2, pointF4.y - f3);
                if (hypot <= 0.0f) {
                    hypot = 0.001f;
                }
                shader = new RadialGradient(f2, f3, hypot, i3, fArr, Shader.TileMode.CLAMP);
                agpVar2.i(j2, shader);
                shader.setLocalMatrix(matrix);
                Paint paint = this.h;
                paint.setShader(shader);
                egsVar = this.o;
                if (egsVar != null) {
                    paint.setColorFilter((ColorFilter) egsVar.e());
                }
                egsVar2 = this.s;
                if (egsVar2 != null) {
                    float floatValue = ((Float) egsVar2.e()).floatValue();
                    if (floatValue == f) {
                        paint.setMaskFilter(null);
                    } else if (floatValue != this.a) {
                        paint.setMaskFilter(new BlurMaskFilter(floatValue, BlurMaskFilter.Blur.NORMAL));
                    }
                    this.a = floatValue;
                }
                egvVar = this.t;
                if (egvVar != null) {
                    egvVar.a(paint);
                }
                float intValue = ((Integer) this.l.e()).intValue();
                int i4 = elc.a;
                paint.setAlpha(Math.max(0, Math.min(255, (int) ((((i / 255.0f) * intValue) / 100.0f) * 255.0f))));
                canvas.drawPath(path, paint);
            }
        }
        f = 0.0f;
        shader.setLocalMatrix(matrix);
        Paint paint2 = this.h;
        paint2.setShader(shader);
        egsVar = this.o;
        if (egsVar != null) {
        }
        egsVar2 = this.s;
        if (egsVar2 != null) {
        }
        egvVar = this.t;
        if (egvVar != null) {
        }
        float intValue2 = ((Integer) this.l.e()).intValue();
        int i42 = elc.a;
        paint2.setAlpha(Math.max(0, Math.min(255, (int) ((((i / 255.0f) * intValue2) / 100.0f) * 255.0f))));
        canvas.drawPath(path, paint2);
    }

    @Override // defpackage.efx
    public final void c(RectF rectF, Matrix matrix, boolean z) {
        Path path = this.g;
        path.reset();
        int i = 0;
        while (true) {
            List list = this.j;
            if (i >= list.size()) {
                path.computeBounds(rectF, false);
                rectF.set(rectF.left - 1.0f, rectF.top - 1.0f, rectF.right + 1.0f, rectF.bottom + 1.0f);
                return;
            } else {
                path.addPath(((egf) list.get(i)).i(), matrix);
                i++;
            }
        }
    }

    @Override // defpackage.egn
    public final void d() {
        this.q.invalidateSelf();
    }

    @Override // defpackage.ehr
    public final void e(ehq ehqVar, int i, List list, ehq ehqVar2) {
        elc.d(ehqVar, i, list, ehqVar2, this);
    }

    @Override // defpackage.efv
    public final void f(List list, List list2) {
        for (int i = 0; i < list2.size(); i++) {
            efv efvVar = (efv) list2.get(i);
            if (efvVar instanceof egf) {
                this.j.add((egf) efvVar);
            }
        }
    }

    @Override // defpackage.efv
    public final String g() {
        return this.b;
    }
}
