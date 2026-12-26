package defpackage;

import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import com.google.android.material.appbar.AppBarLayout;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class afwp implements ValueAnimator.AnimatorUpdateListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Drawable b;

    public /* synthetic */ afwp(AppBarLayout appBarLayout, agdo agdoVar, int i) {
        this.$cid = i;
        this.a = appBarLayout;
        this.b = agdoVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        if (this.$cid != 0) {
            float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
            djl djlVar = (djl) this.a;
            djm.e(floatValue, djlVar);
            djm djmVar = (djm) this.b;
            djmVar.a(floatValue, djlVar, false);
            djmVar.invalidateSelf();
            return;
        }
        float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ((agdo) this.b).p(floatValue2);
        AppBarLayout appBarLayout = (AppBarLayout) this.a;
        Drawable drawable = appBarLayout.i;
        if (drawable instanceof agdo) {
            ((agdo) drawable).p(floatValue2);
        }
        Iterator it = appBarLayout.f.iterator();
        while (it.hasNext()) {
            ((afwv) it.next()).a();
        }
        Iterator it2 = appBarLayout.g.iterator();
        while (it2.hasNext()) {
            ((afww) it2.next()).a();
        }
    }

    public afwp(djm djmVar, djl djlVar, int i) {
        this.$cid = i;
        this.a = djlVar;
        this.b = djmVar;
    }
}
