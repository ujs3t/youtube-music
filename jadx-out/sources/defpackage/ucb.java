package defpackage;

import android.R;
import android.content.Context;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ucb extends wop {
    protected final Context a;
    private Animation b;

    public ucb(Context context) {
        super(null);
        context.getClass();
        this.a = context;
    }

    @Override // defpackage.wop
    public final Animation a() {
        if (this.b == null) {
            Animation loadAnimation = AnimationUtils.loadAnimation(this.a, R.anim.fade_in);
            this.b = loadAnimation;
            loadAnimation.setDuration(r0.getResources().getInteger(R.integer.config_shortAnimTime));
        }
        return this.b;
    }
}
