package com.google.android.libraries.youtube.common.ui;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.text.Spanned;
import android.text.style.ClickableSpan;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import defpackage.adfh;
import defpackage.adfi;
import defpackage.adfq;
import defpackage.ahui;
import defpackage.ucy;
import defpackage.udh;
import defpackage.uee;

/* compiled from: PG */
/* loaded from: classes.dex */
public class YouTubeTextView extends TextView {
    public static final ahui b = ahui.h("com/google/android/libraries/youtube/common/ui/YouTubeTextView");
    private boolean a;
    public boolean c;
    public boolean d;
    public int e;
    private boolean f;
    private boolean g;
    private boolean h;
    private int i;
    private boolean j;
    private int k;
    private boolean l;
    private int m;

    public YouTubeTextView(Context context) {
        super(context);
        this.f = false;
        this.g = true;
        this.d = false;
        this.h = false;
        this.j = false;
        this.l = false;
        b(context, null, 0, 0);
    }

    private final void a(TypedArray typedArray) {
        adfq adfqVar;
        if (isInEditMode()) {
            return;
        }
        int indexCount = typedArray.getIndexCount();
        int i = 0;
        int i2 = -1;
        int i3 = -1;
        int i4 = -1;
        int i5 = -1;
        for (int i6 = 0; i6 < indexCount; i6++) {
            int index = typedArray.getIndex(i6);
            int[] iArr = ucy.a;
            if (index == 5) {
                this.a = typedArray.getBoolean(5, false);
            } else if (index == 1) {
                i5 = typedArray.getInt(1, i5);
            } else if (index == 6) {
                i2 = typedArray.getInt(6, i2);
            } else if (index == 14) {
                i3 = typedArray.getInt(14, i3);
            } else if (index == 13) {
                i4 = typedArray.getInt(13, i4);
            } else if (index == 4) {
                this.e = typedArray.getColor(4, 0);
                this.d = true;
            } else if (index == 8) {
                this.i = typedArray.getColor(8, 0);
                this.h = true;
            } else if (index == 11) {
                this.k = typedArray.getColor(11, 0);
                this.j = true;
            } else if (index == 12) {
                this.m = typedArray.getDimensionPixelSize(12, 0);
                this.l = true;
            } else if (index == 7) {
                this.g = typedArray.getBoolean(7, true);
            }
        }
        Context context = getContext();
        if (i2 != -1) {
            adfqVar = adfq.d(i2);
        } else if (i3 != -1) {
            adfq[] values = adfq.values();
            int length = values.length;
            while (i < length) {
                adfqVar = values[i];
                if (i3 != -1 && adfqVar.u == i3) {
                    break;
                } else {
                    i++;
                }
            }
            adfqVar = null;
        } else {
            if (i4 != -1) {
                adfq[] values2 = adfq.values();
                int length2 = values2.length;
                while (i < length2) {
                    adfqVar = values2[i];
                    if (i4 != -1 && adfqVar.v == i4) {
                        break;
                    } else {
                        i++;
                    }
                }
            }
            adfqVar = null;
        }
        if (adfqVar != null) {
            setTypeface(adfqVar.c(context, i5), i5);
        }
    }

    private final void b(Context context, AttributeSet attributeSet, int i, int i2) {
        if (isInEditMode()) {
            return;
        }
        Resources.Theme theme = context.getTheme();
        int[] iArr = ucy.h;
        TypedArray obtainStyledAttributes = theme.obtainStyledAttributes(null, iArr, i, i2);
        a(obtainStyledAttributes);
        obtainStyledAttributes.recycle();
        TypedArray obtainStyledAttributes2 = theme.obtainStyledAttributes(attributeSet, iArr, 0, 0);
        int a = udh.a(theme, obtainStyledAttributes2, 9, 10);
        int resourceId = obtainStyledAttributes2.getResourceId(0, 0);
        if (resourceId != 0) {
            TypedArray obtainStyledAttributes3 = theme.obtainStyledAttributes(resourceId, iArr);
            a(obtainStyledAttributes3);
            obtainStyledAttributes3.recycle();
            if (a == 0) {
                if (!obtainStyledAttributes2.hasValue(3)) {
                    udh.b(this, resourceId);
                }
                a = 0;
            }
        }
        a(obtainStyledAttributes2);
        if (a != 0) {
            ColorStateList textColors = getTextColors();
            ColorStateList hintTextColors = getHintTextColors();
            ColorStateList linkTextColors = getLinkTextColors();
            int highlightColor = getHighlightColor();
            super.setTextAppearance(context, a);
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
            udh.b(this, a);
        }
        obtainStyledAttributes2.recycle();
    }

    private final void f() {
        if (this.a) {
            CharSequence text = getText();
            if (!(text instanceof Spanned) || ((ClickableSpan[]) ((Spanned) text).getSpans(0, text.length(), ClickableSpan.class)).length <= 0) {
                c();
            } else {
                d();
            }
        }
    }

    public final void c() {
        this.f = false;
        setMovementMethod(getDefaultMovementMethod());
    }

    public final void d() {
        this.f = true;
        boolean isLongClickable = isLongClickable();
        setMovementMethod(uee.a());
        setLongClickable(isLongClickable);
    }

    public final void e(boolean z) {
        this.a = z;
        if (z) {
            f();
        } else {
            c();
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.f) {
            return super.onTouchEvent(motionEvent);
        }
        this.c = false;
        super.onTouchEvent(motionEvent);
        return this.c;
    }

    @Override // android.view.View
    public void scrollTo(int i, int i2) {
        if (this.g) {
            super.scrollTo(i, i2);
        }
    }

    @Override // android.widget.TextView
    public void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        if (charSequence instanceof Spanned) {
            int dimensionPixelSize = getContext().getResources().getDimensionPixelSize(R.dimen.strike_through_line_width);
            Spanned spanned = (Spanned) charSequence;
            for (adfh adfhVar : (adfh[]) spanned.getSpans(0, charSequence.length(), adfh.class)) {
                if (this.h) {
                    adfhVar.a.setColor(this.i);
                    adfhVar.b = true;
                }
                adfhVar.a.setStrokeWidth(dimensionPixelSize);
            }
            int dimensionPixelSize2 = this.l ? this.m : getContext().getResources().getDimensionPixelSize(R.dimen.underline_line_width);
            for (adfi adfiVar : (adfi[]) spanned.getSpans(0, charSequence.length(), adfi.class)) {
                if (this.j) {
                    adfiVar.a.setColor(this.k);
                    adfiVar.b = true;
                }
                adfiVar.a.setStrokeWidth(dimensionPixelSize2);
            }
        }
        super.setText(charSequence, bufferType);
        f();
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        adfq d = adfq.d(-1);
        if (d != null) {
            setTypeface(d.c(getContext(), 0), 0);
        } else {
            setTypeface(null);
        }
        this.e = 0;
        this.i = 0;
        this.k = 0;
        this.m = 0;
        this.d = false;
        this.h = false;
        this.j = false;
        this.l = false;
        super.setTextAppearance(context, i);
        TypedArray obtainStyledAttributes = getContext().obtainStyledAttributes(i, ucy.h);
        a(obtainStyledAttributes);
        obtainStyledAttributes.recycle();
        udh.b(this, i);
    }

    public YouTubeTextView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f = false;
        this.g = true;
        this.d = false;
        this.h = false;
        this.j = false;
        this.l = false;
        b(context, attributeSet, 0, 0);
    }

    public YouTubeTextView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f = false;
        this.g = true;
        this.d = false;
        this.h = false;
        this.j = false;
        this.l = false;
        b(context, attributeSet, i, 0);
    }

    public YouTubeTextView(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.f = false;
        this.g = true;
        this.d = false;
        this.h = false;
        this.j = false;
        this.l = false;
        b(context, attributeSet, i, i2);
    }
}
