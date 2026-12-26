package defpackage;

import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class fdf extends fda implements fdo {
    private Animatable c;

    public fdf(ImageView imageView) {
        super(imageView);
    }

    private final void q(Object obj) {
        if (!(obj instanceof Animatable)) {
            this.c = null;
            return;
        }
        Animatable animatable = (Animatable) obj;
        this.c = animatable;
        animatable.start();
    }

    private final void r(Object obj) {
        k(obj);
        q(obj);
    }

    @Override // defpackage.fdh
    public void a(Drawable drawable) {
        r(null);
        p(drawable);
    }

    @Override // defpackage.fdh
    public void b(Object obj, fdp fdpVar) {
        if (fdpVar == null || !fdpVar.a(obj, this)) {
            r(obj);
        } else {
            q(obj);
        }
    }

    @Override // defpackage.fdh
    public void e(Drawable drawable) {
        r(null);
        p(drawable);
    }

    @Override // defpackage.fdh
    public void hi(Drawable drawable) {
        this.b.o();
        Animatable animatable = this.c;
        if (animatable != null) {
            animatable.stop();
        }
        r(null);
        p(drawable);
    }

    protected abstract void k(Object obj);

    @Override // defpackage.fbu
    public final void m() {
        Animatable animatable = this.c;
        if (animatable != null) {
            animatable.start();
        }
    }

    @Override // defpackage.fbu
    public final void n() {
        Animatable animatable = this.c;
        if (animatable != null) {
            animatable.stop();
        }
    }

    @Override // defpackage.fdo
    public final Drawable o() {
        return ((ImageView) this.a).getDrawable();
    }

    @Override // defpackage.fdo
    public final void p(Drawable drawable) {
        ((ImageView) this.a).setImageDrawable(drawable);
    }
}
