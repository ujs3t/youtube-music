package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class eja extends eiz {
    public float j;
    public boolean k;
    private egs l;
    private final List m;
    private final RectF n;
    private final RectF o;

    public eja(eff effVar, ejc ejcVar, List list, eep eepVar) {
        super(effVar, ejcVar);
        eiz eizVar;
        eiz ejaVar;
        String str;
        this.m = new ArrayList();
        this.n = new RectF();
        this.o = new RectF();
        new Paint();
        this.k = true;
        ehv ehvVar = ejcVar.q;
        if (ehvVar != null) {
            egs a = ehvVar.a();
            this.l = a;
            i(a);
            this.l.h(this);
        } else {
            this.l = null;
        }
        agp agpVar = new agp(eepVar.h.size());
        int size = list.size() - 1;
        eiz eizVar2 = null;
        while (true) {
            if (size < 0) {
                for (int i = 0; i < agpVar.c(); i++) {
                    eiz eizVar3 = (eiz) agpVar.e(agpVar.d(i));
                    if (eizVar3 != null && (eizVar = (eiz) agpVar.e(eizVar3.c.e)) != null) {
                        eizVar3.f = eizVar;
                    }
                }
                return;
            }
            ejc ejcVar2 = (ejc) list.get(size);
            int i2 = ejcVar2.t;
            int i3 = i2 - 1;
            if (i2 == 0) {
                throw null;
            }
            if (i3 == 0) {
                ejaVar = new eja(effVar, ejcVar2, (List) eepVar.a.get(ejcVar2.f), eepVar);
            } else if (i3 == 1) {
                ejaVar = new ejf(effVar, ejcVar2);
            } else if (i3 == 2) {
                ejaVar = new ejb(effVar, ejcVar2);
            } else if (i3 == 3) {
                ejaVar = new ejd(effVar, ejcVar2);
            } else if (i3 == 4) {
                ejaVar = new eje(effVar, ejcVar2, this, eepVar);
            } else if (i3 != 5) {
                switch (i2) {
                    case 1:
                        str = "PRE_COMP";
                        break;
                    case 2:
                        str = "SOLID";
                        break;
                    case 3:
                        str = "IMAGE";
                        break;
                    case 4:
                        str = "NULL";
                        break;
                    case 5:
                        str = "SHAPE";
                        break;
                    case 6:
                        str = "TEXT";
                        break;
                    default:
                        str = "UNKNOWN";
                        break;
                }
                ((eky) ekz.a).a("Unknown layer type ".concat(str), null);
                ejaVar = null;
            } else {
                ejaVar = new eji(effVar, ejcVar2);
            }
            if (ejaVar != null) {
                agpVar.i(ejaVar.c.d, ejaVar);
                if (eizVar2 != null) {
                    eizVar2.e = ejaVar;
                    eizVar2 = null;
                } else {
                    this.m.add(0, ejaVar);
                    int i4 = ejcVar2.u;
                    int i5 = i4 - 1;
                    if (i4 == 0) {
                        throw null;
                    }
                    if (i5 == 1 || i5 == 2) {
                        eizVar2 = ejaVar;
                    }
                }
            }
            size--;
        }
    }

    @Override // defpackage.eiz, defpackage.ehr
    public final void a(Object obj, elk elkVar) {
        super.a(obj, elkVar);
        if (obj == efk.E) {
            ehj ehjVar = new ehj(elkVar, null);
            this.l = ehjVar;
            ehjVar.h(this);
            i(this.l);
        }
    }

    @Override // defpackage.eiz, defpackage.efx
    public final void c(RectF rectF, Matrix matrix, boolean z) {
        super.c(rectF, matrix, z);
        List list = this.m;
        for (int size = list.size() - 1; size >= 0; size--) {
            RectF rectF2 = this.n;
            rectF2.set(0.0f, 0.0f, 0.0f, 0.0f);
            ((eiz) list.get(size)).c(rectF2, this.a, true);
            rectF.union(rectF2);
        }
    }

    @Override // defpackage.eiz
    public final void j(Canvas canvas, Matrix matrix, int i) {
        ejc ejcVar = this.c;
        float f = ejcVar.n;
        RectF rectF = this.o;
        rectF.set(0.0f, 0.0f, f, ejcVar.o);
        matrix.mapRect(rectF);
        canvas.save();
        List list = this.m;
        for (int size = list.size() - 1; size >= 0; size--) {
            if ((!this.k && "__container".equals(ejcVar.c)) || rectF.isEmpty() || canvas.clipRect(rectF)) {
                ((eiz) list.get(size)).b(canvas, matrix, i);
            }
        }
        canvas.restore();
    }

    @Override // defpackage.eiz
    public final void l(ehq ehqVar, int i, List list, ehq ehqVar2) {
        int i2 = 0;
        while (true) {
            List list2 = this.m;
            if (i2 >= list2.size()) {
                return;
            }
            ((eiz) list2.get(i2)).e(ehqVar, i, list, ehqVar2);
            i2++;
        }
    }

    @Override // defpackage.eiz
    public final void m(float f) {
        this.j = f;
        super.m(f);
        if (this.l != null) {
            float b = this.b.a.b() + 0.01f;
            eep eepVar = this.c.b;
            f = ((((Float) this.l.e()).floatValue() * eepVar.l) - eepVar.j) / b;
        }
        if (this.l == null) {
            ejc ejcVar = this.c;
            f -= ejcVar.m / ejcVar.b.b();
        }
        ejc ejcVar2 = this.c;
        float f2 = ejcVar2.l;
        if (f2 != 0.0f && !"__container".equals(ejcVar2.c)) {
            f /= f2;
        }
        List list = this.m;
        for (int size = list.size() - 1; size >= 0; size--) {
            ((eiz) list.get(size)).m(f);
        }
    }
}
