package defpackage;

import android.view.ViewGroup;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adlo implements bfh, adsb {
    public final afvf c;
    public final adln d;
    public final adtb e;
    public String f;
    public apvq g;
    public ViewGroup h;
    public final adji i;
    private final adnc k;
    public final awof a = new awof();
    private awog j = null;
    public final axol b = new axol();

    public adlo(afvf afvfVar, adnc adncVar, adln adlnVar, adji adjiVar, adtb adtbVar) {
        this.c = afvfVar;
        this.k = adncVar;
        this.d = adlnVar;
        this.i = adjiVar;
        this.e = adtbVar;
    }

    @Override // defpackage.bfh
    public final void c(bfs bfsVar) {
        Object obj = this.j;
        if (obj != null) {
            awpj.c((AtomicReference) obj);
            this.j = null;
        }
        if (this.e.aH()) {
            return;
        }
        this.i.i(this);
    }

    @Override // defpackage.adsb
    public final void g() {
        this.c.a();
        this.b.c(Boolean.FALSE);
    }

    public final void h() {
        this.b.c(Boolean.TRUE);
    }

    public final void i() {
        this.c.a();
        this.a.c();
        this.b.c(Boolean.FALSE);
        this.f = null;
        this.g = null;
        this.h = null;
    }

    @Override // defpackage.bfh
    public final void kq(bfs bfsVar) {
        i();
    }

    @Override // defpackage.bfh
    public final void lh(bfs bfsVar) {
        Object obj = this.j;
        if (obj != null) {
            awpj.c((AtomicReference) obj);
        }
        adnc adncVar = this.k;
        this.j = adncVar.an.ai(new adkh(this, 19), new adkg(6));
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void b(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void e(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void jC(bfs bfsVar) {
    }
}
