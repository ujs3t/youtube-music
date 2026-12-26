package defpackage;

import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aeht implements fdh {
    public final arsb a;
    public final aegh b;
    private final aegj c;
    private final fdf d;
    private final aegk e;
    private final mif f;
    private boolean g = false;

    public aeht(fdf fdfVar, aegh aeghVar, arsb arsbVar, aegk aegkVar, aegj aegjVar, mif mifVar) {
        this.d = fdfVar;
        this.b = aeghVar;
        this.a = arsbVar;
        this.e = aegkVar;
        this.c = aegjVar;
        this.f = mifVar;
    }

    private final void j(ImageView imageView) {
        this.g = true;
        aegj aegjVar = this.c;
        if (aegjVar != null) {
            aegjVar.c(imageView);
        }
        this.e.g(imageView, this.b, this.a);
    }

    @Override // defpackage.fdh
    public final void a(Drawable drawable) {
        fdf fdfVar = this.d;
        View view = fdfVar.a;
        if (!this.g) {
            j((ImageView) view);
        }
        fdfVar.a(drawable);
        aegj aegjVar = this.c;
        if (aegjVar != null) {
            aegjVar.a((ImageView) view);
        }
        this.e.e((ImageView) view, this.b, this.a);
    }

    @Override // defpackage.fdh
    public final void b(Object obj, fdp fdpVar) {
        fdf fdfVar = this.d;
        View view = fdfVar.a;
        if (!this.g) {
            j((ImageView) view);
        }
        this.f.b();
        fdfVar.b(obj, fdpVar);
        aegj aegjVar = this.c;
        if (aegjVar != null) {
            aegjVar.d((ImageView) view);
        }
        this.e.i(this);
    }

    @Override // defpackage.fdh
    public final fcs d() {
        return this.d.d();
    }

    @Override // defpackage.fdh
    public final void e(Drawable drawable) {
        fdf fdfVar = this.d;
        fdfVar.e(drawable);
        j((ImageView) fdfVar.a);
    }

    @Override // defpackage.fdh
    public final void f(fcs fcsVar) {
        this.d.j(fcsVar);
    }

    @Override // defpackage.fdh
    public final void g(fcy fcyVar) {
        this.d.g(fcyVar);
    }

    @Override // defpackage.fdh
    public final void h(fcy fcyVar) {
        this.d.h(fcyVar);
    }

    @Override // defpackage.fdh
    public final void hi(Drawable drawable) {
        fdf fdfVar = this.d;
        fdfVar.hi(drawable);
        View view = fdfVar.a;
        aegj aegjVar = this.c;
        if (aegjVar != null) {
            aegjVar.b((ImageView) view);
        }
        this.e.f((ImageView) view, this.b, this.a);
    }

    public final ImageView i() {
        return (ImageView) this.d.a;
    }

    @Override // defpackage.fbu
    public final void m() {
        this.d.m();
    }

    @Override // defpackage.fbu
    public final void n() {
        this.d.n();
    }

    @Override // defpackage.fbu
    public final void l() {
    }
}
