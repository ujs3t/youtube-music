package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.CharacterStyle;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.ImageSpan;
import android.text.style.TypefaceSpan;
import android.text.style.UnderlineSpan;
import android.view.View;
import androidx.car.app.model.Alert;
import app.rive.v1.semantics.SemanticState;
import java.text.BreakIterator;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fsq extends fjs {

    @flo(a = 3)
    @flp(a = flq.j)
    public int A;

    @flo(a = 3)
    @flp(a = flq.a)
    final int B;

    @flo(a = 3)
    @flp(a = flq.a)
    public boolean C;

    @flo(a = 13)
    @flp(a = flq.a)
    public Typeface D;

    @flo(a = 13)
    @flp(a = flq.a)
    public int E;

    @flo(a = 13)
    @flp(a = flq.a)
    final int F;

    @flo(a = 13)
    @flp(a = flq.a)
    public hfc G;

    @flo(a = 3)
    @flp(a = flq.f)
    boolean a;

    @flo(a = 3)
    @flp(a = flq.a)
    public int b;

    @flo(a = 3)
    @flp(a = flq.a)
    public boolean c;

    @flo(a = 13)
    @flp(a = flq.b)
    public CharSequence d;

    @flo(a = 13)
    @flp(a = flq.a)
    TextUtils.TruncateAt e;

    @flo(a = 3)
    @flp(a = flq.a)
    public boolean f;

    @flo(a = 0)
    @flp(a = flq.i)
    public float g;

    @flo(a = 3)
    @flp(a = flq.g)
    int q;

    @flo(a = 3)
    @flp(a = flq.g)
    public int r;

    @flo(a = 3)
    @flp(a = flq.d)
    public int s;

    @flo(a = 3)
    @flp(a = flq.g)
    public int t;

    @flo(a = 0)
    @flp(a = flq.i)
    public float u;

    @flo(a = 0)
    @flp(a = flq.i)
    public float v;

    @flo(a = 0)
    @flp(a = flq.i)
    public float w;

    @flo(a = 3)
    @flp(a = flq.f)
    public boolean x;

    @flo(a = 13)
    @flp(a = flq.b)
    public CharSequence y;

    @flo(a = 13)
    @flp(a = flq.a)
    final ColorStateList z;

    public fsq() {
        super("Text");
        this.b = 0;
        this.c = true;
        this.r = -16776961;
        this.s = Alert.DURATION_SHOW_INDEFINITELY;
        this.t = -7829368;
        this.x = true;
        this.z = ftg.a;
        this.A = -1;
        this.B = ftg.b;
        this.D = ftg.c;
        this.F = ftg.i;
    }

    @Override // defpackage.ffs
    protected final Object C(Context context) {
        Path path = ftg.d;
        return new fst();
    }

    @Override // defpackage.ffs
    protected final void E(fhu fhuVar, fhu fhuVar2) {
        fsp fspVar = (fsp) fhuVar;
        fsp fspVar2 = (fsp) fhuVar2;
        fspVar.a = fspVar2.a;
        fspVar.b = fspVar2.b;
        fspVar.c = fspVar2.c;
        fspVar.d = fspVar2.d;
        fspVar.e = fspVar2.e;
        fspVar.f = fspVar2.f;
        fspVar.g = fspVar2.g;
        fspVar.h = fspVar2.h;
        fspVar.i = fspVar2.i;
        fspVar.j = fspVar2.j;
    }

    @Override // defpackage.ffs
    protected final void L(ffx ffxVar, Object obj, fhu fhuVar) {
        fst fstVar = (fst) obj;
        int i = this.q;
        boolean z = this.c;
        fsp fspVar = (fsp) fhuVar;
        CharSequence charSequence = fspVar.h;
        hfc hfcVar = this.G;
        Layout layout = fspVar.i;
        Float f = fspVar.j;
        ClickableSpan[] clickableSpanArr = fspVar.a;
        ImageSpan[] imageSpanArr = fspVar.c;
        Path path = ftg.d;
        float floatValue = f == null ? 0.0f : f.floatValue();
        String n = ffxVar.n();
        fstVar.a = layout;
        fstVar.c = floatValue;
        fstVar.d = z;
        fstVar.f = charSequence;
        if (fstVar.m == null && clickableSpanArr != null) {
            int i2 = 0;
            while (true) {
                if (i2 >= clickableSpanArr.length) {
                    break;
                }
                if (clickableSpanArr[i2] instanceof fqk) {
                    fstVar.m = new Handler();
                    break;
                }
                i2++;
            }
        }
        fstVar.k = null;
        boolean z2 = clickableSpanArr != null && clickableSpanArr.length > 0;
        ColorStateList colorStateList = this.z;
        fstVar.e = z2;
        fstVar.i = i;
        fstVar.p = hfcVar;
        fstVar.o = 0;
        if (colorStateList == null) {
            colorStateList = ftg.a;
        }
        fstVar.g = colorStateList;
        fstVar.h = fstVar.g.getDefaultColor();
        Layout layout2 = fstVar.a;
        if (layout2 != null) {
            layout2.getPaint().setColor(fstVar.g.getColorForState(fstVar.getState(), fstVar.h));
        }
        fstVar.a(0, 0);
        if (imageSpanArr != null) {
            for (ImageSpan imageSpan : imageSpanArr) {
                Drawable drawable = imageSpan.getDrawable();
                drawable.setCallback(fstVar);
                drawable.setVisible(true, false);
            }
        }
        fstVar.j = imageSpanArr;
        fstVar.n = n;
        hfc hfcVar2 = fstVar.p;
        if (hfcVar2 != null) {
            hfcVar2.v(fstVar.a, fstVar.f);
        }
        fstVar.invalidateSelf();
        if (charSequence instanceof fql) {
            ((fql) charSequence).a();
        }
    }

    @Override // defpackage.ffs
    public final boolean O() {
        return true;
    }

    @Override // defpackage.ffs
    public final boolean T() {
        return true;
    }

    @Override // defpackage.ffs
    public final boolean U() {
        return true;
    }

    @Override // defpackage.ffs
    public final boolean Z() {
        return true;
    }

    @Override // defpackage.ffs
    public final boolean ab() {
        return true;
    }

    @Override // defpackage.ffs
    public final int af() {
        return 2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:104:0x0371, code lost:
    
        r5 = java.text.BreakIterator.getWordInstance();
        r5.setText(r10.toString());
        r5.following(r3);
        r5 = r5.previous();
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0387, code lost:
    
        if (r5 > r4.getLineStart(r0)) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x0389, code lost:
    
        r3 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0389, code lost:
    
        r5 = r3 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x038f, code lost:
    
        if (r5 <= r4.getLineStart(r0)) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x0399, code lost:
    
        if (java.lang.Character.isWhitespace(r10.charAt(r5)) == false) goto L183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x039b, code lost:
    
        r3 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x01c4, code lost:
    
        if (((java.lang.String) r2).equals(r5) == false) goto L40;
     */
    /* JADX WARN: Removed duplicated region for block: B:159:0x04f0  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0515  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0210 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x01ec  */
    @Override // defpackage.ffs
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void ag(ffx ffxVar, fid fidVar, fhu fhuVar) {
        fsp fspVar;
        float f;
        boolean z;
        float f2;
        hfc hfcVar;
        int i;
        float f3;
        TextUtils.TruncateAt truncateAt;
        CharSequence charSequence;
        hfc hfcVar2;
        int i2;
        Layout layout;
        int i3;
        CharSequence charSequence2;
        CharSequence charSequence3;
        TextUtils.TruncateAt truncateAt2;
        CharSequence charSequence4;
        boolean z2;
        Layout layout2;
        float f4;
        int i4;
        float f5;
        int i5;
        int i6;
        CharSequence charSequence5;
        int i7;
        hfc hfcVar3;
        Object obj;
        hfc hfcVar4;
        CharSequence charSequence6;
        hfc hfcVar5;
        float lineWidth;
        float f6;
        int i8;
        ColorStateList colorStateList;
        SpannableString spannableString;
        int i9;
        int min;
        CharacterStyle[] characterStyleArr;
        int lineStart;
        int following;
        CharSequence charSequence7;
        Layout layout3;
        int i10;
        hfc hfcVar6 = new hfc();
        hfc hfcVar7 = new hfc();
        hfc hfcVar8 = new hfc();
        hfc hfcVar9 = new hfc();
        hfc hfcVar10 = new hfc();
        CharSequence charSequence8 = this.y;
        TextUtils.TruncateAt truncateAt3 = this.e;
        boolean z3 = this.x;
        int i11 = this.s;
        float f7 = this.w;
        float f8 = this.u;
        hfc hfcVar11 = hfcVar8;
        float f9 = this.v;
        int i12 = this.t;
        int i13 = this.r;
        int i14 = this.A;
        float f10 = this.g;
        Typeface typeface = this.D;
        int i15 = this.E;
        int i16 = this.b;
        CharSequence charSequence9 = this.d;
        boolean z4 = this.f;
        boolean z5 = this.C;
        fsp fspVar2 = (fsp) fhuVar;
        Layout layout4 = fspVar2.b;
        Layout layout5 = fspVar2.d;
        Integer num = fspVar2.g;
        Integer num2 = fspVar2.e;
        Float f11 = fspVar2.f;
        Path path = ftg.d;
        hfcVar6.a = charSequence8;
        if (TextUtils.isEmpty(charSequence8)) {
            hfcVar4 = hfcVar7;
            fspVar = fspVar2;
            hfcVar5 = hfcVar9;
        } else {
            int i17 = this.B;
            ColorStateList colorStateList2 = this.z;
            int g = (fidVar.g() - fidVar.d()) - fidVar.e();
            fspVar = fspVar2;
            float b = (fidVar.b() - fidVar.f()) - fidVar.c();
            float f12 = g;
            if (layout5 != null && num.intValue() == f12 && num2.intValue() == b) {
                hfcVar7.a = layout5;
                f2 = f12;
                hfcVar = hfcVar7;
                f = b;
                z = z3;
                i = i11;
                f3 = f7;
                truncateAt = truncateAt3;
                charSequence = charSequence8;
            } else {
                int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec((int) f12, 1073741824);
                int d = ftg.d(i15);
                f = b;
                z = z3;
                f2 = f12;
                hfcVar = hfcVar7;
                i = i11;
                f3 = f7;
                truncateAt = truncateAt3;
                charSequence = charSequence8;
                hfcVar.a = ftg.f(ffxVar, makeMeasureSpec, truncateAt, z, i, f3, f8, f9, i12, charSequence8, colorStateList2, i13, i14, f10, i17, typeface, d, fidVar.m(), ffxVar.a.getResources().getDisplayMetrics().density, i16);
            }
            int i18 = this.F;
            Layout layout6 = (Layout) hfcVar.a;
            float A = qb.A(layout6);
            int[] iArr = fte.a;
            if (i18 == 0) {
                throw null;
            }
            int i19 = i;
            int i20 = iArr[i18 - 1];
            hfc hfcVar12 = hfcVar;
            if (i20 == 1) {
                hfcVar2 = hfcVar11;
                hfcVar2.a = Float.valueOf((f - A) / 2.0f);
            } else if (i20 != 2) {
                hfcVar2 = hfcVar11;
                hfcVar2.a = Float.valueOf(0.0f);
            } else {
                hfcVar2 = hfcVar11;
                hfcVar2.a = Float.valueOf(f - A);
            }
            hfcVar11 = hfcVar2;
            if (true == (TextUtils.isEmpty(charSequence9) & z5)) {
                charSequence9 = "…";
            }
            if (TextUtils.isEmpty(charSequence9) || layout4 != null) {
                i2 = 1;
                layout = layout6;
                i3 = i19;
                charSequence2 = charSequence9;
            } else {
                truncateAt = truncateAt;
                i2 = 1;
                layout = layout6;
                i3 = i19;
                CharSequence charSequence10 = charSequence9;
                charSequence2 = charSequence10;
                layout4 = ftg.f(ffxVar, View.MeasureSpec.makeMeasureSpec((int) f2, 1073741824), truncateAt, z, Alert.DURATION_SHOW_INDEFINITELY, f3, f8, f9, i12, charSequence10, colorStateList2, i13, i14, f10, i17, typeface, ftg.d(i15), fidVar.m(), ffxVar.a.getResources().getDisplayMetrics().density, i16);
            }
            if (z4 && i3 == Integer.MAX_VALUE) {
                if (!TextUtils.isEmpty(charSequence2)) {
                    if (charSequence2 instanceof String) {
                        charSequence7 = "…";
                    } else {
                        charSequence7 = "…";
                    }
                    layout3 = layout4;
                    charSequence3 = charSequence2;
                    float b2 = fidVar.b() + layout.getSpacingAdd();
                    Rect rect = new Rect();
                    charSequence4 = charSequence7;
                    i4 = layout.getLineCount();
                    while (true) {
                        if (i4 > 0) {
                            truncateAt2 = truncateAt;
                            z2 = z;
                            layout2 = layout;
                            f4 = f3;
                            i4 = i2;
                            break;
                        }
                        truncateAt2 = truncateAt;
                        i10 = i4 - 1;
                        z2 = z;
                        layout2 = layout;
                        layout2.getLineBounds(i10, rect);
                        f4 = f3;
                        if (rect.bottom + ftg.b(layout2, i10, layout3) <= b2) {
                            break;
                        }
                        f3 = f4;
                        i4 = i10;
                        layout = layout2;
                        z = z2;
                        truncateAt = truncateAt2;
                    }
                } else {
                    charSequence7 = "…";
                }
                charSequence3 = charSequence2;
                layout3 = null;
                float b22 = fidVar.b() + layout.getSpacingAdd();
                Rect rect2 = new Rect();
                charSequence4 = charSequence7;
                i4 = layout.getLineCount();
                while (true) {
                    if (i4 > 0) {
                    }
                    f3 = f4;
                    i4 = i10;
                    layout = layout2;
                    z = z2;
                    truncateAt = truncateAt2;
                }
            } else {
                charSequence3 = charSequence2;
                truncateAt2 = truncateAt;
                charSequence4 = "…";
                z2 = z;
                layout2 = layout;
                f4 = f3;
                i4 = i3;
            }
            int a = ftg.a(layout2);
            if (a == -1) {
                a = i4 < layout2.getLineCount() ? i4 - 1 : -1;
            }
            if (z4 && i3 == Integer.MAX_VALUE && i4 < layout2.getLineCount()) {
                i5 = a;
                charSequence5 = charSequence;
                f5 = f4;
                i6 = i4;
                hfcVar3 = hfcVar12;
                hfcVar3.a = ftg.f(ffxVar, View.MeasureSpec.makeMeasureSpec((int) f2, 1073741824), truncateAt2, z2, i4, f5, f8, f9, i12, charSequence5, colorStateList2, i13, i14, f10, i17, typeface, ftg.d(i15), fidVar.m(), ffxVar.a.getResources().getDisplayMetrics().density, i16);
                layout2 = (Layout) hfcVar3.a;
                if (flv.R) {
                    i5 = ftg.a(layout2);
                    i7 = -1;
                    if (i5 == -1 && layout2.getLineCount() > 0) {
                        i5 = layout2.getLineCount() - 1;
                    }
                } else {
                    i7 = -1;
                }
            } else {
                f5 = f4;
                i5 = a;
                i6 = i4;
                charSequence5 = charSequence;
                i7 = -1;
                hfcVar3 = hfcVar12;
            }
            if (flv.R) {
                i5 = (layout2.getLineCount() <= 0 || i5 < 0) ? i7 : Math.min(i5, layout2.getLineCount() + i7);
            }
            hfc hfcVar13 = hfcVar3;
            if (!TextUtils.isEmpty(charSequence3) && layout4 != null && i5 != i7) {
                art e = ftg.e(fidVar.m());
                Layout.Alignment alignment = layout4.getAlignment();
                float f13 = f5;
                boolean a2 = e.a(charSequence5, 0, charSequence5.length());
                int i21 = (alignment == Layout.Alignment.ALIGN_NORMAL ? i2 : 0) ^ (a2 ? 1 : 0);
                float lineWidth2 = layout4.getLineWidth(layout4.getLineCount() - 1);
                if (a2) {
                    lineWidth = i21 != 0 ? lineWidth2 - (f2 - layout2.getLineWidth(i5)) : lineWidth2;
                } else {
                    lineWidth = f2 - lineWidth2;
                    if (i21 == 0) {
                        lineWidth += f2 - layout2.getLineWidth(i5);
                    }
                }
                int lineStart2 = layout2.getLineStart(i5);
                int offsetForHorizontal = layout2.getOffsetForHorizontal(i5, lineWidth);
                if (offsetForHorizontal > 0) {
                    TextPaint paint = layout2.getPaint();
                    int lineEnd = layout2.getLineEnd(i5);
                    f6 = f9;
                    BreakIterator characterInstance = BreakIterator.getCharacterInstance();
                    i8 = i12;
                    characterInstance.setText(charSequence5.toString());
                    if (!characterInstance.isBoundary(offsetForHorizontal)) {
                        offsetForHorizontal = characterInstance.preceding(offsetForHorizontal);
                    }
                    while (offsetForHorizontal > lineStart2 && Layout.getDesiredWidth(charSequence5, lineStart2, offsetForHorizontal, paint) + lineWidth2 > f2) {
                        offsetForHorizontal = characterInstance.preceding(offsetForHorizontal);
                        i9 = -1;
                        if (offsetForHorizontal == -1) {
                            offsetForHorizontal = lineStart2;
                            break;
                        }
                    }
                    i9 = -1;
                    while (true) {
                        colorStateList = colorStateList2;
                        if (offsetForHorizontal >= lineEnd || (following = characterInstance.following(offsetForHorizontal)) == i9 || following > lineEnd || Layout.getDesiredWidth(charSequence5, lineStart2, following, paint) + lineWidth2 > f2) {
                            break;
                        }
                        offsetForHorizontal = following;
                        colorStateList2 = colorStateList;
                        i9 = -1;
                    }
                    if (layout2.getEllipsisCount(i5) > 0 && offsetForHorizontal > (lineStart = layout2.getLineStart(i5) + layout2.getEllipsisStart(i5))) {
                        offsetForHorizontal = lineStart;
                    }
                    if (offsetForHorizontal < 0) {
                        offsetForHorizontal = 0;
                    } else if (offsetForHorizontal > charSequence5.length()) {
                        offsetForHorizontal = charSequence5.length();
                    }
                    CharSequence charSequence11 = charSequence3;
                    SpannableString spannableString2 = new SpannableString(charSequence11);
                    if (spannableString2.length() > 0) {
                        spannableString2.setSpan(new ftm(), 0, spannableString2.length(), 18);
                        if (charSequence5 instanceof Spanned) {
                            Spanned spanned = (Spanned) charSequence5;
                            if ((TextUtils.equals(charSequence11, charSequence4) || TextUtils.equals(charSequence11, "...")) && (min = Math.min(Math.max(offsetForHorizontal - 1, 0), spanned.length() - 1)) >= 0) {
                                CharacterStyle[] characterStyleArr2 = (CharacterStyle[]) spanned.getSpans(min, min, CharacterStyle.class);
                                Arrays.sort(characterStyleArr2, new ftd(spanned, 0));
                                int length = characterStyleArr2.length;
                                int i22 = 0;
                                while (i22 < length) {
                                    CharacterStyle characterStyle = characterStyleArr2[i22];
                                    if ((characterStyle instanceof ClickableSpan) || (characterStyle instanceof ftm)) {
                                        characterStyleArr = characterStyleArr2;
                                    } else {
                                        characterStyleArr = characterStyleArr2;
                                        spannableString2.setSpan(characterStyle, 0, spannableString2.length(), spanned.getSpanFlags(characterStyle));
                                    }
                                    i22++;
                                    characterStyleArr2 = characterStyleArr;
                                }
                            }
                        }
                    }
                    CharSequence[] charSequenceArr = new CharSequence[2];
                    charSequenceArr[0] = charSequence5.subSequence(0, offsetForHorizontal);
                    charSequenceArr[i2] = spannableString2;
                    SpannableString spannableString3 = new SpannableString(TextUtils.concat(charSequenceArr));
                    ClickableSpan[] clickableSpanArr = (ClickableSpan[]) spannableString3.getSpans(0, spannableString3.length(), ClickableSpan.class);
                    int length2 = spannableString3.length() - spannableString2.length();
                    for (ClickableSpan clickableSpan : clickableSpanArr) {
                        int spanStart = spannableString3.getSpanStart(clickableSpan);
                        int spanEnd = spannableString3.getSpanEnd(clickableSpan);
                        if (spanStart < length2 && spanEnd >= length2) {
                            spannableString3.removeSpan(clickableSpan);
                            spannableString3.setSpan(new ftf(clickableSpan), spanStart, length2, 0);
                        }
                    }
                    ftg.c(spannableString3, spannableString2, ForegroundColorSpan.class);
                    ftg.c(spannableString3, spannableString2, UnderlineSpan.class);
                    ftg.c(spannableString3, spannableString2, AbsoluteSizeSpan.class);
                    ftg.c(spannableString3, spannableString2, TypefaceSpan.class);
                    spannableString = spannableString3;
                } else {
                    f6 = f9;
                    i8 = i12;
                    colorStateList = colorStateList2;
                    spannableString = null;
                }
                if (spannableString != null) {
                    TextUtils.TruncateAt truncateAt4 = truncateAt2;
                    obj = ClickableSpan.class;
                    hfcVar4 = hfcVar13;
                    Layout f14 = ftg.f(ffxVar, View.MeasureSpec.makeMeasureSpec((int) f2, 1073741824), truncateAt4, z2, i6, f13, f8, f6, i8, spannableString, colorStateList, i13, i14, f10, i17, typeface, ftg.d(i15), fidVar.m(), ffxVar.a.getResources().getDisplayMetrics().density, i16);
                    hfcVar6 = hfcVar6;
                    hfcVar6.a = spannableString;
                    hfcVar4.a = f14;
                    charSequence6 = (CharSequence) hfcVar6.a;
                    if (charSequence6 instanceof Spanned) {
                        hfcVar5 = hfcVar9;
                        hfcVar10 = hfcVar10;
                    } else {
                        Spanned spanned2 = (Spanned) charSequence6;
                        hfcVar5 = hfcVar9;
                        hfcVar5.a = (ClickableSpan[]) spanned2.getSpans(0, charSequence6.length(), obj);
                        hfcVar10 = hfcVar10;
                        hfcVar10.a = (ImageSpan[]) spanned2.getSpans(0, charSequence6.length(), ImageSpan.class);
                    }
                }
            }
            obj = ClickableSpan.class;
            hfcVar4 = hfcVar13;
            hfcVar6 = hfcVar6;
            charSequence6 = (CharSequence) hfcVar6.a;
            if (charSequence6 instanceof Spanned) {
            }
        }
        CharSequence charSequence12 = (CharSequence) hfcVar6.a;
        fsp fspVar3 = fspVar;
        fspVar3.h = charSequence12;
        fspVar3.i = (Layout) hfcVar4.a;
        fspVar3.j = (Float) hfcVar11.a;
        fspVar3.a = (ClickableSpan[]) hfcVar5.a;
        fspVar3.c = (ImageSpan[]) hfcVar10.a;
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x01a7, code lost:
    
        if (((android.text.style.ReplacementSpan[]) ((android.text.Spanned) r5).getSpans(0, r5.length(), android.text.style.ReplacementSpan.class)).length > 0) goto L44;
     */
    @Override // defpackage.ffs
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final void ah(ffx ffxVar, fid fidVar, int i, int i2, fjr fjrVar, fhu fhuVar) {
        int i3;
        TextUtils.TruncateAt truncateAt;
        boolean z;
        int i4;
        Layout layout;
        int i5;
        int i6;
        int i7;
        hfc hfcVar;
        hfc hfcVar2;
        int a;
        TextUtils.TruncateAt truncateAt2;
        int i8;
        int i9;
        char c;
        hfc hfcVar3 = new hfc();
        hfc hfcVar4 = new hfc();
        hfc hfcVar5 = new hfc();
        hfc hfcVar6 = new hfc();
        hfc hfcVar7 = new hfc();
        CharSequence charSequence = this.y;
        TextUtils.TruncateAt truncateAt3 = this.e;
        boolean z2 = this.x;
        int i10 = this.s;
        float f = this.w;
        float f2 = this.u;
        float f3 = this.v;
        int i11 = this.t;
        int i12 = this.r;
        int i13 = this.A;
        CharSequence charSequence2 = this.d;
        int i14 = i13;
        float f4 = this.g;
        Typeface typeface = this.D;
        int i15 = this.E;
        int i16 = this.b;
        Path path = ftg.d;
        int i17 = i16;
        if (TextUtils.isEmpty(charSequence)) {
            hfcVar3.a = null;
            fjrVar.a = 0;
            fjrVar.b = 0;
            hfcVar2 = hfcVar6;
            hfcVar = hfcVar5;
        } else {
            boolean z3 = truncateAt3 == null && i10 != Integer.MAX_VALUE;
            if (z3) {
                i3 = i12;
                truncateAt = truncateAt3;
                z = z2;
                i4 = i10 + 1;
            } else {
                i3 = i12;
                truncateAt = truncateAt3;
                z = z2;
                i4 = i10;
            }
            int i18 = this.B;
            ColorStateList colorStateList = this.z;
            int d = ftg.d(i15);
            fvg m = fidVar.m();
            ColorStateList colorStateList2 = colorStateList;
            int i19 = i18;
            Context context = ffxVar.a;
            Layout f5 = ftg.f(ffxVar, i, truncateAt, z, i4, f, f2, f3, i11, charSequence, colorStateList2, i3, i14, f4, i19, typeface, d, m, context.getResources().getDisplayMetrics().density, i17);
            if (!z3 || i10 <= 0 || f5.getLineCount() <= i10) {
                layout = f5;
            } else {
                boolean z4 = z;
                TextUtils.TruncateAt truncateAt4 = truncateAt;
                int i20 = i3;
                layout = ftg.f(ffxVar, i, truncateAt4, z4, i10, f, f2, f3, i11, charSequence.subSequence(0, f5.getLineEnd(i10 - 1)), colorStateList2, i20, i14, f4, i19, typeface, ftg.d(i15), fidVar.m(), context.getResources().getDisplayMetrics().density, i17);
                truncateAt = truncateAt4;
                z = z4;
                f = f;
                f2 = f2;
                f3 = f3;
                colorStateList2 = colorStateList2;
                i3 = i20;
                i14 = i14;
                f4 = f4;
                i19 = i19;
                i17 = i17;
            }
            hfcVar3.a = layout;
            fjrVar.a = jpd.be(i, layout.getWidth());
            int A = qb.A(layout);
            layout.getLineCount();
            hfcVar7.a = Float.valueOf(layout.getPaint().descent());
            if (!TextUtils.isEmpty(charSequence2) && (a = ftg.a(layout)) >= 0) {
                if (charSequence2 instanceof Spannable) {
                    truncateAt2 = truncateAt;
                    AbsoluteSizeSpan[] absoluteSizeSpanArr = (AbsoluteSizeSpan[]) ((Spannable) charSequence2).getSpans(0, charSequence2.length(), AbsoluteSizeSpan.class);
                    i8 = 0;
                    int i21 = 0;
                    for (int length = absoluteSizeSpanArr.length; i21 < length; length = length) {
                        i8 = Math.max(absoluteSizeSpanArr[i21].getSize(), i8);
                        i21++;
                    }
                } else {
                    truncateAt2 = truncateAt;
                    i8 = 0;
                }
                if (charSequence instanceof Spannable) {
                    int lineStart = layout.getLineStart(a);
                    AbsoluteSizeSpan[] absoluteSizeSpanArr2 = (AbsoluteSizeSpan[]) ((Spannable) charSequence).getSpans(lineStart, (layout.getLineEnd(a) - lineStart) + 1, AbsoluteSizeSpan.class);
                    int length2 = absoluteSizeSpanArr2.length;
                    int i22 = 0;
                    i9 = 0;
                    while (i22 < length2) {
                        i9 = Math.max(absoluteSizeSpanArr2[i22].getSize(), i9);
                        i22++;
                        absoluteSizeSpanArr2 = absoluteSizeSpanArr2;
                    }
                } else {
                    i9 = 0;
                }
                if (i8 <= i9) {
                    c = charSequence2 instanceof Spanned ? (char) 0 : (char) 0;
                }
                if (a > 0) {
                    CharSequence[] charSequenceArr = new CharSequence[2];
                    charSequenceArr[c] = "1\n";
                    charSequenceArr[1] = charSequence2;
                    charSequence2 = TextUtils.concat(charSequenceArr);
                }
                int i23 = i19;
                float f6 = f4;
                boolean z5 = z;
                TextUtils.TruncateAt truncateAt5 = truncateAt2;
                i6 = 2;
                Layout f7 = ftg.f(ffxVar, View.MeasureSpec.makeMeasureSpec(layout.getWidth(), 1073741824), truncateAt5, z5, Alert.DURATION_SHOW_INDEFINITELY, f, f2, f3, i11, charSequence2, colorStateList2, i3, i14, f6, i23, typeface, ftg.d(i15), fidVar.m(), context.getResources().getDisplayMetrics().density, i17);
                hfcVar4.a = f7;
                i5 = A + ftg.b(layout, a, f7);
                int be = jpd.be(i2, i5);
                fjrVar.b = be;
                i7 = fjrVar.a;
                if (i7 >= 0 || be < 0) {
                    fjrVar.a = Math.max(i7, 0);
                    fjrVar.b = Math.max(fjrVar.b, 0);
                    qb.i(i6, "Text layout measured to less than 0 pixels");
                }
                hfcVar = hfcVar5;
                hfcVar.a = Integer.valueOf(fjrVar.a);
                hfcVar2 = hfcVar6;
                hfcVar2.a = Integer.valueOf(fjrVar.b);
            }
            i5 = A;
            i6 = 2;
            int be2 = jpd.be(i2, i5);
            fjrVar.b = be2;
            i7 = fjrVar.a;
            if (i7 >= 0) {
            }
            fjrVar.a = Math.max(i7, 0);
            fjrVar.b = Math.max(fjrVar.b, 0);
            qb.i(i6, "Text layout measured to less than 0 pixels");
            hfcVar = hfcVar5;
            hfcVar.a = Integer.valueOf(fjrVar.a);
            hfcVar2 = hfcVar6;
            hfcVar2.a = Integer.valueOf(fjrVar.b);
        }
        fsp fspVar = (fsp) fhuVar;
        fspVar.d = (Layout) hfcVar3.a;
        fspVar.b = (Layout) hfcVar4.a;
        fspVar.g = (Integer) hfcVar.a;
        fspVar.e = (Integer) hfcVar2.a;
        fspVar.f = (Float) hfcVar7.a;
    }

    @Override // defpackage.ffs
    protected final int aj(int i, int i2, fhu fhuVar) {
        CharSequence charSequence = this.y;
        fsp fspVar = (fsp) fhuVar;
        CharSequence charSequence2 = fspVar.h;
        Layout layout = fspVar.i;
        ClickableSpan[] clickableSpanArr = fspVar.a;
        Path path = ftg.d;
        if (charSequence instanceof Spanned) {
            Spanned spanned = (Spanned) charSequence;
            for (int i3 = 0; i3 < clickableSpanArr.length; i3++) {
                ClickableSpan clickableSpan = clickableSpanArr[i3];
                int spanStart = spanned.getSpanStart(clickableSpan);
                int spanEnd = spanned.getSpanEnd(clickableSpan);
                if (spanStart >= 0 && spanEnd >= 0) {
                    Path path2 = ftg.d;
                    layout.getSelectionPath(spanStart, spanEnd, path2);
                    RectF rectF = ftg.f;
                    path2.computeBounds(rectF, true);
                    if (rectF.contains(i, i2)) {
                        return i3;
                    }
                }
            }
        }
        return Integer.MIN_VALUE;
    }

    @Override // defpackage.ffs
    protected final int ak(fhu fhuVar) {
        boolean z = this.a;
        ClickableSpan[] clickableSpanArr = ((fsp) fhuVar).a;
        Path path = ftg.d;
        if (!z || clickableSpanArr == null) {
            return 0;
        }
        return clickableSpanArr.length;
    }

    @Override // defpackage.ffs
    protected final void ao(View view, awn awnVar) {
        CharSequence charSequence = this.y;
        Path path = ftg.d;
        int i = aup.a;
        if (view.getImportantForAccessibility() == 0) {
            view.setImportantForAccessibility(1);
        }
        CharSequence f = awnVar.f();
        if (charSequence instanceof Spanned) {
            fve[] fveVarArr = (fve[]) ((Spanned) charSequence).getSpans(0, charSequence.length(), fve.class);
            if (fveVarArr.length != 0) {
                new SpannableStringBuilder(charSequence);
                fve fveVar = fveVarArr[0];
                throw null;
            }
        }
        if (f != null) {
            charSequence = f;
        }
        awnVar.T(charSequence);
        awnVar.A(charSequence);
        awnVar.j(SemanticState.Hidden);
        awnVar.j(SemanticState.LiveRegion);
        awnVar.a.setMovementGranularities(11);
        awnVar.H(true);
    }

    @Override // defpackage.ffs
    protected final void ap(awn awnVar, int i, int i2, int i3, fhu fhuVar) {
        fsp fspVar = (fsp) fhuVar;
        CharSequence charSequence = fspVar.h;
        Layout layout = fspVar.i;
        ClickableSpan[] clickableSpanArr = fspVar.a;
        Path path = ftg.d;
        if (charSequence instanceof Spanned) {
            Spanned spanned = (Spanned) charSequence;
            ClickableSpan clickableSpan = clickableSpanArr[i];
            int spanStart = spanned.getSpanStart(clickableSpan);
            int spanEnd = spanned.getSpanEnd(clickableSpan);
            int lineForOffset = layout.getLineForOffset(spanStart);
            int lineVisibleEnd = lineForOffset == layout.getLineForOffset(spanEnd) ? spanEnd : layout.getLineVisibleEnd(lineForOffset);
            Path path2 = ftg.d;
            layout.getSelectionPath(spanStart, lineVisibleEnd, path2);
            RectF rectF = ftg.f;
            path2.computeBounds(rectF, true);
            Rect rect = ftg.e;
            rect.set(((int) rectF.left) + i2, ((int) rectF.top) + i3, i2 + ((int) rectF.right), i3 + ((int) rectF.bottom));
            if (rect.isEmpty()) {
                rect.set(0, 0, 1, 1);
                awnVar.r(rect);
                awnVar.A("");
                return;
            }
            awnVar.r(rect);
            awnVar.x(true);
            awnVar.D(true);
            awnVar.C(true);
            awnVar.W(true);
            if (clickableSpan instanceof fqk) {
                fqk fqkVar = (fqk) clickableSpan;
                if (fqkVar.a()) {
                    awnVar.j(16);
                }
                if (fqkVar.b()) {
                    awnVar.j(32);
                }
            }
            awnVar.T(spanned.subSequence(spanStart, spanEnd));
            if (!(clickableSpan instanceof fvd)) {
                awnVar.w("android.widget.Button");
            } else {
                String str = ((fvd) clickableSpan).a;
                awnVar.w("android.widget.Button");
            }
        }
    }

    @Override // defpackage.ffs
    protected final void ar(ffx ffxVar, Object obj) {
        Object obj2;
        fst fstVar = (fst) obj;
        CharSequence charSequence = this.y;
        Path path = ftg.d;
        fstVar.a = null;
        fstVar.c = 0.0f;
        fstVar.f = null;
        fstVar.e = false;
        fstVar.i = 0;
        fstVar.k = null;
        fstVar.g = null;
        fstVar.h = 0;
        fstVar.o = 0;
        hfc hfcVar = fstVar.p;
        if (hfcVar != null && (obj2 = hfcVar.a) != null) {
            int i = 0;
            while (true) {
                myw[] mywVarArr = (myw[]) obj2;
                if (i >= mywVarArr.length) {
                    break;
                }
                mywVarArr[i].c();
                i++;
            }
            hfcVar.a = null;
        }
        fstVar.p = null;
        ImageSpan[] imageSpanArr = fstVar.j;
        if (imageSpanArr != null) {
            for (int i2 = 0; i2 < imageSpanArr.length; i2++) {
                Drawable drawable = fstVar.j[i2].getDrawable();
                drawable.setCallback(null);
                drawable.setVisible(false, false);
            }
            fstVar.j = null;
        }
        if (charSequence instanceof fql) {
            ((fql) charSequence).b();
        }
    }

    @Override // defpackage.ffs
    public final boolean g(ffs ffsVar) {
        int i;
        CharSequence charSequence;
        TextUtils.TruncateAt truncateAt;
        CharSequence charSequence2;
        ColorStateList colorStateList;
        hfc hfcVar;
        Typeface typeface;
        if (this == ffsVar) {
            return true;
        }
        if (ffsVar != null && getClass() == ffsVar.getClass()) {
            fsq fsqVar = (fsq) ffsVar;
            if (this.a == fsqVar.a && ((i = this.E) == 0 ? fsqVar.E == 0 : i == fsqVar.E) && this.b == fsqVar.b && this.c == fsqVar.c && ((charSequence = this.d) == null ? fsqVar.d == null : charSequence.equals(fsqVar.d)) && ((truncateAt = this.e) == null ? fsqVar.e == null : truncateAt.equals(fsqVar.e)) && this.f == fsqVar.f && Float.compare(this.g, fsqVar.g) == 0 && this.q == fsqVar.q && this.r == fsqVar.r && this.s == fsqVar.s && this.t == fsqVar.t && Float.compare(this.u, fsqVar.u) == 0 && Float.compare(this.v, fsqVar.v) == 0 && Float.compare(this.w, fsqVar.w) == 0 && this.x == fsqVar.x && ((charSequence2 = this.y) == null ? fsqVar.y == null : charSequence2.equals(fsqVar.y)) && ((colorStateList = this.z) == null ? fsqVar.z == null : colorStateList.equals(fsqVar.z)) && ((hfcVar = this.G) == null ? fsqVar.G == null : hfcVar.equals(fsqVar.G)) && this.A == fsqVar.A && this.B == fsqVar.B && this.C == fsqVar.C && ((typeface = this.D) == null ? fsqVar.D == null : typeface.equals(fsqVar.D))) {
                if (this.F != 0) {
                    if (fsqVar.F == 1) {
                        return true;
                    }
                } else if (fsqVar.F == 0) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.ffs
    protected final int h() {
        return 30;
    }

    @Override // defpackage.ffs
    public final /* bridge */ /* synthetic */ ffs l() {
        return (fsq) super.l();
    }

    @Override // defpackage.ffs
    protected final /* synthetic */ fhu r() {
        return new fsp();
    }
}
