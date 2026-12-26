package defpackage;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.os.Build;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class efz implements efx, egn, egd {
    float a;
    private final Path b;
    private final Paint c;
    private final eiz d;
    private final String e;
    private final boolean f;
    private final List g;
    private final egs h;
    private final egs i;
    private egs j;
    private final eff k;
    private egs l;
    private egv m;

    public efz(eff effVar, eiz eizVar, eit eitVar) {
        Path path = new Path();
        this.b = path;
        eft eftVar = new eft(1);
        this.c = eftVar;
        this.g = new ArrayList();
        this.d = eizVar;
        this.e = eitVar.b;
        this.f = eitVar.e;
        this.k = effVar;
        if (eizVar.q() != null) {
            egs a = ((ehv) eizVar.q().a).a();
            this.l = a;
            a.h(this);
            eizVar.i(this.l);
        }
        if (eizVar.r() != null) {
            this.m = new egv(this, eizVar, eizVar.r());
        }
        if (eitVar.c == null) {
            this.h = null;
            this.i = null;
            return;
        }
        int i = eizVar.c.v - 1;
        int i2 = 0;
        if (i != 0) {
            if (i == 16) {
                i2 = 13;
            } else if (i == 2) {
                i2 = 15;
            } else if (i == 3) {
                i2 = 16;
            } else if (i == 4) {
                i2 = 17;
            } else if (i == 5) {
                i2 = 18;
            }
        }
        if (Build.VERSION.SDK_INT >= 29) {
            eftVar.setBlendMode(gc$$ExternalSyntheticApiModelOutline0.m(i2 != 0 ? aow.k(i2) : null));
        } else if (i2 != 0) {
            PorterDuff.Mode e = aox.e(i2);
            eftVar.setXfermode(e != null ? new PorterDuffXfermode(e) : null);
        } else {
            eftVar.setXfermode(null);
        }
        path.setFillType(eitVar.a);
        egs a2 = eitVar.c.a();
        this.h = a2;
        a2.h(this);
        eizVar.i(a2);
        egs a3 = eitVar.d.a();
        this.i = a3;
        a3.h(this);
        eizVar.i(a3);
    }

    @Override // defpackage.ehr
    public final void a(Object obj, elk elkVar) {
        egv egvVar;
        egv egvVar2;
        egv egvVar3;
        egv egvVar4;
        egv egvVar5;
        egs egsVar;
        if (obj == efk.a) {
            egsVar = this.h;
        } else {
            if (obj != efk.d) {
                if (obj == efk.K) {
                    egs egsVar2 = this.j;
                    if (egsVar2 != null) {
                        this.d.k(egsVar2);
                    }
                    ehj ehjVar = new ehj(elkVar, null);
                    this.j = ehjVar;
                    ehjVar.h(this);
                    this.d.i(this.j);
                    return;
                }
                if (obj == efk.j) {
                    egs egsVar3 = this.l;
                    if (egsVar3 != null) {
                        egsVar3.d = elkVar;
                        return;
                    }
                    ehj ehjVar2 = new ehj(elkVar, null);
                    this.l = ehjVar2;
                    ehjVar2.h(this);
                    this.d.i(this.l);
                    return;
                }
                if (obj == efk.e && (egvVar5 = this.m) != null) {
                    egvVar5.b(elkVar);
                    return;
                }
                if (obj == efk.G && (egvVar4 = this.m) != null) {
                    egvVar4.f(elkVar);
                    return;
                }
                if (obj == efk.H && (egvVar3 = this.m) != null) {
                    egvVar3.c(elkVar);
                    return;
                }
                if (obj == efk.I && (egvVar2 = this.m) != null) {
                    egvVar2.e(elkVar);
                    return;
                } else {
                    if (obj != efk.J || (egvVar = this.m) == null) {
                        return;
                    }
                    egvVar.g(elkVar);
                    return;
                }
            }
            egsVar = this.i;
        }
        egsVar.d = elkVar;
    }

    @Override // defpackage.efx
    public final void b(Canvas canvas, Matrix matrix, int i) {
        if (this.f) {
            return;
        }
        egs egsVar = this.h;
        egs egsVar2 = this.i;
        int k = ((egt) egsVar).k();
        float intValue = ((Integer) egsVar2.e()).intValue();
        Paint paint = this.c;
        int i2 = elc.a;
        int min = Math.min(255, (int) ((((i / 255.0f) * intValue) / 100.0f) * 255.0f));
        int i3 = 0;
        paint.setColor((Math.max(0, min) << 24) | (k & 16777215));
        egs egsVar3 = this.j;
        if (egsVar3 != null) {
            paint.setColorFilter((ColorFilter) egsVar3.e());
        }
        egs egsVar4 = this.l;
        if (egsVar4 != null) {
            float floatValue = ((Float) egsVar4.e()).floatValue();
            if (floatValue == 0.0f) {
                paint.setMaskFilter(null);
            } else if (floatValue != this.a) {
                paint.setMaskFilter(this.d.h(floatValue));
            }
            this.a = floatValue;
        }
        egv egvVar = this.m;
        if (egvVar != null) {
            egvVar.a(paint);
        }
        Path path = this.b;
        path.reset();
        while (true) {
            List list = this.g;
            if (i3 >= list.size()) {
                canvas.drawPath(path, paint);
                return;
            } else {
                path.addPath(((egf) list.get(i3)).i(), matrix);
                i3++;
            }
        }
    }

    @Override // defpackage.efx
    public final void c(RectF rectF, Matrix matrix, boolean z) {
        Path path = this.b;
        path.reset();
        int i = 0;
        while (true) {
            List list = this.g;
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
        this.k.invalidateSelf();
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
                this.g.add((egf) efvVar);
            }
        }
    }

    @Override // defpackage.efv
    public final String g() {
        return this.e;
    }
}
