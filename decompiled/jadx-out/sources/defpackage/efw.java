package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class efw implements efx, egf, egn, ehr {
    public final List a;
    private final Matrix b;
    private final Path c;
    private final RectF d;
    private final String e;
    private final boolean f;
    private final eff g;
    private List h;
    private ehi i;

    public efw(eff effVar, eiz eizVar, String str, boolean z, List list, eie eieVar) {
        new eft();
        new RectF();
        this.b = new Matrix();
        this.c = new Path();
        this.d = new RectF();
        this.e = str;
        this.g = effVar;
        this.f = z;
        this.a = list;
        if (eieVar != null) {
            ehi ehiVar = new ehi(eieVar);
            this.i = ehiVar;
            ehiVar.c(eizVar);
            this.i.d(this);
        }
        ArrayList arrayList = new ArrayList();
        for (int size = list.size() - 1; size >= 0; size--) {
            efv efvVar = (efv) list.get(size);
            if (efvVar instanceof egc) {
                arrayList.add((egc) efvVar);
            }
        }
        for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
            ((egc) arrayList.get(size2)).h(list.listIterator(list.size()));
        }
    }

    @Override // defpackage.ehr
    public final void a(Object obj, elk elkVar) {
        ehi ehiVar = this.i;
        if (ehiVar != null) {
            ehiVar.e(obj, elkVar);
        }
    }

    @Override // defpackage.efx
    public final void b(Canvas canvas, Matrix matrix, int i) {
        if (this.f) {
            return;
        }
        Matrix matrix2 = this.b;
        matrix2.set(matrix);
        ehi ehiVar = this.i;
        if (ehiVar != null) {
            matrix2.preConcat(ehiVar.a());
            i = (int) (((((this.i.e == null ? 100 : ((Integer) r5.e()).intValue()) / 100.0f) * i) / 255.0f) * 255.0f);
        }
        List list = this.a;
        for (int size = list.size() - 1; size >= 0; size--) {
            Object obj = list.get(size);
            if (obj instanceof efx) {
                ((efx) obj).b(canvas, matrix2, i);
            }
        }
    }

    @Override // defpackage.efx
    public final void c(RectF rectF, Matrix matrix, boolean z) {
        Matrix matrix2 = this.b;
        matrix2.set(matrix);
        ehi ehiVar = this.i;
        if (ehiVar != null) {
            matrix2.preConcat(ehiVar.a());
        }
        RectF rectF2 = this.d;
        rectF2.set(0.0f, 0.0f, 0.0f, 0.0f);
        List list = this.a;
        for (int size = list.size() - 1; size >= 0; size--) {
            efv efvVar = (efv) list.get(size);
            if (efvVar instanceof efx) {
                ((efx) efvVar).c(rectF2, matrix2, z);
                rectF.union(rectF2);
            }
        }
    }

    @Override // defpackage.egn
    public final void d() {
        this.g.invalidateSelf();
    }

    @Override // defpackage.ehr
    public final void e(ehq ehqVar, int i, List list, ehq ehqVar2) {
        String str = this.e;
        if (!ehqVar.e(str, i) && !"__container".equals(str)) {
            return;
        }
        if (!"__container".equals(str)) {
            ehqVar2 = ehqVar2.b(str);
            if (ehqVar.d(str, i)) {
                list.add(ehqVar2.c(this));
            }
        }
        if (!ehqVar.f(str, i)) {
            return;
        }
        int a = i + ehqVar.a(str, i);
        int i2 = 0;
        while (true) {
            List list2 = this.a;
            if (i2 >= list2.size()) {
                return;
            }
            efv efvVar = (efv) list2.get(i2);
            if (efvVar instanceof ehr) {
                ((ehr) efvVar).e(ehqVar, a, list, ehqVar2);
            }
            i2++;
        }
    }

    @Override // defpackage.efv
    public final void f(List list, List list2) {
        List list3 = this.a;
        ArrayList arrayList = new ArrayList(list.size() + list3.size());
        arrayList.addAll(list);
        for (int size = list3.size() - 1; size >= 0; size--) {
            efv efvVar = (efv) list3.get(size);
            efvVar.f(arrayList, list3.subList(0, size));
            arrayList.add(efvVar);
        }
    }

    final Matrix h() {
        ehi ehiVar = this.i;
        if (ehiVar != null) {
            return ehiVar.a();
        }
        Matrix matrix = this.b;
        matrix.reset();
        return matrix;
    }

    @Override // defpackage.egf
    public final Path i() {
        Matrix matrix = this.b;
        matrix.reset();
        ehi ehiVar = this.i;
        if (ehiVar != null) {
            matrix.set(ehiVar.a());
        }
        Path path = this.c;
        path.reset();
        if (!this.f) {
            List list = this.a;
            for (int size = list.size() - 1; size >= 0; size--) {
                efv efvVar = (efv) list.get(size);
                if (efvVar instanceof egf) {
                    path.addPath(((egf) efvVar).i(), matrix);
                }
            }
        }
        return path;
    }

    final List j() {
        if (this.h == null) {
            this.h = new ArrayList();
            int i = 0;
            while (true) {
                List list = this.a;
                if (i >= list.size()) {
                    break;
                }
                efv efvVar = (efv) list.get(i);
                if (efvVar instanceof egf) {
                    this.h.add((egf) efvVar);
                }
                i++;
            }
        }
        return this.h;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public efw(eff effVar, eiz eizVar, eiu eiuVar, eep eepVar) {
        this(effVar, eizVar, r3, r4, r5, r6);
        eie eieVar;
        String str = eiuVar.a;
        boolean z = eiuVar.c;
        List list = eiuVar.b;
        ArrayList arrayList = new ArrayList(list.size());
        int i = 0;
        for (int i2 = 0; i2 < list.size(); i2++) {
            efv a = ((eii) list.get(i2)).a(effVar, eepVar, eizVar);
            if (a != null) {
                arrayList.add(a);
            }
        }
        List list2 = eiuVar.b;
        while (true) {
            if (i >= list2.size()) {
                eieVar = null;
                break;
            }
            eii eiiVar = (eii) list2.get(i);
            if (eiiVar instanceof eie) {
                eieVar = (eie) eiiVar;
                break;
            }
            i++;
        }
    }
}
