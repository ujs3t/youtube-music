package defpackage;

import android.graphics.Path;
import android.graphics.PointF;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class efy implements egf, egn, egd {
    private final String b;
    private final eff c;
    private final egs d;
    private final egs e;
    private final eih f;
    private boolean g;
    private final Path a = new Path();
    private final cj h = new cj((byte[]) null, (byte[]) null, (byte[]) null);

    public efy(eff effVar, eiz eizVar, eih eihVar) {
        this.b = eihVar.a;
        this.c = effVar;
        egs a = eihVar.c.a();
        this.d = a;
        egs a2 = eihVar.b.a();
        this.e = a2;
        this.f = eihVar;
        eizVar.i(a);
        eizVar.i(a2);
        a.h(this);
        a2.h(this);
    }

    @Override // defpackage.ehr
    public final void a(Object obj, elk elkVar) {
        egs egsVar;
        if (obj == efk.k) {
            egsVar = this.d;
        } else if (obj != efk.n) {
            return;
        } else {
            egsVar = this.e;
        }
        egsVar.d = elkVar;
    }

    @Override // defpackage.egn
    public final void d() {
        this.g = false;
        this.c.invalidateSelf();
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
                    this.h.C(egmVar);
                    egmVar.a(this);
                }
            }
        }
    }

    @Override // defpackage.efv
    public final String g() {
        return this.b;
    }

    @Override // defpackage.egf
    public final Path i() {
        boolean z = this.g;
        Path path = this.a;
        if (!z) {
            path.reset();
            eih eihVar = this.f;
            if (eihVar.e) {
                this.g = true;
                return path;
            }
            PointF pointF = (PointF) this.d.e();
            float f = pointF.x / 2.0f;
            float f2 = pointF.y / 2.0f;
            path.reset();
            float f3 = f2 * 0.55228f;
            float f4 = -f;
            float f5 = 0.0f - f3;
            float f6 = f3 + 0.0f;
            float f7 = 0.55228f * f;
            float f8 = 0.0f - f7;
            float f9 = f7 + 0.0f;
            float f10 = -f2;
            if (eihVar.d) {
                path.moveTo(0.0f, f10);
                path.cubicTo(f8, f10, f4, f5, f4, 0.0f);
                path.cubicTo(f4, f6, f8, f2, 0.0f, f2);
                path.cubicTo(f9, f2, f, f6, f, 0.0f);
                path.cubicTo(f, f5, f9, f10, 0.0f, f10);
            } else {
                path.moveTo(0.0f, f10);
                path.cubicTo(f9, f10, f, f5, f, 0.0f);
                path.cubicTo(f, f6, f9, f2, 0.0f, f2);
                path.cubicTo(f8, f2, f4, f6, f4, 0.0f);
                path.cubicTo(f4, f5, f8, f10, 0.0f, f10);
            }
            PointF pointF2 = (PointF) this.e.e();
            path.offset(pointF2.x, pointF2.y);
            path.close();
            this.h.D(path);
            this.g = true;
        }
        return path;
    }
}
