package defpackage;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.DashPathEffect;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class efu implements egn, egd, efx {
    protected final eiz a;
    final Paint b;
    float c;
    private final eff h;
    private final float[] j;
    private final egs k;
    private final egs l;
    private final List m;
    private final egs n;
    private egs o;
    private egs p;
    private egv q;
    private final PathMeasure d = new PathMeasure();
    private final Path e = new Path();
    private final Path f = new Path();
    private final RectF g = new RectF();
    private final List i = new ArrayList();

    public efu(eff effVar, eiz eizVar, Paint.Cap cap, Paint.Join join, float f, ehx ehxVar, ehv ehvVar, List list, ehv ehvVar2) {
        eft eftVar = new eft(1);
        this.b = eftVar;
        this.c = 0.0f;
        this.h = effVar;
        this.a = eizVar;
        eftVar.setStyle(Paint.Style.STROKE);
        eftVar.setStrokeCap(cap);
        eftVar.setStrokeJoin(join);
        eftVar.setStrokeMiter(f);
        this.l = ehxVar.a();
        this.k = ehvVar.a();
        if (ehvVar2 == null) {
            this.n = null;
        } else {
            this.n = ehvVar2.a();
        }
        this.m = new ArrayList(list.size());
        this.j = new float[list.size()];
        for (int i = 0; i < list.size(); i++) {
            this.m.add(((ehv) list.get(i)).a());
        }
        eizVar.i(this.l);
        eizVar.i(this.k);
        for (int i2 = 0; i2 < this.m.size(); i2++) {
            eizVar.i((egs) this.m.get(i2));
        }
        egs egsVar = this.n;
        if (egsVar != null) {
            eizVar.i(egsVar);
        }
        this.l.h(this);
        this.k.h(this);
        for (int i3 = 0; i3 < list.size(); i3++) {
            ((egs) this.m.get(i3)).h(this);
        }
        egs egsVar2 = this.n;
        if (egsVar2 != null) {
            egsVar2.h(this);
        }
        if (eizVar.q() != null) {
            egs a = ((ehv) eizVar.q().a).a();
            this.p = a;
            a.h(this);
            eizVar.i(this.p);
        }
        if (eizVar.r() != null) {
            this.q = new egv(this, eizVar, eizVar.r());
        }
    }

    @Override // defpackage.ehr
    public void a(Object obj, elk elkVar) {
        egv egvVar;
        egv egvVar2;
        egv egvVar3;
        egv egvVar4;
        egv egvVar5;
        egs egsVar;
        if (obj == efk.d) {
            egsVar = this.l;
        } else {
            if (obj != efk.s) {
                if (obj == efk.K) {
                    egs egsVar2 = this.o;
                    if (egsVar2 != null) {
                        this.a.k(egsVar2);
                    }
                    ehj ehjVar = new ehj(elkVar, null);
                    this.o = ehjVar;
                    ehjVar.h(this);
                    this.a.i(this.o);
                    return;
                }
                if (obj == efk.j) {
                    egs egsVar3 = this.p;
                    if (egsVar3 != null) {
                        egsVar3.d = elkVar;
                        return;
                    }
                    ehj ehjVar2 = new ehj(elkVar, null);
                    this.p = ehjVar2;
                    ehjVar2.h(this);
                    this.a.i(this.p);
                    return;
                }
                if (obj == efk.e && (egvVar5 = this.q) != null) {
                    egvVar5.b(elkVar);
                    return;
                }
                if (obj == efk.G && (egvVar4 = this.q) != null) {
                    egvVar4.f(elkVar);
                    return;
                }
                if (obj == efk.H && (egvVar3 = this.q) != null) {
                    egvVar3.c(elkVar);
                    return;
                }
                if (obj == efk.I && (egvVar2 = this.q) != null) {
                    egvVar2.e(elkVar);
                    return;
                } else {
                    if (obj != efk.J || (egvVar = this.q) == null) {
                        return;
                    }
                    egvVar.g(elkVar);
                    return;
                }
            }
            egsVar = this.k;
        }
        egsVar.d = elkVar;
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v15, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.efx
    public void b(Canvas canvas, Matrix matrix, int i) {
        float[] fArr = (float[]) elh.a.get();
        boolean z = false;
        float f = 0.0f;
        fArr[0] = 0.0f;
        fArr[1] = 0.0f;
        fArr[2] = 37394.73f;
        fArr[3] = 39575.234f;
        matrix.mapPoints(fArr);
        if (fArr[0] == fArr[2] || fArr[1] == fArr[3]) {
            return;
        }
        egy egyVar = (egy) this.l;
        float k = egyVar.k(egyVar.d(), egyVar.b());
        Paint paint = this.b;
        int i2 = elc.a;
        float f2 = 100.0f;
        paint.setAlpha(Math.max(0, Math.min(255, (int) ((((i / 255.0f) * k) / 100.0f) * 255.0f))));
        paint.setStrokeWidth(((egw) this.k).k() * elh.b(matrix));
        if (paint.getStrokeWidth() <= 0.0f) {
            return;
        }
        List list = this.m;
        if (!list.isEmpty()) {
            float b = elh.b(matrix);
            for (int i3 = 0; i3 < list.size(); i3++) {
                float[] fArr2 = this.j;
                float floatValue = ((Float) ((egs) list.get(i3)).e()).floatValue();
                fArr2[i3] = floatValue;
                if (i3 % 2 == 0) {
                    if (floatValue < 1.0f) {
                        fArr2[i3] = 1.0f;
                        floatValue = 1.0f;
                    }
                } else if (floatValue < 0.1f) {
                    fArr2[i3] = 0.1f;
                    floatValue = 0.1f;
                }
                fArr2[i3] = floatValue * b;
            }
            egs egsVar = this.n;
            paint.setPathEffect(new DashPathEffect(this.j, egsVar == null ? 0.0f : ((Float) egsVar.e()).floatValue() * b));
        }
        egs egsVar2 = this.o;
        if (egsVar2 != null) {
            paint.setColorFilter((ColorFilter) egsVar2.e());
        }
        egs egsVar3 = this.p;
        if (egsVar3 != null) {
            float floatValue2 = ((Float) egsVar3.e()).floatValue();
            if (floatValue2 == 0.0f) {
                paint.setMaskFilter(null);
            } else if (floatValue2 != this.c) {
                paint.setMaskFilter(this.a.h(floatValue2));
            }
            this.c = floatValue2;
        }
        egv egvVar = this.q;
        if (egvVar != null) {
            egvVar.a(paint);
        }
        int i4 = 0;
        while (true) {
            List list2 = this.i;
            if (i4 >= list2.size()) {
                return;
            }
            pk pkVar = (pk) list2.get(i4);
            Object obj = pkVar.a;
            Path path = this.e;
            if (obj != null) {
                path.reset();
                ?? r7 = pkVar.b;
                for (int size = r7.size() - 1; size >= 0; size--) {
                    path.addPath(((egf) r7.get(size)).i(), matrix);
                }
                egm egmVar = (egm) obj;
                float floatValue3 = ((Float) egmVar.b.e()).floatValue() / f2;
                float floatValue4 = ((Float) egmVar.c.e()).floatValue() / f2;
                float floatValue5 = ((Float) egmVar.d.e()).floatValue() / 360.0f;
                if (floatValue3 >= 0.01f || floatValue4 <= 0.99f) {
                    PathMeasure pathMeasure = this.d;
                    pathMeasure.setPath(path, z);
                    float length = pathMeasure.getLength();
                    while (pathMeasure.nextContour()) {
                        length += pathMeasure.getLength();
                    }
                    float f3 = floatValue5 * length;
                    float f4 = (floatValue3 * length) + f3;
                    float min = Math.min((floatValue4 * length) + f3, (f4 + length) - 1.0f);
                    int size2 = r7.size() - 1;
                    float f5 = f;
                    while (size2 >= 0) {
                        Path path2 = this.f;
                        path2.set(((egf) r7.get(size2)).i());
                        path2.transform(matrix);
                        pathMeasure.setPath(path2, z);
                        float length2 = pathMeasure.getLength();
                        float f6 = f5 + length2;
                        if (min > length) {
                            float f7 = min - length;
                            if (f7 < f6 && f5 < f7) {
                                elh.d(path2, f4 > length ? (f4 - length) / length2 : 0.0f, Math.min(f7 / length2, 1.0f), 0.0f);
                                canvas.drawPath(path2, paint);
                                f = 0.0f;
                                size2--;
                                f5 = f6;
                                z = false;
                            }
                        }
                        if (f6 >= f4 && f5 <= min) {
                            if (f6 > min || f4 >= f5) {
                                float f8 = f4 < f5 ? 0.0f : (f4 - f5) / length2;
                                float f9 = min > f6 ? 1.0f : (min - f5) / length2;
                                f = 0.0f;
                                elh.d(path2, f8, f9, 0.0f);
                                canvas.drawPath(path2, paint);
                                size2--;
                                f5 = f6;
                                z = false;
                            } else {
                                canvas.drawPath(path2, paint);
                            }
                        }
                        f = 0.0f;
                        size2--;
                        f5 = f6;
                        z = false;
                    }
                } else {
                    canvas.drawPath(path, paint);
                }
            } else {
                path.reset();
                ?? r4 = pkVar.b;
                for (int size3 = r4.size() - 1; size3 >= 0; size3--) {
                    path.addPath(((egf) r4.get(size3)).i(), matrix);
                }
                canvas.drawPath(path, paint);
            }
            i4++;
            z = false;
            f2 = 100.0f;
        }
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.efx
    public final void c(RectF rectF, Matrix matrix, boolean z) {
        Path path = this.e;
        path.reset();
        int i = 0;
        while (true) {
            List list = this.i;
            if (i >= list.size()) {
                RectF rectF2 = this.g;
                path.computeBounds(rectF2, false);
                float k = ((egw) this.k).k() / 2.0f;
                rectF2.set(rectF2.left - k, rectF2.top - k, rectF2.right + k, rectF2.bottom + k);
                rectF.set(rectF2);
                rectF.set(rectF.left - 1.0f, rectF.top - 1.0f, rectF.right + 1.0f, rectF.bottom + 1.0f);
                return;
            }
            pk pkVar = (pk) list.get(i);
            int i2 = 0;
            while (true) {
                ?? r4 = pkVar.b;
                if (i2 < r4.size()) {
                    path.addPath(((egf) r4.get(i2)).i(), matrix);
                    i2++;
                }
            }
            i++;
        }
    }

    @Override // defpackage.egn
    public final void d() {
        this.h.invalidateSelf();
    }

    @Override // defpackage.ehr
    public final void e(ehq ehqVar, int i, List list, ehq ehqVar2) {
        elc.d(ehqVar, i, list, ehqVar2, this);
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.efv
    public final void f(List list, List list2) {
        pk pkVar = null;
        egm egmVar = null;
        for (int size = list.size() - 1; size >= 0; size--) {
            efv efvVar = (efv) list.get(size);
            if (efvVar instanceof egm) {
                egm egmVar2 = (egm) efvVar;
                if (egmVar2.e == 2) {
                    egmVar = egmVar2;
                }
            }
        }
        if (egmVar != null) {
            egmVar.a(this);
        }
        for (int size2 = list2.size() - 1; size2 >= 0; size2--) {
            efv efvVar2 = (efv) list2.get(size2);
            if (efvVar2 instanceof egm) {
                egm egmVar3 = (egm) efvVar2;
                if (egmVar3.e == 2) {
                    if (pkVar != null) {
                        this.i.add(pkVar);
                    }
                    pkVar = new pk(egmVar3);
                    egmVar3.a(this);
                }
            }
            if (efvVar2 instanceof egf) {
                if (pkVar == null) {
                    pkVar = new pk(egmVar);
                }
                pkVar.b.add((egf) efvVar2);
            }
        }
        if (pkVar != null) {
            this.i.add(pkVar);
        }
    }
}
