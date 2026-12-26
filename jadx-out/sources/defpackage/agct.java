package defpackage;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.DrawableWrapper;
import android.graphics.drawable.RippleDrawable;
import android.util.AttributeSet;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class agct extends kr {
    private static final int[][] a = {new int[]{R.attr.state_enabled, R.attr.state_checked}, new int[]{R.attr.state_enabled, -16842912}, new int[]{-16842910, R.attr.state_checked}, new int[]{-16842910, -16842912}};
    private ColorStateList b;
    private boolean c;

    public agct(Context context, AttributeSet attributeSet) {
        super(aghi.a(context, attributeSet, com.google.android.apps.youtube.music.R.attr.radioButtonStyle, com.google.android.apps.youtube.music.R.style.Widget_MaterialComponents_CompoundButton_RadioButton), attributeSet);
        ColorStateList l;
        Context context2 = getContext();
        TypedArray a2 = agav.a(context2, attributeSet, agcu.a, com.google.android.apps.youtube.music.R.attr.radioButtonStyle, com.google.android.apps.youtube.music.R.style.Widget_MaterialComponents_CompoundButton_RadioButton, new int[0]);
        if (a2.hasValue(0)) {
            setButtonTintList(agdk.l(context2, a2, 0));
        }
        if (a2.hasValue(1) && (l = agdk.l(context2, a2, 1)) != null) {
            Drawable background = getBackground();
            background = background instanceof DrawableWrapper ? ((DrawableWrapper) background).getDrawable() : background;
            if (background instanceof RippleDrawable) {
                ((RippleDrawable) background).setColor(l);
            }
        }
        this.c = a2.getBoolean(2, false);
        a2.recycle();
    }

    @Override // android.widget.TextView, android.view.View
    protected final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.c && getButtonTintList() == null) {
            this.c = true;
            ColorStateList colorStateList = this.b;
            if (colorStateList == null) {
                int R = agdk.R(this, com.google.android.apps.youtube.music.R.attr.colorControlActivated);
                int R2 = agdk.R(this, com.google.android.apps.youtube.music.R.attr.colorOnSurface);
                int R3 = agdk.R(this, com.google.android.apps.youtube.music.R.attr.colorSurface);
                int[][] iArr = a;
                int length = iArr.length;
                colorStateList = new ColorStateList(iArr, new int[]{agdk.U(R3, R, 1.0f), agdk.U(R3, R2, 0.54f), agdk.U(R3, R2, 0.38f), agdk.U(R3, R2, 0.38f)});
                this.b = colorStateList;
            }
            setButtonTintList(colorStateList);
        }
    }
}
