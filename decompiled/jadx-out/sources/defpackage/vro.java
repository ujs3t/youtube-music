package defpackage;

import android.animation.Animator;
import android.content.Context;
import android.content.res.Resources;
import android.os.Handler;
import android.view.View;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import j$.util.Optional;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vro implements Animator.AnimatorListener {
    static final long a;
    public static final /* synthetic */ int i = 0;
    public final int b;
    public cd c;
    public TextView d;
    public Optional e = Optional.empty();
    public boolean f = false;
    public Runnable g;
    final float h;
    private final Handler j;
    private final int k;
    private final int l;

    static {
        TimeUnit timeUnit = TimeUnit.SECONDS;
        a = 5000L;
    }

    public vro(Context context, Handler handler) {
        this.j = handler;
        Resources resources = context.getResources();
        this.k = resources.getDisplayMetrics().heightPixels;
        this.l = resources.getDisplayMetrics().widthPixels;
        resources.getDimension(R.dimen.comment_sticker_container_bottom_margin);
        this.h = resources.getDimension(R.dimen.reel_edit_video_tap_for_more_static_sticker_margin);
        this.b = resources.getColor(R.color.add_text_shadow_color);
    }

    public final int a() {
        return (!this.f || this.e.isEmpty() || ((View) this.e.get()).getHeight() == 0) ? this.k : ((View) this.e.get()).getHeight();
    }

    public final void b() {
        this.j.post(new vqg(this, 5));
    }

    public final void c(int i2) {
        TextView textView = this.d;
        textView.setShadowLayer(textView.getShadowRadius(), this.d.getShadowDx(), this.d.getShadowDy(), i2);
    }

    public final void d(int i2) {
        rmw rmwVar = new rmw(this, i2, 6);
        Handler handler = this.j;
        handler.post(rmwVar);
        handler.removeCallbacks(this.g);
        handler.postDelayed(this.g, a);
    }

    public final void e(avid avidVar) {
        avic avicVar = (avic) ((ajkr) avidVar).instance;
        f(avicVar.d, avicVar.c);
    }

    public final void f(int i2, int i3) {
        float f = i2;
        d(Math.round((a() / 2.0f) - Math.min(f, (f / i3) * (this.l / 2.0f))));
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.d.setVisibility(8);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
