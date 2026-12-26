package defpackage;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class egl extends efu {
    private final eiz d;
    private final String e;
    private final boolean f;
    private final egs g;
    private egs h;

    public egl(eff effVar, eiz eizVar, eiw eiwVar) {
        super(effVar, eizVar, dfh.m(eiwVar.i), dfh.l(eiwVar.j), eiwVar.g, eiwVar.e, eiwVar.f, eiwVar.c, eiwVar.b);
        this.d = eizVar;
        this.e = eiwVar.a;
        this.f = eiwVar.h;
        egs a = eiwVar.d.a();
        this.g = a;
        a.h(this);
        eizVar.i(a);
    }

    @Override // defpackage.efu, defpackage.ehr
    public final void a(Object obj, elk elkVar) {
        super.a(obj, elkVar);
        if (obj == efk.b) {
            this.g.d = elkVar;
            return;
        }
        if (obj == efk.K) {
            egs egsVar = this.h;
            if (egsVar != null) {
                this.d.k(egsVar);
            }
            ehj ehjVar = new ehj(elkVar, null);
            this.h = ehjVar;
            ehjVar.h(this);
            this.d.i(this.g);
        }
    }

    @Override // defpackage.efu, defpackage.efx
    public final void b(Canvas canvas, Matrix matrix, int i) {
        if (this.f) {
            return;
        }
        Paint paint = this.b;
        paint.setColor(((egt) this.g).k());
        egs egsVar = this.h;
        if (egsVar != null) {
            paint.setColorFilter((ColorFilter) egsVar.e());
        }
        super.b(canvas, matrix, i);
    }

    @Override // defpackage.efv
    public final String g() {
        return this.e;
    }
}
