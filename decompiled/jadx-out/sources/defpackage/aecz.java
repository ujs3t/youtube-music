package defpackage;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aecz extends fdb {
    private final aecy a;
    private final String b;
    private final auqv d;
    private final xvk e;
    private final aupv f;
    private final mlr g;
    private final mlr h;
    private final int i;

    public aecz(aecy aecyVar, String str, auqv auqvVar, aupv aupvVar, int i, mlr mlrVar, mlr mlrVar2, xvk xvkVar) {
        super(Integer.MIN_VALUE, Integer.MIN_VALUE);
        this.a = aecyVar;
        this.b = str;
        this.d = auqvVar;
        this.f = aupvVar;
        this.i = i;
        this.g = mlrVar;
        this.h = mlrVar2;
        this.e = xvkVar;
    }

    @Override // defpackage.fdb, defpackage.fdh
    public final void a(Drawable drawable) {
        aecy aecyVar = this.a;
        if (aecyVar.P()) {
            return;
        }
        if (aecyVar.L == this) {
            aecyVar.L = null;
        }
        xvk xvkVar = this.e;
        if (xvkVar != null) {
            xvkVar.c(this.b, "img_lerr");
        }
        mlr mlrVar = this.h;
        if (mlrVar != null) {
            aecyVar.T(mlrVar, null);
        }
    }

    @Override // defpackage.fdh
    public final /* bridge */ /* synthetic */ void b(Object obj, fdp fdpVar) {
        aecy aecyVar = this.a;
        Drawable drawable = (Drawable) obj;
        if (aecyVar.P()) {
            return;
        }
        aecyVar.o = true;
        ImageView.ScaleType r = abos.r(this.i);
        if (a.E()) {
            aecyVar.L(drawable, r);
        } else if (!aecyVar.e.get()) {
            aecyVar.c.execute(agza.i(new adjw(aecyVar, drawable, r, 10, (short[]) null)));
        }
        if (Memory.peekByte(this.d.c + 14) == 0) {
            aecyVar.r();
        }
        aecyVar.S(drawable, this.f);
        xvk xvkVar = this.e;
        if (xvkVar != null) {
            xvkVar.c(this.b, "img_lf");
        }
    }

    @Override // defpackage.fdb, defpackage.fdh
    public final void e(Drawable drawable) {
        aecy aecyVar = this.a;
        if (aecyVar.P()) {
            return;
        }
        mlr mlrVar = this.g;
        if (mlrVar != null) {
            aecyVar.T(mlrVar, null);
        }
        if (this.d.G()) {
            aecyVar.t();
        }
        xvk xvkVar = this.e;
        if (xvkVar != null) {
            xvkVar.c(this.b, "img_ls");
        }
    }

    @Override // defpackage.fdh
    public final void hi(Drawable drawable) {
        xvk xvkVar = this.e;
        if (xvkVar != null) {
            String str = this.b;
            xvkVar.c(str, "img_lc");
            xvkVar.a(str);
        }
        aecy aecyVar = this.a;
        if (aecyVar.P() || aecyVar.L != this) {
            return;
        }
        aecyVar.L = null;
    }
}
