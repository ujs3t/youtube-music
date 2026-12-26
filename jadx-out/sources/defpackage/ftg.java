package defpackage;

import android.content.res.ColorStateList;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.Typeface;
import android.text.Layout;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import androidx.car.app.model.Alert;

/* compiled from: PG */
/* loaded from: classes.dex */
final class ftg {
    protected static final ColorStateList a;
    protected static final int b;
    protected static final Typeface c;
    public static final Path d;
    public static final Rect e;
    public static final RectF f;
    public static final Region g;
    public static final Region h;
    protected static final int i;
    private static final Typeface j;
    private static final int[][] k;
    private static final int[] l;

    static {
        Typeface typeface = Typeface.DEFAULT;
        j = typeface;
        int[][] iArr = {new int[]{0}};
        k = iArr;
        int[] iArr2 = {-16777216};
        l = iArr2;
        a = new ColorStateList(iArr, iArr2);
        b = typeface.getStyle();
        c = typeface;
        i = 1;
        d = new Path();
        e = new Rect();
        f = new RectF();
        g = new Region();
        h = new Region();
    }

    public static int a(Layout layout) {
        for (int i2 = 0; i2 < layout.getLineCount(); i2++) {
            if (layout.getEllipsisCount(i2) > 0) {
                return i2;
            }
        }
        return -1;
    }

    public static int b(Layout layout, int i2, Layout layout2) {
        if (layout2 == null) {
            return 0;
        }
        Rect rect = new Rect();
        layout.getLineBounds(i2, rect);
        int height = layout2.getHeight();
        CharSequence text = layout2.getText();
        if (text != null && text.length() >= 2 && text.charAt(0) == '1' && text.charAt(1) == '\n') {
            height -= layout2.getLineBottom(0);
        }
        return Math.max(0, height - rect.height());
    }

    public static void c(SpannableString spannableString, CharSequence charSequence, Class cls) {
        Object[] spans = spannableString.getSpans(0, spannableString.length(), cls);
        int length = spannableString.length() - charSequence.length();
        for (Object obj : spans) {
            int spanStart = spannableString.getSpanStart(obj);
            int spanEnd = spannableString.getSpanEnd(obj);
            if (spanStart > 0 && spanStart < length && spanEnd >= length) {
                spannableString.removeSpan(obj);
                spannableString.setSpan(obj, spanStart, length, 33);
            } else if (spanStart == 0 && spanEnd == length) {
                spannableString.setSpan(obj, 0, spannableString.length(), 33);
            } else if (spanStart == length) {
                spannableString.setSpan(obj, spanStart, spannableString.length(), 33);
            }
        }
    }

    public static int d(int i2) {
        if (i2 == 0) {
            return 1;
        }
        return i2;
    }

    public static art e(fvg fvgVar) {
        return fvgVar == fvg.RTL ? asa.d : asa.c;
    }

    public static Layout f(ffx ffxVar, int i2, TextUtils.TruncateAt truncateAt, boolean z, int i3, float f2, float f3, float f4, int i4, CharSequence charSequence, ColorStateList colorStateList, int i5, int i6, float f5, int i7, Typeface typeface, int i8, fvg fvgVar, float f6, int i9) {
        int i10;
        Layout.Alignment alignment;
        ffg ffgVar = new ffg();
        ffgVar.g = false;
        int mode = View.MeasureSpec.getMode(i2);
        if (mode == Integer.MIN_VALUE) {
            i10 = 2;
        } else if (mode == 0) {
            i10 = 0;
        } else {
            if (mode != 1073741824) {
                throw new IllegalStateException("Unexpected size mode: " + View.MeasureSpec.getMode(i2));
            }
            i10 = 1;
        }
        fff fffVar = ffgVar.e;
        if (fffVar.a.density != f6) {
            fffVar.a();
            fffVar.a.density = f6;
            ffgVar.f = null;
        }
        if (fffVar.m != truncateAt) {
            fffVar.m = truncateAt;
            ffgVar.f = null;
        }
        if (fffVar.n != i3) {
            fffVar.n = i3;
            ffgVar.f = null;
        }
        fffVar.a();
        fffVar.d = f2;
        fffVar.b = f3;
        fffVar.c = f4;
        fffVar.e = i4;
        fffVar.a.setShadowLayer(f2, f3, f4, i4);
        ffgVar.f = null;
        if (charSequence != fffVar.h) {
            if (charSequence instanceof SpannableStringBuilder) {
                try {
                    charSequence.hashCode();
                } catch (NullPointerException e2) {
                    throw new IllegalArgumentException("The given text contains a null span. Due to an Android framework bug, this will cause an exception later down the line.", e2);
                }
            }
            if (charSequence == null || !charSequence.equals(ffgVar.e.h)) {
                ffgVar.e.h = charSequence;
                ffgVar.f = null;
            }
        }
        int size = View.MeasureSpec.getSize(i2);
        fff fffVar2 = ffgVar.e;
        if (fffVar2.f != size || fffVar2.g != i10) {
            fffVar2.f = size;
            fffVar2.g = i10;
            ffgVar.f = null;
        }
        if (fffVar2.l != z) {
            fffVar2.l = z;
            ffgVar.f = null;
        }
        if (fffVar2.k != f5) {
            fffVar2.k = f5;
            ffgVar.f = null;
        }
        if (fffVar2.j != 1.0f) {
            fffVar2.j = 1.0f;
            ffgVar.f = null;
        }
        if (fffVar2.a.linkColor != i5) {
            fffVar2.a();
            fffVar2.a.linkColor = i5;
            ffgVar.f = null;
        }
        if (fffVar2.q != i9) {
            fffVar2.q = i9;
            ffgVar.f = null;
        }
        if (i6 != -1) {
            ffgVar.b(i6);
        } else {
            ffgVar.b(ffxVar.k.i(14.0f));
        }
        if (fffVar2.a.getLetterSpacing() != 0.0f) {
            fffVar2.a();
            fffVar2.a.setLetterSpacing(0.0f);
            ffgVar.f = null;
        }
        ffgVar.b = 2;
        ffgVar.c = Alert.DURATION_SHOW_INDEFINITELY;
        ffgVar.d = 2;
        fffVar2.a();
        fffVar2.i = colorStateList;
        TextPaint textPaint = fffVar2.a;
        ColorStateList colorStateList2 = fffVar2.i;
        textPaint.setColor(colorStateList2 != null ? colorStateList2.getDefaultColor() : -16777216);
        ffgVar.f = null;
        if (j.equals(typeface)) {
            ffgVar.c(Typeface.defaultFromStyle(i7));
        } else {
            ffgVar.c(typeface);
        }
        art e3 = e(fvgVar);
        if (fffVar2.p != e3) {
            fffVar2.p = e3;
            ffgVar.f = null;
        }
        switch (fte.c[i8 - 1]) {
            case 3:
                if ((fvgVar == fvg.RTL) == e3.a(charSequence, 0, charSequence.length())) {
                    alignment = Layout.Alignment.ALIGN_NORMAL;
                    break;
                }
            case 2:
                alignment = Layout.Alignment.ALIGN_OPPOSITE;
                break;
            case 4:
                if ((fvgVar == fvg.RTL) != e3.a(charSequence, 0, charSequence.length())) {
                    alignment = Layout.Alignment.ALIGN_NORMAL;
                    break;
                } else {
                    alignment = Layout.Alignment.ALIGN_OPPOSITE;
                    break;
                }
            case 5:
                if (!e3.a(charSequence, 0, charSequence.length())) {
                    alignment = Layout.Alignment.ALIGN_NORMAL;
                    break;
                } else {
                    alignment = Layout.Alignment.ALIGN_OPPOSITE;
                    break;
                }
            case 6:
                if (!e3.a(charSequence, 0, charSequence.length())) {
                    alignment = Layout.Alignment.ALIGN_OPPOSITE;
                    break;
                } else {
                    alignment = Layout.Alignment.ALIGN_NORMAL;
                    break;
                }
            case 7:
                alignment = Layout.Alignment.ALIGN_CENTER;
                break;
            default:
                alignment = Layout.Alignment.ALIGN_NORMAL;
                break;
        }
        if (fffVar2.o != alignment) {
            fffVar2.o = alignment;
            ffgVar.f = null;
        }
        try {
            return ffgVar.a();
        } catch (ArrayIndexOutOfBoundsException e4) {
            throw new RuntimeException("text: ".concat(String.valueOf(charSequence.toString())), e4);
        }
    }
}
