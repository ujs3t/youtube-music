package defpackage;

import android.view.View;
import android.view.ViewPropertyAnimator;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aemu implements aemj {
    public aemq a;
    public float b;
    public float c;
    public ViewPropertyAnimator d;
    public ViewPropertyAnimator e;

    private static void e(View view) {
        view.setAlpha(1.0f);
        view.setTranslationX(0.0f);
        view.setTranslationY(0.0f);
    }

    public final void a() {
        aemq aemqVar = this.a;
        e(aemqVar.b.iE());
        aemqVar.g.run();
    }

    @Override // defpackage.aemj
    public final void b() {
        ViewPropertyAnimator viewPropertyAnimator = this.d;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
        } else {
            d();
        }
        ViewPropertyAnimator viewPropertyAnimator2 = this.e;
        if (viewPropertyAnimator2 != null) {
            viewPropertyAnimator2.cancel();
        } else {
            a();
        }
    }

    @Override // defpackage.aemj
    public final void c() {
        aemq aemqVar = this.a;
        long j = aemqVar.c;
        ViewPropertyAnimator animate = aemqVar.a.iE().animate();
        this.d = animate;
        animate.setDuration(j).alpha(0.0f).translationX(this.b).translationY(this.c).setListener(new aemw(this, aemqVar)).start();
        ViewPropertyAnimator animate2 = aemqVar.b.iE().animate();
        this.e = animate2;
        animate2.setDuration(j).alpha(1.0f).translationX(0.0f).translationY(0.0f).setListener(new aemx(this, aemqVar)).start();
    }

    public final void d() {
        aemq aemqVar = this.a;
        e(aemqVar.a.iE());
        aemqVar.e.run();
    }
}
