package defpackage;

import android.view.View;
import android.view.ViewPropertyAnimator;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aemt extends aemr implements aemj {
    private final /* synthetic */ int $cid;
    public ViewPropertyAnimator a;
    public Object b;

    public aemt(int i) {
        this.$cid = i;
    }

    public static final boolean e(aemo aemoVar) {
        View f = f(aemoVar);
        if (f == null) {
            return false;
        }
        float translationX = (aemoVar.h - aemoVar.f) - f.getTranslationX();
        float translationY = (aemoVar.i - aemoVar.g) - f.getTranslationY();
        if (translationX == 0.0f && translationY == 0.0f) {
            f.setTranslationX(0.0f);
            f.setTranslationY(0.0f);
            return false;
        }
        f.setTranslationX(-translationX);
        f.setTranslationY(-translationY);
        return true;
    }

    private static View f(aemo aemoVar) {
        aelh aelhVar = aemoVar.a;
        if (aelhVar != null) {
            return aelhVar.iE();
        }
        View view = aemoVar.b;
        if (view == null) {
            return null;
        }
        return view;
    }

    @Override // defpackage.aemj
    public final void b() {
        int i = this.$cid;
        ViewPropertyAnimator viewPropertyAnimator = this.a;
        if (i != 0) {
            if (viewPropertyAnimator != null) {
                viewPropertyAnimator.cancel();
                return;
            } else {
                d();
                return;
            }
        }
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
        } else {
            d();
        }
    }

    @Override // defpackage.aemj
    public final void c() {
        int i = this.$cid;
        Object obj = this.b;
        if (i == 0) {
            aemp aempVar = (aemp) obj;
            ViewPropertyAnimator animate = aempVar.a.iE().animate();
            this.a = animate;
            animate.alpha(0.0f).setDuration(aempVar.b).setListener(new aemz(this, aempVar)).start();
            return;
        }
        aemo aemoVar = (aemo) obj;
        View f = f(aemoVar);
        if (f != null) {
            ViewPropertyAnimator animate2 = f.animate();
            this.a = animate2;
            animate2.setDuration(aemoVar.c).translationX(0.0f).translationY(0.0f).setListener(new aena(this, aemoVar)).start();
        }
    }

    public final void d() {
        int i = this.$cid;
        Object obj = this.b;
        if (i == 0) {
            aemp aempVar = (aemp) obj;
            aempVar.a.iE().setAlpha(1.0f);
            aempVar.d.run();
            return;
        }
        aemo aemoVar = (aemo) obj;
        View f = f(aemoVar);
        if (f != null) {
            f.setTranslationX(0.0f);
            f.setTranslationY(0.0f);
            aemoVar.e.run();
        }
    }
}
