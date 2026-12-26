package defpackage;

import android.view.View;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fdt implements fdp {
    private final /* synthetic */ int $cid;

    public fdt(int i) {
        this.$cid = i;
    }

    @Override // defpackage.fdp
    public final boolean a(Object obj, fdo fdoVar) {
        if (this.$cid == 0) {
            View i = fdoVar.i();
            if (i != null) {
                i.clearAnimation();
                i.startAnimation(AnimationUtils.loadAnimation(i.getContext(), R.anim.fade_in_glide));
            }
        } else if (fdoVar.i() != null) {
            View i2 = fdoVar.i();
            ahio ahioVar = nsc.a;
            i2.clearAnimation();
            Animation loadAnimation = AnimationUtils.loadAnimation(i2.getContext(), R.anim.fade_in_elements);
            loadAnimation.setAnimationListener(new nry(i2));
            i2.startAnimation(loadAnimation);
        }
        return false;
    }
}
