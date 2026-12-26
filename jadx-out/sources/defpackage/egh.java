package defpackage;

import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class egh implements egn, egd, egf {
    private final String c;
    private final boolean d;
    private final eff e;
    private final egs f;
    private final egs g;
    private final egs h;
    private boolean j;
    private final Path a = new Path();
    private final RectF b = new RectF();
    private final cj k = new cj((byte[]) null, (byte[]) null, (byte[]) null);
    private egs i = null;

    public egh(eff effVar, eiz eizVar, eip eipVar) {
        this.c = eipVar.a;
        this.d = eipVar.e;
        this.e = effVar;
        egs a = eipVar.b.a();
        this.f = a;
        egs a2 = eipVar.c.a();
        this.g = a2;
        egs a3 = eipVar.d.a();
        this.h = a3;
        eizVar.i(a);
        eizVar.i(a2);
        eizVar.i(a3);
        a.h(this);
        a2.h(this);
        a3.h(this);
    }

    @Override // defpackage.ehr
    public final void a(Object obj, elk elkVar) {
        egs egsVar;
        if (obj == efk.l) {
            egsVar = this.g;
        } else if (obj == efk.n) {
            egsVar = this.f;
        } else if (obj != efk.m) {
            return;
        } else {
            egsVar = this.h;
        }
        egsVar.d = elkVar;
    }

    @Override // defpackage.egn
    public final void d() {
        this.j = false;
        this.e.invalidateSelf();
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
                    this.k.C(egmVar);
                    egmVar.a(this);
                }
            }
            if (efvVar instanceof egj) {
                this.i = ((egj) efvVar).a;
            }
        }
    }

    @Override // defpackage.efv
    public final String g() {
        return this.c;
    }

    @Override // defpackage.egf
    public final Path i() {
        egs egsVar;
        boolean z = this.j;
        Path path = this.a;
        if (!z) {
            path.reset();
            if (this.d) {
                this.j = true;
                return path;
            }
            PointF pointF = (PointF) this.g.e();
            float f = pointF.x / 2.0f;
            float f2 = pointF.y / 2.0f;
            float k = ((egw) this.h).k();
            if (k == 0.0f && (egsVar = this.i) != null) {
                k = Math.min(((Float) egsVar.e()).floatValue(), Math.min(f, f2));
            }
            float min = Math.min(f, f2);
            if (k > min) {
                k = min;
            }
            PointF pointF2 = (PointF) this.f.e();
            path.moveTo(pointF2.x + f, (pointF2.y - f2) + k);
            path.lineTo(pointF2.x + f, (pointF2.y + f2) - k);
            if (k > 0.0f) {
                float f3 = k + k;
                RectF rectF = this.b;
                rectF.set((pointF2.x + f) - f3, (pointF2.y + f2) - f3, pointF2.x + f, pointF2.y + f2);
                path.arcTo(rectF, 0.0f, 90.0f, false);
            }
            path.lineTo((pointF2.x - f) + k, pointF2.y + f2);
            if (k > 0.0f) {
                float f4 = k + k;
                RectF rectF2 = this.b;
                rectF2.set(pointF2.x - f, (pointF2.y + f2) - f4, (pointF2.x - f) + f4, pointF2.y + f2);
                path.arcTo(rectF2, 90.0f, 90.0f, false);
            }
            path.lineTo(pointF2.x - f, (pointF2.y - f2) + k);
            if (k > 0.0f) {
                float f5 = k + k;
                RectF rectF3 = this.b;
                rectF3.set(pointF2.x - f, pointF2.y - f2, (pointF2.x - f) + f5, (pointF2.y - f2) + f5);
                path.arcTo(rectF3, 180.0f, 90.0f, false);
            }
            path.lineTo((pointF2.x + f) - k, pointF2.y - f2);
            if (k > 0.0f) {
                float f6 = k + k;
                RectF rectF4 = this.b;
                rectF4.set((pointF2.x + f) - f6, pointF2.y - f2, pointF2.x + f, (pointF2.y - f2) + f6);
                path.arcTo(rectF4, 270.0f, 90.0f, false);
            }
            path.close();
            this.k.D(path);
            this.j = true;
        }
        return path;
    }
}
