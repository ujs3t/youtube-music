package defpackage;

import android.content.Context;
import android.support.v7.widget.RecyclerView;
import android.text.TextUtils;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class waf extends dm {
    protected final Context c;
    protected boolean d;
    protected RecyclerView e;
    protected FrameLayout f;
    protected FrameLayout g;
    public TextView h;
    public Animation i;
    protected Animation j;
    protected boolean k;
    protected ahhs l;
    public final xsv m;
    public ahhs n;
    protected boolean o;
    public int p;
    public boolean q;

    public waf(Context context, xsv xsvVar) {
        super(null);
        this.c = context;
        this.m = xsvVar;
        ahgb ahgbVar = ahgb.a;
        this.l = ahgbVar;
        this.n = ahgbVar;
    }

    public void H(FrameLayout frameLayout, RecyclerView recyclerView) {
        this.g = frameLayout;
        this.e = recyclerView;
    }

    protected abstract void I();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, xth] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object, xth] */
    public final void J(boolean z) {
        FrameLayout frameLayout;
        if (this.o != z) {
            this.o = z;
            FrameLayout frameLayout2 = this.f;
            if (frameLayout2 != null) {
                frameLayout2.setVisibility(true != z ? 8 : 0);
                if (z) {
                    if (this.f.getParent() == null && (frameLayout = this.g) != null) {
                        frameLayout.addView(this.f);
                    }
                    if (this.n.g()) {
                        this.m.v(this.n.c(), null);
                        return;
                    }
                    return;
                }
                FrameLayout frameLayout3 = this.g;
                if (frameLayout3 != null) {
                    frameLayout3.removeView(this.f);
                    if (this.n.g()) {
                        this.m.p(this.n.c(), null);
                    }
                }
            }
        }
    }

    protected final void K(String str) {
        TextView textView = this.h;
        if (textView != null && TextUtils.equals(textView.getText(), str) && this.o) {
            return;
        }
        I();
        if (this.j == null) {
            Context context = this.c;
            this.j = AnimationUtils.loadAnimation(context, R.anim.new_comments_fade_in);
            Animation loadAnimation = AnimationUtils.loadAnimation(context, R.anim.new_comments_fade_out);
            this.i = loadAnimation;
            loadAnimation.setAnimationListener(new cyl(this, 8));
        }
        TextView textView2 = this.h;
        if (textView2 != null) {
            textView2.setText((CharSequence) this.l.e(str));
        }
        J(true);
        FrameLayout frameLayout = this.f;
        if (frameLayout != null) {
            frameLayout.bringToFront();
        }
        Animation animation = this.i;
        if (animation != null) {
            animation.cancel();
        }
        Animation animation2 = this.j;
        if (animation2 != null) {
            animation2.cancel();
            TextView textView3 = this.h;
            if (textView3 != null) {
                textView3.startAnimation(this.j);
            }
        }
    }

    public final void L() {
        RecyclerView recyclerView;
        if (this.k || (recyclerView = this.e) == null) {
            return;
        }
        this.k = true;
        recyclerView.aF(this);
    }

    protected final void M() {
        FrameLayout frameLayout = this.f;
        if (frameLayout != null) {
            thd.M(frameLayout, new uhm(this.p, 1), ViewGroup.MarginLayoutParams.class);
        }
    }
}
