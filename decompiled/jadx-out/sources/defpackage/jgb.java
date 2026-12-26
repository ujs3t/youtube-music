package defpackage;

import android.graphics.Canvas;
import android.support.v7.widget.RecyclerView;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jgb extends pp {
    private final jgf a;

    public jgb(jgf jgfVar) {
        this.a = jgfVar;
    }

    @Override // defpackage.pp
    public final float a(oj ojVar) {
        aelh aelhVar = ((aelm) ojVar).s;
        if (aelhVar instanceof jem) {
            return ((jem) aelhVar).a();
        }
        return 0.5f;
    }

    @Override // defpackage.pp
    public final void d(RecyclerView recyclerView, oj ojVar) {
        aelh aelhVar = ((aelm) ojVar).s;
        if (aelhVar instanceof jem) {
            jem jemVar = (jem) aelhVar;
            if (jemVar.b() != 0) {
                jemVar.c();
            }
        }
        if (aelhVar instanceof jed) {
            jed jedVar = (jed) aelhVar;
            if (jedVar.f() != 0) {
                jedVar.h();
            }
        }
    }

    @Override // defpackage.pp
    public final void e(Canvas canvas, RecyclerView recyclerView, oj ojVar, float f, float f2, int i, boolean z) {
        aelh aelhVar = ((aelm) ojVar).s;
        if (aelhVar instanceof jee) {
            ((jee) aelhVar).k(canvas, recyclerView, ojVar, f, f2, i, z);
        }
    }

    @Override // defpackage.pp
    public final void f(RecyclerView recyclerView, oj ojVar, int i, oj ojVar2, int i2, int i3, int i4) {
        super.f(recyclerView, ojVar, i, ojVar2, i2, i3, i4);
        aelh aelhVar = ((aelm) ojVar).s;
        if (aelhVar instanceof jed) {
            ((jed) aelhVar).j(recyclerView);
        }
    }

    @Override // defpackage.pp
    public final boolean h(RecyclerView recyclerView, oj ojVar, oj ojVar2) {
        if (!(ojVar instanceof aelm) || !(ojVar2 instanceof aelm)) {
            return false;
        }
        aelh aelhVar = ((aelm) ojVar).s;
        if (!(aelhVar instanceof jed)) {
            return false;
        }
        int b = ojVar.b();
        int b2 = ojVar2.b();
        if (b == -1 || b2 == -1) {
            return false;
        }
        jgf jgfVar = this.a;
        Object d = jgfVar.I.d(b);
        if (d == null) {
            return false;
        }
        jed jedVar = (jed) aelhVar;
        aelh aelhVar2 = ((aelm) ojVar2).s;
        if (!(aelhVar2 instanceof jed) || ((jed) aelhVar2).f() == 0) {
            return false;
        }
        aevt e = jgfVar.e(d);
        if (!(e instanceof jef)) {
            return false;
        }
        jef jefVar = (jef) e;
        int g = jedVar.g();
        if (g >= 0) {
            jefVar.iw(b - g, b2 - g);
        } else {
            jefVar.j(d, b2 - b);
        }
        return true;
    }

    @Override // defpackage.pp
    public final int i(oj ojVar) {
        if (!(ojVar instanceof aelm)) {
            return 0;
        }
        aelh aelhVar = ((aelm) ojVar).s;
        int b = aelhVar instanceof jem ? ((jem) aelhVar).b() : 0;
        int f = aelhVar instanceof jed ? ((jed) aelhVar).f() : 0;
        return (f << 16) | b | f | (b << 8);
    }

    @Override // defpackage.pp
    public final void n(oj ojVar) {
        aelh aelhVar = ((aelm) ojVar).s;
        if (aelhVar instanceof jed) {
        }
    }

    @Override // defpackage.pp
    public final void o(oj ojVar) {
        int b = ojVar.b();
        if (b != -1) {
            aelh aelhVar = ((aelm) ojVar).s;
            if (aelhVar instanceof jem) {
                ((jem) aelhVar).d();
            }
            jgf jgfVar = this.a;
            Object d = jgfVar.I.d(b);
            aevt e = jgfVar.e(d);
            if (e instanceof aexe) {
                ((aexe) e).iz(d);
            }
        }
    }

    @Override // defpackage.pp
    public final void p(Canvas canvas, oj ojVar) {
        aelh aelhVar = ((aelm) ojVar).s;
        if (aelhVar instanceof jee) {
            ((jee) aelhVar).l(canvas);
        }
    }

    @Override // defpackage.pp
    public final void q(oj ojVar) {
        aelm aelmVar = (aelm) ojVar;
        if (ojVar != null) {
            aelh aelhVar = aelmVar.s;
            if (aelhVar instanceof jee) {
                ((jee) aelhVar).m();
            }
        }
    }

    @Override // defpackage.pp
    public final void k() {
    }

    @Override // defpackage.pp
    public final void l() {
    }
}
