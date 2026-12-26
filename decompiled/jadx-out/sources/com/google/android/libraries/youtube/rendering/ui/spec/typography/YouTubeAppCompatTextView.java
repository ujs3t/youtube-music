package com.google.android.libraries.youtube.rendering.ui.spec.typography;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.drawable.GradientDrawable;
import android.support.v7.widget.AppCompatTextView;
import android.text.Spanned;
import android.text.style.ClickableSpan;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import defpackage.aedb;
import defpackage.afex;
import defpackage.afez;
import defpackage.affa;
import defpackage.affc;
import defpackage.ahui;
import defpackage.udh;
import defpackage.uin;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class YouTubeAppCompatTextView extends AppCompatTextView {
    public static final ahui g = ahui.h("com/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView");
    private boolean a;
    private int b;
    public boolean h;
    public boolean i;
    public int j;
    public afez k;

    public YouTubeAppCompatTextView(Context context) {
        super(context);
        this.a = false;
        this.j = 0;
        b(context, null);
    }

    private final int a(int i, int i2) {
        afez afezVar = this.k;
        if (afezVar == null || !afezVar.b.I()) {
            return i2;
        }
        Optional w = uin.w(getContext(), i);
        if (true == w.isPresent()) {
            w = Optional.ofNullable(Integer.valueOf(((Float) w.get()).intValue()));
        }
        return ((Integer) w.orElse(Integer.valueOf(i2))).intValue();
    }

    private final void b(Context context, AttributeSet attributeSet) {
        Resources.Theme theme = context.getTheme();
        TypedArray obtainStyledAttributes = theme.obtainStyledAttributes(attributeSet, afex.a, 0, 0);
        this.i = obtainStyledAttributes.getBoolean(4, false);
        int a = udh.a(theme, obtainStyledAttributes, 5, 6);
        if (a != 0) {
            ColorStateList textColors = getTextColors();
            ColorStateList hintTextColors = getHintTextColors();
            ColorStateList linkTextColors = getLinkTextColors();
            int highlightColor = getHighlightColor();
            setTextAppearance(context, a);
            if (textColors != null && !textColors.equals(getTextColors())) {
                setTextColor(textColors);
            }
            if (hintTextColors != null && !hintTextColors.equals(getHintTextColors())) {
                setHintTextColor(hintTextColors);
            }
            if (linkTextColors != null && !linkTextColors.equals(getLinkTextColors())) {
                setLinkTextColor(linkTextColors);
            }
            if (getHighlightColor() != highlightColor) {
                setHighlightColor(highlightColor);
            }
            if (obtainStyledAttributes.getBoolean(1, false)) {
                setAllCaps(true);
            }
        } else {
            int resourceId = obtainStyledAttributes.getResourceId(0, 0);
            if (resourceId != 0 && !obtainStyledAttributes.hasValue(2) && !obtainStyledAttributes.hasValue(3)) {
                udh.b(this, resourceId);
            }
        }
        obtainStyledAttributes.recycle();
    }

    public final void d() {
        if (this.i) {
            CharSequence text = getText();
            if (!(text instanceof Spanned) || ((ClickableSpan[]) ((Spanned) text).getSpans(0, text.length(), ClickableSpan.class)).length <= 0) {
                this.a = false;
                setMovementMethod(getDefaultMovementMethod());
            } else {
                this.a = true;
                boolean isLongClickable = isLongClickable();
                setMovementMethod(affa.a);
                setLongClickable(isLongClickable);
            }
        }
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
    }

    @Override // android.support.v7.widget.AppCompatTextView, android.widget.TextView, android.view.View
    protected final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i2);
        if (size > 0 && size != this.j) {
            this.j = size;
            afez afezVar = this.k;
            if (afezVar != null) {
                if (afezVar.c) {
                    Optional optional = afezVar.a;
                    aedb aedbVar = new aedb(this, 14);
                    if (true == optional.isPresent()) {
                        Object obj = optional.get();
                        Object obj2 = aedbVar.a;
                        GradientDrawable gradientDrawable = (GradientDrawable) obj;
                        gradientDrawable.mutate();
                        gradientDrawable.setCornerRadius(((YouTubeAppCompatTextView) obj2).j / 2.0f);
                    }
                }
                Resources resources = getResources();
                int i3 = this.j;
                int i4 = i3 <= a(R.attr.yt_sys_measurement_action_height_compact, resources.getDimensionPixelSize(R.dimen.button_size_small_height)) ? 2 : i3 <= a(R.attr.yt_sys_measurement_action_height_standard, resources.getDimensionPixelSize(R.dimen.button_size_medium_height)) ? 3 : i3 < a(R.attr.yt_sys_measurement_action_height_prominent, resources.getDimensionPixelSize(R.dimen.button_size_large_height)) ? 4 : 5;
                if (i4 != this.b) {
                    this.b = i4;
                    this.k.d.d(affc.b(4, i4), getContext(), this);
                }
            }
        }
        super.onMeasure(i, i2);
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.a) {
            return super.onTouchEvent(motionEvent);
        }
        this.h = false;
        super.onTouchEvent(motionEvent);
        return this.h;
    }

    @Override // android.widget.TextView
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        super.setText(charSequence, bufferType);
        d();
    }

    @Override // android.support.v7.widget.AppCompatTextView, android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        udh.b(this, i);
    }

    public YouTubeAppCompatTextView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.a = false;
        this.j = 0;
        b(context, attributeSet);
    }

    public YouTubeAppCompatTextView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.a = false;
        this.j = 0;
        b(context, attributeSet);
    }
}
