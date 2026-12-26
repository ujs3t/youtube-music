package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class iec extends idv {
    public final ieb f;
    public boolean g;
    private boolean h;
    private boolean i;

    public iec(ieb iebVar, idw idwVar) {
        super(iebVar, idwVar);
        this.f = iebVar;
        this.g = true;
    }

    private final void l(boolean z, boolean z2) {
        this.h = z;
        i(z2);
    }

    @Override // defpackage.idv
    public final void b() {
        ieb iebVar = this.f;
        this.e.e(abpp.a(iebVar.z() ? iebVar.a() : this.b.c, this.b.a));
    }

    public final void e(boolean z) {
        this.e.d(false, z);
        l(false, z);
    }

    public final void f() {
        int i;
        ieb iebVar = this.f;
        if (iebVar.z() || (i = iebVar.j) == 1) {
            return;
        }
        if (i == 2) {
            iebVar.d.a();
            return;
        }
        idz idzVar = iebVar.d;
        idzVar.a();
        idzVar.f.postDelayed(idzVar.e, idzVar.d);
    }

    public final void g(boolean z) {
        if (this.i != z) {
            this.i = z;
            h();
            i(false);
        }
    }

    public final void h() {
        boolean z = !this.i;
        ieb iebVar = this.f;
        if (iebVar.g != z) {
            boolean j = iebVar.j();
            iebVar.g = z;
            if (j != iebVar.j()) {
                iebVar.requestLayout();
            }
        }
    }

    public final void i(boolean z) {
        boolean z2 = !this.i || (this.g && this.h);
        ieb iebVar = this.f;
        if (z2) {
            idy idyVar = iebVar.c;
            if (idyVar.b() == 1.0f) {
                idyVar.f();
            } else {
                if (z) {
                    idyVar.d();
                } else {
                    idyVar.f();
                }
                idyVar.a.postInvalidate();
            }
        } else {
            idy idyVar2 = iebVar.c;
            if (idyVar2.b() == 0.0f) {
                idyVar2.g();
            } else {
                if (z) {
                    idyVar2.c();
                } else {
                    idyVar2.g();
                    idyVar2.a.b();
                }
                idyVar2.a.postInvalidate();
            }
        }
        if (!z2) {
            int i = aup.a;
            iebVar.setImportantForAccessibility(2);
        } else {
            f();
            int i2 = aup.a;
            iebVar.setImportantForAccessibility(1);
        }
    }

    public final void j(int i) {
        ieb iebVar = this.f;
        if (iebVar.j != i) {
            iebVar.j = i;
            if (i != 2) {
                if (!iebVar.z()) {
                    idz idzVar = iebVar.d;
                    ieb iebVar2 = idzVar.f;
                    iebVar2.removeCallbacks(idzVar.e);
                    if (idzVar.b() == 0.0f) {
                        idzVar.g();
                    } else {
                        idzVar.c();
                        iebVar2.postInvalidate();
                    }
                }
                iebVar.b();
            }
        }
    }

    public final void k() {
        this.e.d(true, false);
        l(true, false);
    }
}
