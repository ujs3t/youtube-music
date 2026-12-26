package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.RectF;
import java.util.Collections;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class eje extends eiz {
    private final efw j;
    private final eja k;

    public eje(eff effVar, ejc ejcVar, eja ejaVar, eep eepVar) {
        super(effVar, ejcVar);
        this.k = ejaVar;
        efw efwVar = new efw(effVar, this, new eiu("__container", ejcVar.a, false), eepVar);
        this.j = efwVar;
        efwVar.f(Collections.EMPTY_LIST, Collections.EMPTY_LIST);
    }

    @Override // defpackage.eiz, defpackage.efx
    public final void c(RectF rectF, Matrix matrix, boolean z) {
        super.c(rectF, matrix, z);
        this.j.c(rectF, this.a, z);
    }

    @Override // defpackage.eiz
    public final void j(Canvas canvas, Matrix matrix, int i) {
        this.j.b(canvas, matrix, i);
    }

    @Override // defpackage.eiz
    public final void l(ehq ehqVar, int i, List list, ehq ehqVar2) {
        this.j.e(ehqVar, i, list, ehqVar2);
    }

    @Override // defpackage.eiz
    public final cj q() {
        cj q = super.q();
        return q == null ? this.k.q() : q;
    }

    @Override // defpackage.eiz
    public final aiwu r() {
        aiwu r = super.r();
        return r == null ? this.k.r() : r;
    }
}
