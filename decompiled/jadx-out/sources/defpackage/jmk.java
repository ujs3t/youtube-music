package defpackage;

import android.graphics.Canvas;
import android.support.v7.widget.RecyclerView;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jmk implements aelh, jed {
    public final yoi a;
    private final jmg b;
    private final awmz c;
    private awof d;
    private final hzy e;

    public jmk(jmg jmgVar, hzy hzyVar, awmz awmzVar, yoi yoiVar) {
        hzyVar.getClass();
        awmzVar.getClass();
        yoiVar.getClass();
        this.b = jmgVar;
        this.e = hzyVar;
        this.c = awmzVar;
        this.a = yoiVar;
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        aeloVar.getClass();
        awof awofVar = this.d;
        if (awofVar != null && !awofVar.b) {
            awofVar.c();
            this.d = null;
        }
        this.b.b(aeloVar);
    }

    public final void d(aelf aelfVar, ice iceVar) {
        this.b.p(aelfVar, iceVar.c, iceVar);
    }

    @Override // defpackage.jed
    public final int f() {
        return 3;
    }

    @Override // defpackage.jed
    public final int g() {
        return this.b.i;
    }

    @Override // defpackage.jed
    public final void h() {
        this.b.h();
    }

    @Override // defpackage.jed
    public final void i(jgc jgcVar) {
        this.b.i(jgcVar);
    }

    @Override // defpackage.aelh
    public final View iE() {
        View iE = this.b.iE();
        iE.getClass();
        return iE;
    }

    @Override // defpackage.aelh
    public final /* bridge */ /* synthetic */ void iG(aelf aelfVar, Object obj) {
        jmk jmkVar;
        aelf aelfVar2;
        igd igdVar = (igd) obj;
        aelfVar.getClass();
        igdVar.getClass();
        ibw ibwVar = (ibw) igdVar.get();
        if (ibwVar != null) {
            if (ibwVar instanceof icc) {
                this.b.p(aelfVar, ((icc) ibwVar).a, ibwVar);
                return;
            }
            if (ibwVar instanceof ice) {
                if (this.d == null) {
                    jmkVar = this;
                    aelfVar2 = aelfVar;
                    jmkVar.d = new awof(this.e.c().aB().i(new acrn(1)).an(new jmh(new hcf((Object) jmkVar, (Object) aelfVar2, (Object) ibwVar, 11, (byte[]) null), 1), new jmh(jmi.a, 0)), jmkVar.c.H(new jcq(new mhi(ibwVar, jmkVar, 1, null), 4)).x(new hja(new jcp(4), 20)).i(new acrn(1)).an(new jmh(new hcf((Object) jmkVar, (Object) aelfVar2, (Object) ibwVar, 12, (byte[]) null), 2), new jfo(jmj.a, 20)));
                } else {
                    jmkVar = this;
                    aelfVar2 = aelfVar;
                }
                jmkVar.d(aelfVar2, (ice) ibwVar);
            }
        }
    }

    @Override // defpackage.jed
    public final void j(RecyclerView recyclerView) {
        recyclerView.getClass();
    }

    @Override // defpackage.jee
    public final void k(Canvas canvas, RecyclerView recyclerView, oj ojVar, float f, float f2, int i, boolean z) {
        canvas.getClass();
        this.b.k(canvas, recyclerView, ojVar, f, f2, i, z);
    }

    @Override // defpackage.jee
    public final void l(Canvas canvas) {
        canvas.getClass();
        this.b.iE();
    }

    @Override // defpackage.jee
    public final void m() {
        this.b.iE();
    }
}
