package defpackage;

import android.graphics.drawable.Drawable;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class fdb implements fdh {
    private final int a;
    private final int b;
    public fcs c;

    public fdb(int i, int i2) {
        if (!fem.k(i, i2)) {
            throw new IllegalArgumentException(a.cD(i2, i, "Width and height must both be > 0 or Target#SIZE_ORIGINAL, but given width: ", " and height: "));
        }
        this.a = i;
        this.b = i2;
    }

    @Override // defpackage.fdh
    public final fcs d() {
        return this.c;
    }

    @Override // defpackage.fdh
    public final void f(fcs fcsVar) {
        this.c = fcsVar;
    }

    @Override // defpackage.fdh
    public final void g(fcy fcyVar) {
        fcyVar.d(this.a, this.b);
    }

    @Override // defpackage.fbu
    public final void l() {
    }

    @Override // defpackage.fbu
    public final void m() {
    }

    @Override // defpackage.fbu
    public final void n() {
    }

    @Override // defpackage.fdh
    public void a(Drawable drawable) {
    }

    @Override // defpackage.fdh
    public void e(Drawable drawable) {
    }

    @Override // defpackage.fdh
    public final void h(fcy fcyVar) {
    }
}
