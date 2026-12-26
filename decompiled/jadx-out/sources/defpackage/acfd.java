package defpackage;

import android.animation.ValueAnimator;
import com.google.android.apps.youtube.music.watchpage.ui.WatchWhileLayout;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class acfd implements ValueAnimator.AnimatorUpdateListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ acfd(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        if (this.$cid != 0) {
            ((WatchWhileLayout) this.a).J(((Float) valueAnimator.getAnimatedValue()).floatValue());
        } else {
            float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
            acfi acfiVar = (acfi) ((acpr) this.a).b;
            acfiVar.b(floatValue);
            acfiVar.invalidate();
        }
    }
}
