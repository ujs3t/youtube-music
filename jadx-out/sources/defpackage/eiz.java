package defpackage;

import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class eiz implements efx, egn, ehr {
    final Matrix a;
    final eff b;
    public final ejc c;
    public egw d;
    public eiz e;
    public eiz f;
    final ehi g;
    float h;
    BlurMaskFilter i;
    private final Path j = new Path();
    private final Matrix k = new Matrix();
    private final Matrix l = new Matrix();
    private final Paint m = new eft(1);
    private final Paint n = new eft(PorterDuff.Mode.DST_IN, null);
    private final Paint o = new eft(PorterDuff.Mode.DST_OUT, null);
    private final Paint p;
    private final Paint q;
    private final RectF r;
    private final RectF s;
    private final RectF t;
    private final RectF u;
    private final RectF v;
    private List w;
    private final List x;
    private boolean y;
    private atd z;

    /* JADX WARN: Type inference failed for: r5v18, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v21, types: [java.lang.Object, java.util.List] */
    public eiz(eff effVar, ejc ejcVar) {
        eft eftVar = new eft(1);
        this.p = eftVar;
        this.q = new eft(PorterDuff.Mode.CLEAR);
        this.r = new RectF();
        this.s = new RectF();
        this.t = new RectF();
        this.u = new RectF();
        this.v = new RectF();
        this.a = new Matrix();
        this.x = new ArrayList();
        this.y = true;
        this.h = 0.0f;
        this.b = effVar;
        this.c = ejcVar;
        String str = ejcVar.c;
        if (ejcVar.u == 3) {
            eftVar.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        } else {
            eftVar.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        }
        ehi ehiVar = new ehi(ejcVar.h);
        this.g = ehiVar;
        ehiVar.d(this);
        List list = ejcVar.g;
        if (list != null && !list.isEmpty()) {
            atd atdVar = new atd(ejcVar.g);
            this.z = atdVar;
            Iterator it = atdVar.b.iterator();
            while (it.hasNext()) {
                ((egs) it.next()).h(this);
            }
            for (egs egsVar : this.z.c) {
                i(egsVar);
                egsVar.h(this);
            }
        }
        if (this.c.r.isEmpty()) {
            n(true);
            return;
        }
        egw egwVar = new egw(this.c.r);
        this.d = egwVar;
        egwVar.b = true;
        egwVar.h(new egn() { // from class: eiy
            @Override // defpackage.egn
            public final void d() {
                eiz eizVar = eiz.this;
                eizVar.n(eizVar.d.k() == 1.0f);
            }
        });
        n(((Float) this.d.e()).floatValue() == 1.0f);
        i(this.d);
    }

    private final void s() {
        if (this.w == null) {
            if (this.f == null) {
                this.w = Collections.EMPTY_LIST;
                return;
            }
            this.w = new ArrayList();
            for (eiz eizVar = this.f; eizVar != null; eizVar = eizVar.f) {
                this.w.add(eizVar);
            }
        }
    }

    private final void t(Canvas canvas) {
        RectF rectF = this.r;
        canvas.drawRect(rectF.left - 1.0f, (-1.0f) + rectF.top, rectF.right + 1.0f, 1.0f + rectF.bottom, this.q);
    }

    private final void u() {
        this.b.invalidateSelf();
    }

    private final void v() {
        bgh bghVar = this.b.a.n;
        String str = this.c.c;
    }

    @Override // defpackage.ehr
    public void a(Object obj, elk elkVar) {
        this.g.e(obj, elkVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:111:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0101  */
    /* JADX WARN: Type inference failed for: r12v11, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r12v47, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r12v50, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r12v8, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r13v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r13v11, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r14v4, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r15v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v27, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.efx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b(Canvas canvas, Matrix matrix, int i) {
        Throwable th;
        int i2;
        Integer num;
        if (this.y) {
            ejc ejcVar = this.c;
            if (ejcVar.s) {
                return;
            }
            s();
            Matrix matrix2 = this.k;
            matrix2.reset();
            matrix2.set(matrix);
            for (int size = this.w.size() - 1; size >= 0; size--) {
                matrix2.preConcat(((eiz) this.w.get(size)).g.a());
            }
            ehi ehiVar = this.g;
            egs egsVar = ehiVar.e;
            int i3 = 100;
            if (egsVar != null && (num = (Integer) egsVar.e()) != null) {
                i3 = num.intValue();
            }
            int i4 = (int) ((((i / 255.0f) * i3) / 100.0f) * 255.0f);
            if (!p() && !o()) {
                matrix2.preConcat(ehiVar.a());
                j(canvas, matrix2, i4);
                v();
                return;
            }
            RectF rectF = this.r;
            c(rectF, matrix2, false);
            int i5 = 3;
            float f = 0.0f;
            if (p() && ejcVar.u != 3) {
                RectF rectF2 = this.u;
                rectF2.set(0.0f, 0.0f, 0.0f, 0.0f);
                this.e.c(rectF2, matrix, true);
                if (!rectF.intersect(rectF2)) {
                    rectF.set(0.0f, 0.0f, 0.0f, 0.0f);
                }
            }
            matrix2.preConcat(ehiVar.a());
            RectF rectF3 = this.t;
            rectF3.set(0.0f, 0.0f, 0.0f, 0.0f);
            int i6 = 2;
            if (o()) {
                int size2 = this.z.a.size();
                int i7 = 0;
                while (true) {
                    if (i7 < size2) {
                        eim eimVar = (eim) this.z.a.get(i7);
                        th = null;
                        Path path = (Path) ((egs) this.z.b.get(i7)).e();
                        if (path != null) {
                            Path path2 = this.j;
                            path2.set(path);
                            path2.transform(matrix2);
                            int i8 = eimVar.b;
                            int i9 = i8 - 1;
                            if (i8 == 0) {
                                throw null;
                            }
                            if (i9 != 0) {
                                if (i9 == 1) {
                                    break;
                                }
                                if (i9 != 2) {
                                    if (i9 == i5) {
                                        break;
                                    }
                                    RectF rectF4 = this.v;
                                    path2.computeBounds(rectF4, false);
                                    if (i7 != 0) {
                                        rectF3.set(rectF4);
                                    } else {
                                        rectF3.set(Math.min(rectF3.left, rectF4.left), Math.min(rectF3.top, rectF4.top), Math.max(rectF3.right, rectF4.right), Math.max(rectF3.bottom, rectF4.bottom));
                                    }
                                }
                            }
                            if (eimVar.a) {
                                break;
                            }
                            RectF rectF42 = this.v;
                            path2.computeBounds(rectF42, false);
                            if (i7 != 0) {
                            }
                        }
                        i7++;
                        i5 = 3;
                    } else {
                        th = null;
                        if (!rectF.intersect(rectF3)) {
                            f = 0.0f;
                            rectF.set(0.0f, 0.0f, 0.0f, 0.0f);
                        }
                    }
                }
                f = 0.0f;
            } else {
                th = null;
            }
            RectF rectF5 = this.s;
            rectF5.set(f, f, canvas.getWidth(), canvas.getHeight());
            Matrix matrix3 = this.l;
            canvas.getMatrix(matrix3);
            if (!matrix3.isIdentity()) {
                matrix3.invert(matrix3);
                matrix3.mapRect(rectF5);
            }
            if (!rectF.intersect(rectF5)) {
                rectF.set(f, f, f, f);
            }
            if (rectF.width() >= 1.0f && rectF.height() >= 1.0f) {
                Paint paint = this.m;
                paint.setAlpha(255);
                ThreadLocal threadLocal = elh.a;
                canvas.saveLayer(rectF, paint);
                t(canvas);
                j(canvas, matrix2, i4);
                if (o()) {
                    Paint paint2 = this.n;
                    canvas.saveLayer(rectF, paint2);
                    int i10 = 0;
                    while (i10 < this.z.a.size()) {
                        eim eimVar2 = (eim) this.z.a.get(i10);
                        egs egsVar2 = (egs) this.z.b.get(i10);
                        egs egsVar3 = (egs) this.z.c.get(i10);
                        int i11 = eimVar2.b;
                        int i12 = i11 - 1;
                        if (i11 == 0) {
                            throw th;
                        }
                        if (i12 != 0) {
                            if (i12 == 1) {
                                if (i10 == 0) {
                                    paint.setColor(-16777216);
                                    paint.setAlpha(255);
                                    canvas.drawRect(rectF, paint);
                                    i10 = 0;
                                }
                                if (eimVar2.a) {
                                    Paint paint3 = this.o;
                                    canvas.saveLayer(rectF, paint3);
                                    canvas.drawRect(rectF, paint);
                                    paint3.setAlpha((int) (((Integer) egsVar3.e()).intValue() * 2.55f));
                                    Path path3 = (Path) egsVar2.e();
                                    Path path4 = this.j;
                                    path4.set(path3);
                                    path4.transform(matrix2);
                                    canvas.drawPath(path4, paint3);
                                    canvas.restore();
                                } else {
                                    Path path5 = (Path) egsVar2.e();
                                    Path path6 = this.j;
                                    path6.set(path5);
                                    path6.transform(matrix2);
                                    canvas.drawPath(path6, this.o);
                                }
                            } else if (i12 != i6) {
                                if (i12 == 3 && !this.z.b.isEmpty()) {
                                    while (true) {
                                        if (i2 >= this.z.a.size()) {
                                            paint.setAlpha(255);
                                            canvas.drawRect(rectF, paint);
                                            break;
                                        }
                                        i2 = ((eim) this.z.a.get(i2)).b == 4 ? i2 + 1 : 0;
                                    }
                                }
                            } else if (eimVar2.a) {
                                canvas.saveLayer(rectF, paint2);
                                canvas.drawRect(rectF, paint);
                                Paint paint4 = this.o;
                                paint4.setAlpha((int) (((Integer) egsVar3.e()).intValue() * 2.55f));
                                Path path7 = (Path) egsVar2.e();
                                Path path8 = this.j;
                                path8.set(path7);
                                path8.transform(matrix2);
                                canvas.drawPath(path8, paint4);
                                canvas.restore();
                            } else {
                                canvas.saveLayer(rectF, paint2);
                                Path path9 = (Path) egsVar2.e();
                                Path path10 = this.j;
                                path10.set(path9);
                                path10.transform(matrix2);
                                paint.setAlpha((int) (((Integer) egsVar3.e()).intValue() * 2.55f));
                                canvas.drawPath(path10, paint);
                                canvas.restore();
                            }
                        } else if (eimVar2.a) {
                            canvas.saveLayer(rectF, paint);
                            canvas.drawRect(rectF, paint);
                            Path path11 = (Path) egsVar2.e();
                            Path path12 = this.j;
                            path12.set(path11);
                            path12.transform(matrix2);
                            paint.setAlpha((int) (((Integer) egsVar3.e()).intValue() * 2.55f));
                            canvas.drawPath(path12, this.o);
                            canvas.restore();
                        } else {
                            Path path13 = (Path) egsVar2.e();
                            Path path14 = this.j;
                            path14.set(path13);
                            path14.transform(matrix2);
                            paint.setAlpha((int) (((Integer) egsVar3.e()).intValue() * 2.55f));
                            canvas.drawPath(path14, paint);
                        }
                        i10++;
                        i6 = 2;
                    }
                    canvas.restore();
                }
                if (p()) {
                    canvas.saveLayer(rectF, this.p);
                    t(canvas);
                    this.e.b(canvas, matrix, i4);
                    canvas.restore();
                }
                canvas.restore();
            }
            v();
        }
    }

    @Override // defpackage.efx
    public void c(RectF rectF, Matrix matrix, boolean z) {
        this.r.set(0.0f, 0.0f, 0.0f, 0.0f);
        s();
        Matrix matrix2 = this.a;
        matrix2.set(matrix);
        if (z) {
            List list = this.w;
            if (list != null) {
                for (int size = list.size() - 1; size >= 0; size--) {
                    matrix2.preConcat(((eiz) this.w.get(size)).g.a());
                }
            } else {
                eiz eizVar = this.f;
                if (eizVar != null) {
                    matrix2.preConcat(eizVar.g.a());
                }
            }
        }
        matrix2.preConcat(this.g.a());
    }

    @Override // defpackage.egn
    public final void d() {
        u();
    }

    @Override // defpackage.ehr
    public final void e(ehq ehqVar, int i, List list, ehq ehqVar2) {
        eiz eizVar = this.e;
        if (eizVar != null) {
            ehq b = ehqVar2.b(eizVar.g());
            if (ehqVar.d(this.e.g(), i)) {
                list.add(b.c(this.e));
            }
            if (ehqVar.f(g(), i)) {
                this.e.l(ehqVar, ehqVar.a(this.e.g(), i) + i, list, b);
            }
        }
        if (ehqVar.e(g(), i)) {
            if (!"__container".equals(g())) {
                ehqVar2 = ehqVar2.b(g());
                if (ehqVar.d(g(), i)) {
                    list.add(ehqVar2.c(this));
                }
            }
            if (ehqVar.f(g(), i)) {
                l(ehqVar, i + ehqVar.a(g(), i), list, ehqVar2);
            }
        }
    }

    @Override // defpackage.efv
    public final String g() {
        return this.c.c;
    }

    public final BlurMaskFilter h(float f) {
        if (this.h == f) {
            return this.i;
        }
        BlurMaskFilter blurMaskFilter = new BlurMaskFilter(f / 2.0f, BlurMaskFilter.Blur.NORMAL);
        this.i = blurMaskFilter;
        this.h = f;
        return blurMaskFilter;
    }

    public final void i(egs egsVar) {
        if (egsVar != null) {
            this.x.add(egsVar);
        }
    }

    public abstract void j(Canvas canvas, Matrix matrix, int i);

    public final void k(egs egsVar) {
        this.x.remove(egsVar);
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object, java.util.List] */
    public void m(float f) {
        ehi ehiVar = this.g;
        egs egsVar = ehiVar.e;
        if (egsVar != null) {
            egsVar.j(f);
        }
        egs egsVar2 = ehiVar.h;
        if (egsVar2 != null) {
            egsVar2.j(f);
        }
        egs egsVar3 = ehiVar.i;
        if (egsVar3 != null) {
            egsVar3.j(f);
        }
        egs egsVar4 = ehiVar.a;
        if (egsVar4 != null) {
            egsVar4.j(f);
        }
        egs egsVar5 = ehiVar.b;
        if (egsVar5 != null) {
            egsVar5.j(f);
        }
        egs egsVar6 = ehiVar.c;
        if (egsVar6 != null) {
            egsVar6.j(f);
        }
        egs egsVar7 = ehiVar.d;
        if (egsVar7 != null) {
            egsVar7.j(f);
        }
        egw egwVar = ehiVar.f;
        if (egwVar != null) {
            egwVar.j(f);
        }
        egw egwVar2 = ehiVar.g;
        if (egwVar2 != null) {
            egwVar2.j(f);
        }
        int i = 0;
        if (this.z != null) {
            for (int i2 = 0; i2 < this.z.b.size(); i2++) {
                ((egs) this.z.b.get(i2)).j(f);
            }
        }
        egw egwVar3 = this.d;
        if (egwVar3 != null) {
            egwVar3.j(f);
        }
        eiz eizVar = this.e;
        if (eizVar != null) {
            eizVar.m(f);
        }
        while (true) {
            List list = this.x;
            if (i >= list.size()) {
                return;
            }
            ((egs) list.get(i)).j(f);
            i++;
        }
    }

    public final void n(boolean z) {
        if (z != this.y) {
            this.y = z;
            u();
        }
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.util.List] */
    final boolean o() {
        atd atdVar = this.z;
        return (atdVar == null || atdVar.b.isEmpty()) ? false : true;
    }

    final boolean p() {
        return this.e != null;
    }

    public cj q() {
        return this.c.w;
    }

    public aiwu r() {
        return this.c.y;
    }

    @Override // defpackage.efv
    public final void f(List list, List list2) {
    }

    public void l(ehq ehqVar, int i, List list, ehq ehqVar2) {
    }
}
