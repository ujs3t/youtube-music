package defpackage;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.drawable.TransitionDrawable;
import android.view.View;
import android.widget.CompoundButton;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jqd extends CompoundButton implements View.OnLayoutChangeListener {
    public aelf a;
    public eoo b;
    private TransitionDrawable c;

    public jqd(Context context) {
        super(context);
        TransitionDrawable transitionDrawable = (TransitionDrawable) dm.G(context, R.drawable.genre_button);
        if (transitionDrawable != null) {
            this.c = transitionDrawable;
            setBackground(transitionDrawable);
        }
        setEnabled(true);
        setChecked(false);
        setClickable(true);
        addOnLayoutChangeListener(this);
        setTextColor(getResources().getColor(R.color.ytm_text_color_primary));
    }

    private final void b(int i) {
        if (this.c != null) {
            boolean isChecked = isChecked();
            TransitionDrawable transitionDrawable = this.c;
            if (isChecked) {
                transitionDrawable.startTransition(i);
            } else {
                transitionDrawable.reverseTransition(i);
            }
        }
    }

    public final void a() {
        setTextColor(getResources().getColor(true != isChecked() ? R.color.ytm_text_color_primary : R.color.ytm_color_black));
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        removeOnLayoutChangeListener(this);
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public final void setChecked(boolean z) {
        xsv xsvVar;
        super.setChecked(z);
        eoo eooVar = this.b;
        if (eooVar != null) {
            eooVar.b = z;
            b(100);
            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this, "scaleX", 0.9f);
            ofFloat.setDuration(100L);
            ofFloat.addListener(new jqb(this));
            ofFloat.start();
            ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(this, "scaleY", 0.9f);
            ofFloat2.setDuration(100L);
            ofFloat2.addListener(new jqc(this));
            ofFloat2.start();
        } else {
            a();
            b(0);
        }
        aelf aelfVar = this.a;
        if (aelfVar == null || (xsvVar = aelfVar.b) == null) {
            return;
        }
        aowr aowrVar = (aowr) this.b.d;
        if ((aowrVar.b & 32) != 0) {
            xsvVar.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(aowrVar.g, (anyq) null), null);
        }
    }
}
