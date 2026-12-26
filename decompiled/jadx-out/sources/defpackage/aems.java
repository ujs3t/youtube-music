package defpackage;

import android.view.ViewPropertyAnimator;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aems implements aemj {
    public aemi a;
    public ViewPropertyAnimator b;

    public final void a() {
        aemi aemiVar = this.a;
        aemiVar.a.iE().setAlpha(1.0f);
        aemiVar.d.run();
    }

    @Override // defpackage.aemj
    public final void b() {
        ViewPropertyAnimator viewPropertyAnimator = this.b;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
        } else {
            a();
        }
    }

    @Override // defpackage.aemj
    public final void c() {
        aemi aemiVar = this.a;
        ViewPropertyAnimator animate = aemiVar.a.iE().animate();
        this.b = animate;
        animate.alpha(1.0f).setDuration(aemiVar.b).setListener(new aemy(this, aemiVar)).start();
    }
}
