package defpackage;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.res.Resources;
import android.view.View;
import android.widget.ImageView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hgz {
    private static final int[] d = {R.string.accessibility_like_video, R.string.accessibility_undo_like_video};
    private static final int[] e = {R.string.accessibility_dislike_video, R.string.accessibility_undo_dislike_video};
    protected final boolean a;
    protected final View b;
    protected final boolean c;

    public hgz(View view, boolean z) {
        View findViewById = view.findViewById(z ? R.id.dislike_button : R.id.like_button);
        this.b = findViewById;
        this.a = z;
        this.c = true;
        if (findViewById instanceof ImageView) {
            ((ImageView) findViewById).setImageResource(true != z ? R.drawable.ytlike_delhi : R.drawable.ytdislike_delhi);
        }
        findViewById.setVisibility(4);
        aup.p(findViewById, new hgy());
    }

    private final boolean g(anpq anpqVar) {
        boolean z = this.a;
        return (!z && anpqVar == anpq.LIKE) || (z && anpqVar == anpq.DISLIKE);
    }

    public final void a(CharSequence charSequence) {
        this.b.setContentDescription(charSequence);
    }

    public final void b(boolean z) {
        this.b.setEnabled(z);
    }

    public final void c(anpq anpqVar, boolean z) {
        e(anpqVar, z);
        a(this.b.getResources().getString(true != g(anpqVar) ? R.string.accessibility_save_to_library : R.string.accessibility_undo_add_to_library));
    }

    public final void d(int i) {
        this.b.setVisibility(i);
    }

    protected final void e(anpq anpqVar, boolean z) {
        if (this.a) {
            int ordinal = anpqVar.ordinal();
            View view = this.b;
            if (ordinal != 1) {
                view.setSelected(false);
                return;
            } else {
                view.setSelected(true);
                return;
            }
        }
        int ordinal2 = anpqVar.ordinal();
        if (ordinal2 != 0) {
            View view2 = this.b;
            if (ordinal2 == 1) {
                view2.setSelected(false);
                return;
            }
            view2.setSelected(false);
            if (z) {
                view2.clearAnimation();
                return;
            }
            return;
        }
        View view3 = this.b;
        view3.setSelected(true);
        if (z) {
            view3.clearAnimation();
            if (view3.getWidth() == 0 || view3.getHeight() == 0) {
                return;
            }
            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(view3, "scaleX", 1.25f);
            ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(view3, "scaleY", 1.25f);
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playTogether(ofFloat, ofFloat2);
            animatorSet.setDuration(50L);
            AnimatorSet animatorSet2 = new AnimatorSet();
            animatorSet2.playTogether(ObjectAnimator.ofFloat(view3, "scaleX", 1.0f), ObjectAnimator.ofFloat(view3, "scaleY", 1.0f));
            animatorSet2.setDuration(350L);
            AnimatorSet animatorSet3 = new AnimatorSet();
            animatorSet3.playSequentially(animatorSet, animatorSet2);
            animatorSet3.start();
        }
    }

    public final void f(anpq anpqVar, boolean z) {
        e(anpqVar, z);
        int[] iArr = this.a ? e : d;
        Resources resources = this.b.getResources();
        a(g(anpqVar) ? resources.getString(iArr[1]) : resources.getString(iArr[0]));
    }
}
