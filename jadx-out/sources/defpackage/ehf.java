package defpackage;

import android.graphics.PointF;
import java.util.Collections;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ehf extends egs {
    protected elk e;
    protected elk f;
    private final PointF g;
    private final PointF h;
    private final egs i;
    private final egs j;

    public ehf(egs egsVar, egs egsVar2) {
        super(Collections.EMPTY_LIST);
        this.g = new PointF();
        this.h = new PointF();
        this.i = egsVar;
        this.j = egsVar2;
        j(this.c);
    }

    @Override // defpackage.egs
    public final /* synthetic */ Object e() {
        return k(0.0f);
    }

    @Override // defpackage.egs
    public final /* bridge */ /* synthetic */ Object f(eli eliVar, float f) {
        return k(f);
    }

    @Override // defpackage.egs
    public final void j(float f) {
        egs egsVar = this.i;
        egsVar.j(f);
        egs egsVar2 = this.j;
        egsVar2.j(f);
        this.g.set(((Float) egsVar.e()).floatValue(), ((Float) egsVar2.e()).floatValue());
        int i = 0;
        while (true) {
            List list = this.a;
            if (i >= list.size()) {
                return;
            }
            ((egn) list.get(i)).d();
            i++;
        }
    }

    final PointF k(float f) {
        float f2;
        Float f3;
        egs egsVar;
        eli d;
        egs egsVar2;
        eli d2;
        Float f4 = null;
        if (this.e == null || (d2 = (egsVar2 = this.i).d()) == null) {
            f2 = f;
            f3 = null;
        } else {
            float b = egsVar2.b();
            Float f5 = d2.h;
            f2 = f;
            f3 = (Float) this.e.b(d2.g, f5 == null ? d2.g : f5.floatValue(), (Float) d2.b, (Float) d2.c, f, f, b);
        }
        if (this.f != null && (d = (egsVar = this.j).d()) != null) {
            float b2 = egsVar.b();
            Float f6 = d.h;
            f4 = (Float) this.f.b(d.g, f6 == null ? d.g : f6.floatValue(), (Float) d.b, (Float) d.c, f2, f2, b2);
        }
        PointF pointF = this.h;
        if (f3 == null) {
            pointF.set(this.g.x, 0.0f);
        } else {
            pointF.set(f3.floatValue(), 0.0f);
        }
        PointF pointF2 = this.h;
        if (f4 == null) {
            pointF2.set(pointF2.x, this.g.y);
        } else {
            pointF2.set(pointF2.x, f4.floatValue());
        }
        return this.h;
    }
}
