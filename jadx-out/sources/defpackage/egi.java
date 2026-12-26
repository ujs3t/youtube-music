package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.ListIterator;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class egi implements efx, egf, egc, egn, egd {
    private final Matrix a = new Matrix();
    private final Path b = new Path();
    private final eff c;
    private final eiz d;
    private final String e;
    private final boolean f;
    private final egs g;
    private final egs h;
    private final ehi i;
    private efw j;

    public egi(eff effVar, eiz eizVar, eiq eiqVar) {
        this.c = effVar;
        this.d = eizVar;
        this.e = eiqVar.a;
        this.f = eiqVar.e;
        egs a = eiqVar.b.a();
        this.g = a;
        eizVar.i(a);
        a.h(this);
        egs a2 = eiqVar.c.a();
        this.h = a2;
        eizVar.i(a2);
        a2.h(this);
        ehi ehiVar = new ehi(eiqVar.d);
        this.i = ehiVar;
        ehiVar.c(eizVar);
        ehiVar.d(this);
    }

    @Override // defpackage.ehr
    public final void a(Object obj, elk elkVar) {
        egs egsVar;
        if (this.i.e(obj, elkVar)) {
            return;
        }
        if (obj == efk.u) {
            egsVar = this.g;
        } else if (obj != efk.v) {
            return;
        } else {
            egsVar = this.h;
        }
        egsVar.d = elkVar;
    }

    @Override // defpackage.efx
    public final void b(Canvas canvas, Matrix matrix, int i) {
        float floatValue = ((Float) this.g.e()).floatValue();
        float floatValue2 = ((Float) this.h.e()).floatValue();
        ehi ehiVar = this.i;
        float floatValue3 = ((Float) ehiVar.h.e()).floatValue() / 100.0f;
        float floatValue4 = ((Float) ehiVar.i.e()).floatValue() / 100.0f;
        for (int i2 = ((int) floatValue) - 1; i2 >= 0; i2--) {
            Matrix matrix2 = this.a;
            matrix2.set(matrix);
            float f = i2;
            matrix2.preConcat(ehiVar.b(f + floatValue2));
            int i3 = elc.a;
            this.j.b(canvas, matrix2, (int) (i * (((f / floatValue) * (floatValue4 - floatValue3)) + floatValue3)));
        }
    }

    @Override // defpackage.efx
    public final void c(RectF rectF, Matrix matrix, boolean z) {
        this.j.c(rectF, matrix, z);
    }

    @Override // defpackage.egn
    public final void d() {
        this.c.invalidateSelf();
    }

    @Override // defpackage.ehr
    public final void e(ehq ehqVar, int i, List list, ehq ehqVar2) {
        elc.d(ehqVar, i, list, ehqVar2, this);
        for (int i2 = 0; i2 < this.j.a.size(); i2++) {
            efv efvVar = (efv) this.j.a.get(i2);
            if (efvVar instanceof egd) {
                elc.d(ehqVar, i, list, ehqVar2, (egd) efvVar);
            }
        }
    }

    @Override // defpackage.efv
    public final void f(List list, List list2) {
        this.j.f(list, list2);
    }

    @Override // defpackage.efv
    public final String g() {
        return this.e;
    }

    @Override // defpackage.egc
    public final void h(ListIterator listIterator) {
        if (this.j == null) {
            while (listIterator.hasPrevious() && listIterator.previous() != this) {
            }
            ArrayList arrayList = new ArrayList();
            while (listIterator.hasPrevious()) {
                arrayList.add((efv) listIterator.previous());
                listIterator.remove();
            }
            Collections.reverse(arrayList);
            this.j = new efw(this.c, this.d, "Repeater", this.f, arrayList, null);
        }
    }

    @Override // defpackage.egf
    public final Path i() {
        Path i = this.j.i();
        Path path = this.b;
        path.reset();
        float floatValue = ((Float) this.g.e()).floatValue();
        float floatValue2 = ((Float) this.h.e()).floatValue();
        for (int i2 = ((int) floatValue) - 1; i2 >= 0; i2--) {
            Matrix matrix = this.a;
            matrix.set(this.i.b(i2 + floatValue2));
            path.addPath(i, matrix);
        }
        return path;
    }
}
