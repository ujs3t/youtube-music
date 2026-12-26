package defpackage;

import android.animation.AnimatorSet;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.view.View;
import android.widget.EditText;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aggg extends aggt {
    public EditText a;
    private final int b;
    private final int c;
    private final TimeInterpolator d;
    private final TimeInterpolator i;
    private final View.OnClickListener j;
    private final View.OnFocusChangeListener k;
    private AnimatorSet l;
    private ValueAnimator m;

    public aggg(aggs aggsVar) {
        super(aggsVar);
        this.j = new aggc(this, 0);
        this.k = new gxp(this, 5);
        this.b = agdk.p(aggsVar.getContext(), R.attr.motionDurationShort3, 100);
        this.c = agdk.p(aggsVar.getContext(), R.attr.motionDurationShort3, 150);
        this.d = agdk.w(aggsVar.getContext(), R.attr.motionEasingLinearInterpolator, afwj.a);
        this.i = agdk.w(aggsVar.getContext(), R.attr.motionEasingEmphasizedInterpolator, afwj.d);
    }

    private final ValueAnimator m(float... fArr) {
        ValueAnimator ofFloat = ValueAnimator.ofFloat(fArr);
        ofFloat.setInterpolator(this.d);
        ofFloat.setDuration(this.b);
        ofFloat.addUpdateListener(new aecm(this, 14));
        return ofFloat;
    }

    @Override // defpackage.aggt
    public final int a() {
        return R.string.clear_text_end_icon_content_description;
    }

    @Override // defpackage.aggt
    public final int b() {
        return R.drawable.mtrl_ic_cancel;
    }

    @Override // defpackage.aggt
    public final View.OnClickListener c() {
        return this.j;
    }

    @Override // defpackage.aggt
    public final View.OnFocusChangeListener d() {
        return this.k;
    }

    @Override // defpackage.aggt
    public final View.OnFocusChangeListener e() {
        return this.k;
    }

    public final void f(boolean z) {
        boolean u = this.f.u();
        AnimatorSet animatorSet = this.l;
        if (!z) {
            animatorSet.cancel();
            this.m.start();
            if (u) {
                return;
            }
            this.m.end();
            return;
        }
        if (animatorSet.isRunning()) {
            return;
        }
        this.m.cancel();
        this.l.start();
        if (u) {
            this.l.end();
        }
    }

    @Override // defpackage.aggt
    public final void g(EditText editText) {
        this.a = editText;
        this.e.p(k());
    }

    @Override // defpackage.aggt
    public final void h(boolean z) {
        if (this.f.h != null) {
            f(z);
        }
    }

    @Override // defpackage.aggt
    public final void i() {
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.8f, 1.0f);
        ofFloat.setInterpolator(this.i);
        ofFloat.setDuration(this.c);
        ofFloat.addUpdateListener(new aecm(this, 15));
        ValueAnimator m = m(0.0f, 1.0f);
        AnimatorSet animatorSet = new AnimatorSet();
        this.l = animatorSet;
        animatorSet.playTogether(ofFloat, m);
        this.l.addListener(new agge(this));
        ValueAnimator m2 = m(1.0f, 0.0f);
        this.m = m2;
        m2.addListener(new aggf(this));
    }

    @Override // defpackage.aggt
    public final void j() {
        EditText editText = this.a;
        if (editText != null) {
            editText.post(new aggd(this, 0));
        }
    }

    public final boolean k() {
        EditText editText = this.a;
        if (editText == null) {
            return false;
        }
        boolean z = editText.hasFocus() || this.h.hasFocus();
        int length = this.a.getText().length();
        CharSequence charSequence = this.f.h;
        if (z) {
            return length > 0 || charSequence != null;
        }
        return false;
    }

    @Override // defpackage.aggt
    public final void l() {
        if (this.f.h == null) {
            f(k());
        }
    }
}
