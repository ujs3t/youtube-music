package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.os.Build;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.StaticLayout;
import android.text.TextDirectionHeuristic;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.BulletSpan;
import android.text.style.CharacterStyle;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.LocaleSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.TypefaceSpan;
import android.text.style.UnderlineSpan;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.View;
import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.elements.adl.UpbMessage;
import com.google.android.libraries.multiplatform.elements.ElementsServices;
import com.google.android.libraries.multiplatform.elements.FlagServices;
import com.google.android.libraries.multiplatform.elements.text.experimental.Paragraph;
import com.google.android.libraries.multiplatform.elements.uibuilder.DimensionUnitConverter;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Locale;
import java.util.Map;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pai {
    static final Layout.Alignment a = q("ALIGN_LEFT", Layout.Alignment.ALIGN_NORMAL);
    static final Layout.Alignment b = q("ALIGN_RIGHT", Layout.Alignment.ALIGN_OPPOSITE);
    public static final String[] c = {" "};
    public static final CharSequence[] d = {" "};

    public static int a(int i, Layout layout, CharSequence charSequence, TextPaint textPaint, boolean z, Locale locale) {
        CharSequence text = layout.getText();
        float width = layout.getWidth();
        int lineStart = layout.getLineStart(i);
        int lineEnd = layout.getLineEnd(i);
        float desiredWidth = Layout.getDesiredWidth(charSequence, textPaint);
        int i2 = 0;
        int max = Math.max(0, layout.getOffsetForHorizontal(i, layout.getParagraphDirection(i) == -1 ? desiredWidth : width - desiredWidth));
        if ((lineEnd <= 0 || text.charAt(lineEnd - 1) != '\n') && (lineEnd = TextUtils.indexOf(text, '\n', lineEnd)) == -1) {
            lineEnd = text.length();
        }
        BreakIterator wordInstance = z ? BreakIterator.getWordInstance(locale) : BreakIterator.getCharacterInstance(locale);
        wordInstance.setText(text.toString());
        if (!wordInstance.isBoundary(max)) {
            max = wordInstance.preceding(max);
        }
        int max2 = Math.max(lineStart, Math.min(max, lineEnd));
        if (StaticLayout.getDesiredWidth(text, lineStart, max2, textPaint) + desiredWidth > width) {
            lineEnd = max2;
            max2 = lineStart;
        }
        int[] av = a.av(wordInstance, max2, lineEnd);
        int length = av.length - 1;
        while (i2 <= length) {
            int i3 = (i2 + length) / 2;
            int i4 = av[i3];
            if (StaticLayout.getDesiredWidth(text, lineStart, i4, textPaint) + desiredWidth <= width) {
                i2 = i3 + 1;
                max2 = i4;
            } else {
                length = i3 - 1;
            }
        }
        if (z && max2 == lineStart) {
            return a(i, layout, charSequence, textPaint, false, locale);
        }
        while (max2 > lineStart) {
            int i5 = max2 - 1;
            if (!Character.isWhitespace(text.charAt(i5))) {
                return max2;
            }
            max2 = i5;
        }
        return max2;
    }

    public static int b(int i) {
        if (i != 1) {
            return i != 2 ? 0 : 4;
        }
        return 3;
    }

    public static int c(CharSequence charSequence, TextPaint textPaint, int i) {
        if (thd.m641do(i)) {
            return ozj.a(charSequence, textPaint, Locale.getDefault());
        }
        int mode = View.MeasureSpec.getMode(i);
        if (mode == Integer.MIN_VALUE) {
            return Math.min(View.MeasureSpec.getSize(i), (int) Math.ceil(Layout.getDesiredWidth(charSequence, textPaint)));
        }
        if (mode == 0) {
            return (int) Math.ceil(Layout.getDesiredWidth(charSequence, textPaint));
        }
        if (mode == 1073741824) {
            return View.MeasureSpec.getSize(i);
        }
        throw new IllegalArgumentException("Unsupported measure spec mode: " + View.MeasureSpec.getMode(i));
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0018, code lost:
    
        if (r9 == 1) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:?, code lost:
    
        return android.text.Layout.Alignment.ALIGN_OPPOSITE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x003f, code lost:
    
        if (r7 != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0042, code lost:
    
        if (r7 != false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0015, code lost:
    
        if (r9 == 1) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Layout.Alignment d(int i, CharSequence charSequence, TextDirectionHeuristic textDirectionHeuristic, int i2) {
        if (Build.VERSION.SDK_INT < 35) {
            if (i != 1) {
                if (i != 2) {
                    if (i != 3) {
                        if (i != 5) {
                            if (i == 6) {
                            }
                        }
                    }
                    return Layout.Alignment.ALIGN_CENTER;
                }
                return b;
            }
            return a;
        }
        boolean z = i2 == 1;
        boolean isRtl = textDirectionHeuristic.isRtl(charSequence, 0, charSequence.length());
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    return i == 6 ? Layout.Alignment.ALIGN_NORMAL : Layout.Alignment.ALIGN_NORMAL;
                }
                return Layout.Alignment.ALIGN_CENTER;
            }
        }
    }

    public static Layout e(CharSequence charSequence, TextPaint textPaint, int i, Layout.Alignment alignment, TextDirectionHeuristic textDirectionHeuristic, Paragraph paragraph, ElementsServices elementsServices) {
        StaticLayout.Builder textDirection = StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), textPaint, i).setAlignment(alignment).setTextDirection(textDirectionHeuristic);
        if (ozj.i()) {
            textDirection.setUseLineSpacingFromFallbacks(true);
        }
        textDirection.setIncludePad(paragraph.w());
        textDirection.setLineSpacing(paragraph.a() * elementsServices.a(), 1.0f);
        return textDirection.build();
    }

    public static TextUtils.TruncateAt f(int i) {
        if (i == 3) {
            return TextUtils.TruncateAt.START;
        }
        if (i == 4) {
            return TextUtils.TruncateAt.END;
        }
        if (i == 5) {
            return TextUtils.TruncateAt.MIDDLE;
        }
        if (i != 6) {
            return null;
        }
        return TextUtils.TruncateAt.MARQUEE;
    }

    public static CharSequence g(int i, Layout layout, CharSequence charSequence, boolean z) {
        boolean z2 = true;
        SpannableString spannableString = new SpannableString(TextUtils.concat(layout.getText().subSequence(0, Math.max(i, 0)), charSequence));
        if (!TextUtils.equals(charSequence, "…") && !TextUtils.equals(charSequence, "...")) {
            z2 = false;
        }
        if (!z || z2) {
            CharSequence text = layout.getText();
            if (text instanceof Spanned) {
                Spanned spanned = (Spanned) text;
                int length = spannableString.length() - charSequence.length();
                int min = Math.min(Math.max(i - 1, 0), spanned.length() - 1);
                if (min >= 0 && length >= 0) {
                    HashSet hashSet = new HashSet();
                    Collections.addAll(hashSet, (CharacterStyle[]) spanned.getSpans(min, min, CharacterStyle.class));
                    ArrayList arrayList = new ArrayList(hashSet);
                    Collections.sort(arrayList, new ftd(spanned, 7, null));
                    int size = arrayList.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        CharacterStyle characterStyle = (CharacterStyle) arrayList.get(i2);
                        if (!(characterStyle instanceof pbc) && !(characterStyle instanceof ClickableSpan)) {
                            int spanStart = spannableString.getSpanStart(characterStyle);
                            if (spanStart >= 0) {
                                spannableString.setSpan(characterStyle, spanStart, spannableString.length(), spannableString.getSpanFlags(characterStyle));
                            } else {
                                spannableString.setSpan(characterStyle, length, spannableString.length(), spanned.getSpanFlags(characterStyle));
                            }
                        }
                    }
                }
                return spannableString;
            }
        }
        j(spannableString, charSequence, ClickableSpan.class);
        j(spannableString, charSequence, ForegroundColorSpan.class);
        j(spannableString, charSequence, AbsoluteSizeSpan.class);
        j(spannableString, charSequence, UnderlineSpan.class);
        return spannableString;
    }

    public static void h(TextPaint textPaint, CharSequence charSequence, Resources resources, float f, float f2) {
        int i = (int) ((f2 * 14.0f) + 0.5f);
        if (charSequence instanceof Spannable) {
            for (AbsoluteSizeSpan absoluteSizeSpan : (AbsoluteSizeSpan[]) ((Spannable) charSequence).getSpans(0, charSequence.length(), AbsoluteSizeSpan.class)) {
                boolean dip = absoluteSizeSpan.getDip();
                int size = absoluteSizeSpan.getSize();
                if (dip) {
                    size = (int) ((size * f) + 0.5f);
                }
                i = Math.min(size, i);
            }
        }
        textPaint.setTextSize(i);
        if (!pan.h() || ozj.d(resources) == 0) {
            return;
        }
        Typeface typeface = textPaint.getTypeface();
        if (typeface == null) {
            typeface = Typeface.DEFAULT;
        }
        textPaint.setTypeface(ahak.o(resources, typeface));
    }

    public static void i(SpannableString spannableString, Object obj, int i, int i2) {
        int min;
        int min2 = i < 0 ? 0 : Math.min(i, spannableString.length());
        if (i2 <= 0 || min2 == (min = Math.min(i2 + min2, spannableString.length()))) {
            return;
        }
        spannableString.setSpan(obj, min2, min, 18);
    }

    public static void j(SpannableString spannableString, CharSequence charSequence, Class cls) {
        Object[] spans = spannableString.getSpans(0, spannableString.length(), cls);
        int length = spannableString.length() - charSequence.length();
        for (Object obj : spans) {
            int spanStart = spannableString.getSpanStart(obj);
            int spanEnd = spannableString.getSpanEnd(obj);
            if (spanStart < length && spanEnd >= length) {
                if (cls == ClickableSpan.class) {
                    spannableString.removeSpan(obj);
                    ClickableSpan clickableSpan = (ClickableSpan) obj;
                    if (clickableSpan != null) {
                        spannableString.setSpan(new pah(clickableSpan), spanStart, length, 33);
                    }
                } else if (spanStart > 0) {
                    spannableString.removeSpan(obj);
                    spannableString.setSpan(obj, spanStart, length, 33);
                }
            }
        }
    }

    public static CharSequence k(String str) {
        return TextUtils.isEmpty(str) ? "" : str;
    }

    public static void l(SpannableString spannableString, Object obj) {
        int min = Math.min(0, spannableString.length());
        int length = spannableString.length();
        if (min != length) {
            spannableString.setSpan(obj, min, length, 18);
        }
    }

    public static void m(SpannableString spannableString, Layout layout, int i) {
        if (layout.getText() instanceof Spanned) {
            Spanned spanned = (Spanned) layout.getText();
            int min = Math.min(Math.max(i - 1, 0), spanned.length() - 1);
            if (min >= 0) {
                HashSet hashSet = new HashSet();
                Collections.addAll(hashSet, (CharacterStyle[]) spanned.getSpans(min, min, CharacterStyle.class));
                ArrayList arrayList = new ArrayList(hashSet);
                Collections.sort(arrayList, new ftd(spanned, 8, null));
                int size = arrayList.size();
                for (int i2 = 0; i2 < size; i2++) {
                    CharacterStyle characterStyle = (CharacterStyle) arrayList.get(i2);
                    if (!(characterStyle instanceof pbc) && !(characterStyle instanceof ClickableSpan)) {
                        spannableString.setSpan(characterStyle, 0, spannableString.length(), spanned.getSpanFlags(characterStyle));
                    }
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, pas] */
    public static Object n(qff qffVar, mlr mlrVar, int i, int i2) {
        ?? r1 = qffVar.a;
        mlrVar.ao(r1.a());
        mlx mlxVar = augd.e;
        aufz aufzVar = new aufz();
        aufzVar.H(i);
        aufzVar.G(i2);
        aufzVar.I();
        return r1.b();
    }

    public static zhl o(Paragraph paragraph, CharSequence charSequence, int i, TextPaint textPaint, Layout.Alignment alignment, TextDirectionHeuristic textDirectionHeuristic, int i2, ElementsServices elementsServices, pan panVar, owk owkVar, dia diaVar, Map map, oyy oyyVar) {
        int i3;
        float f;
        DisplayMetrics e = elementsServices.e();
        CharSequence p = p(elementsServices.c(), e, paragraph, charSequence, elementsServices.l(), panVar, owkVar, map, oyyVar, diaVar, 0);
        TextPaint textPaint2 = new TextPaint(textPaint);
        textPaint2.bgColor = textPaint.bgColor;
        textPaint2.baselineShift = textPaint.baselineShift;
        textPaint2.linkColor = textPaint.linkColor;
        textPaint2.drawableState = textPaint.drawableState;
        textPaint2.density = textPaint.density;
        if (Build.VERSION.SDK_INT >= 29) {
            i3 = textPaint.underlineColor;
            textPaint2.underlineColor = i3;
            f = textPaint.underlineThickness;
            textPaint2.underlineThickness = f;
        }
        h(textPaint2, p, elementsServices.d(), e.density, e.scaledDensity);
        Layout e2 = e(p, textPaint2, c(p, textPaint2, i2), alignment, textDirectionHeuristic, paragraph, elementsServices);
        return e2.getLineCount() <= i ? new zhl(p, textPaint2, i, e2) : new zhl(p, textPaint2, i, (Layout) null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:280:0x05a6, code lost:
    
        if (r6 >= 0) goto L268;
     */
    /* JADX WARN: Code restructure failed: missing block: B:302:0x0589, code lost:
    
        if ((libcore.io.Memory.peekByte(r27) & 2) != 0) goto L256;
     */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01b5  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x0383  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x03c3  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0422 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x020a  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0229  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x024c  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x025e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0222  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0193  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static CharSequence p(Context context, DisplayMetrics displayMetrics, Paragraph paragraph, CharSequence charSequence, otn otnVar, pan panVar, owk owkVar, Map map, oyy oyyVar, dia diaVar, int i) {
        Locale forLanguageTag;
        int i2;
        int i3;
        auqf auqfVar;
        float f;
        int jniGetDimensionInPixel;
        int i4;
        int i5;
        aupv aupvVar;
        dia diaVar2;
        int i6;
        oyy oyyVar2;
        int i7;
        int i8;
        int i9;
        float f2;
        aueo aueoVar;
        boolean z;
        float intBitsToFloat;
        Object n;
        float jniGetSpanFontSize;
        boolean z2;
        int i10;
        float f3;
        int i11;
        int k;
        float f4;
        int i12;
        int i13;
        pam e;
        int i14;
        int i15;
        float f5;
        pan panVar2 = panVar;
        int i16 = i;
        if (TextUtils.isEmpty(charSequence) || TextUtils.isEmpty(charSequence)) {
            return "";
        }
        SpannableString valueOf = SpannableString.valueOf(charSequence);
        int i17 = paragraph.a;
        if ((i17 & 64) != 0) {
            i(valueOf, new ForegroundColorSpan(Paragraph.jniGetParagraphStyleFontColor(paragraph.paragraphHandle)), 0, valueOf.length());
        }
        if ((i17 & 1) != 0) {
            int c2 = paragraph.c();
            for (int i18 = 0; i18 < c2; i18++) {
                int e2 = paragraph.e(i18);
                int d2 = paragraph.d(i18);
                mlr B = paragraph.B(i18);
                mlr A = paragraph.A(i18);
                String t = paragraph.t(i18);
                if (B != null || A != null) {
                    i(valueOf, new paw(B, A, t, otnVar), e2, d2);
                }
            }
        }
        Resources resources = context.getResources();
        float f6 = displayMetrics.density;
        float f7 = displayMetrics.scaledDensity;
        int jniGetSpanCount = Paragraph.jniGetSpanCount(paragraph.paragraphHandle);
        int i19 = 0;
        while (i19 < jniGetSpanCount) {
            int m = paragraph.m(i19);
            int l = paragraph.l(i19);
            if (paragraph.y(i19)) {
                i(valueOf, new ForegroundColorSpan(paragraph.j(i19)), m, l);
            }
            if (i16 != 0) {
                jniGetSpanFontSize = i16;
            } else {
                jniGetSpanFontSize = Paragraph.jniGetSpanFontSize(paragraph.paragraphHandle, i19);
                if (jniGetSpanFontSize <= 0.0f) {
                    jniGetSpanFontSize = 0.0f;
                    z2 = false;
                    if (z2) {
                        i10 = jniGetSpanCount;
                        int as = a.as(valueOf, m);
                        if (as <= 0) {
                            as = (int) ((14.0f * f7) + 0.5f);
                        }
                        f3 = as;
                    } else {
                        f3 = (Paragraph.jniSpanGetFontSizeUnit(paragraph.paragraphHandle, i19) == 1 ? f6 : f7) * jniGetSpanFontSize;
                        i10 = jniGetSpanCount;
                        i(valueOf, new AbsoluteSizeSpan(Math.round(f3), false), m, l);
                    }
                    i11 = i17;
                    if ((33554432 & i17) != 0 && Paragraph.jniSpanHasBackgroundColor(paragraph.paragraphHandle, i19)) {
                        i(valueOf, new paz(Paragraph.jniSpanGetBackgroundColor(paragraph.paragraphHandle, i19), Paragraph.jniSpanGetBackgroundCornerRadius(paragraph.paragraphHandle, i19), null), m, l);
                    }
                    if (paragraph.k(i19) == 0 || paragraph.f() != 0) {
                        k = paragraph.k(i19);
                        if (k == 0) {
                            k = paragraph.f();
                        }
                        if (k != 0) {
                            agg aggVar = panVar2.a;
                            synchronized (aggVar) {
                                e = (pam) aggVar.a(k);
                                if (e != null) {
                                    i12 = l;
                                    i13 = m;
                                    f4 = f3;
                                }
                            }
                            int m2 = paragraph.m(i19);
                            int l2 = paragraph.l(i19);
                            if (e == null) {
                                String str = e.b;
                                if (str == null) {
                                    i(valueOf, new TypefaceSpan(e.a), m2, l2);
                                } else {
                                    Typeface typeface = e.a;
                                    if (true != e.d) {
                                        str = null;
                                    }
                                    i(valueOf, new oam(e.c, typeface, str), m2, l2);
                                }
                            } else {
                                owkVar.a(atsj.LOG_TYPE_INTERNAL_ERROR, "Failed to resolve Typeface from foundryCache");
                            }
                        }
                        int jniGetSpanFontWeight = Paragraph.jniGetSpanFontWeight(paragraph.paragraphHandle, i19);
                        boolean jniGetSpanItalic = Paragraph.jniGetSpanItalic(paragraph.paragraphHandle, i19);
                        f4 = f3;
                        String jniGetSpanFontFamily = Paragraph.jniGetSpanFontFamily(paragraph.paragraphHandle, i19);
                        i12 = l;
                        i13 = m;
                        String jniGetSpanFontVariationSettings = Paragraph.jniGetSpanFontVariationSettings(paragraph.paragraphHandle, i19);
                        if (k == 0) {
                            k = pan.a(jniGetSpanFontFamily, jniGetSpanFontWeight, jniGetSpanItalic, jniGetSpanFontVariationSettings);
                            agg aggVar2 = panVar2.a;
                            synchronized (aggVar2) {
                                e = (pam) aggVar2.a(k);
                                if (e != null) {
                                }
                            }
                            int m22 = paragraph.m(i19);
                            int l22 = paragraph.l(i19);
                            if (e == null) {
                            }
                        }
                        e = panVar2.e(context, pan.c(jniGetSpanFontFamily, jniGetSpanFontWeight, jniGetSpanItalic), jniGetSpanFontVariationSettings);
                        if (e != null) {
                            agg aggVar3 = panVar2.a;
                            synchronized (aggVar3) {
                                if (aggVar3.e >= 128) {
                                    aggVar3.g();
                                }
                                aggVar3.e(k, e);
                            }
                        }
                        int m222 = paragraph.m(i19);
                        int l222 = paragraph.l(i19);
                        if (e == null) {
                        }
                    } else {
                        i12 = l;
                        i13 = m;
                        f4 = f3;
                    }
                    if ((i11 & 2097152) != 0) {
                        int jniSpanGetUnderline = Paragraph.jniSpanGetUnderline(paragraph.paragraphHandle, i19);
                        if (jniSpanGetUnderline == 2 || jniSpanGetUnderline == 3) {
                            i14 = i13;
                            i15 = i12;
                            i(valueOf, new UnderlineSpan(), i14, i15);
                        } else if (jniSpanGetUnderline == 4) {
                            DisplayMetrics displayMetrics2 = new DisplayMetrics();
                            displayMetrics2.density = f6;
                            displayMetrics2.scaledDensity = f7;
                            myu myuVar = new myu(displayMetrics2, paragraph.y(i19) ? paragraph.j(i19) : 0);
                            i14 = i13;
                            i15 = i12;
                            i(valueOf, myuVar, i14, i15);
                        }
                        if ((i11 & 4194304) != 0) {
                            f5 = f7;
                            int jniSpanGetStrikethrough = Paragraph.jniSpanGetStrikethrough(paragraph.paragraphHandle, i19);
                            if (jniSpanGetStrikethrough == 2 || jniSpanGetStrikethrough == 3 || jniSpanGetStrikethrough == 4) {
                                i(valueOf, new StrikethroughSpan(), i14, i15);
                            }
                        } else {
                            f5 = f7;
                        }
                        if ((i11 & 16777216) != 0) {
                            int jniSpanGetBaselineOffset = Paragraph.jniSpanGetBaselineOffset(paragraph.paragraphHandle, i19);
                            if (jniSpanGetBaselineOffset == 1) {
                                i(valueOf, new pav(1, f4), i14, i15);
                            } else if (jniSpanGetBaselineOffset == 2) {
                                i(valueOf, new pav(2, f4), i14, i15);
                            }
                        }
                        if ((i11 & 8388608) != 0) {
                            float jniSpanGetLetterSpacing = Paragraph.jniSpanGetLetterSpacing(paragraph.paragraphHandle, i19);
                            if (jniSpanGetLetterSpacing != 0.0f) {
                                i(valueOf, new oan(jniSpanGetLetterSpacing), i14, i15);
                            }
                        }
                        i19++;
                        panVar2 = panVar;
                        i16 = i;
                        f7 = f5;
                        jniGetSpanCount = i10;
                        i17 = i11;
                    }
                    i14 = i13;
                    i15 = i12;
                    if ((i11 & 4194304) != 0) {
                    }
                    if ((i11 & 16777216) != 0) {
                    }
                    if ((i11 & 8388608) != 0) {
                    }
                    i19++;
                    panVar2 = panVar;
                    i16 = i;
                    f7 = f5;
                    jniGetSpanCount = i10;
                    i17 = i11;
                }
            }
            z2 = true;
            if (z2) {
            }
            i11 = i17;
            if ((33554432 & i17) != 0) {
                i(valueOf, new paz(Paragraph.jniSpanGetBackgroundColor(paragraph.paragraphHandle, i19), Paragraph.jniSpanGetBackgroundCornerRadius(paragraph.paragraphHandle, i19), null), m, l);
            }
            if (paragraph.k(i19) == 0) {
            }
            k = paragraph.k(i19);
            if (k == 0) {
            }
            if (k != 0) {
            }
            int jniGetSpanFontWeight2 = Paragraph.jniGetSpanFontWeight(paragraph.paragraphHandle, i19);
            boolean jniGetSpanItalic2 = Paragraph.jniGetSpanItalic(paragraph.paragraphHandle, i19);
            f4 = f3;
            String jniGetSpanFontFamily2 = Paragraph.jniGetSpanFontFamily(paragraph.paragraphHandle, i19);
            i12 = l;
            i13 = m;
            String jniGetSpanFontVariationSettings2 = Paragraph.jniGetSpanFontVariationSettings(paragraph.paragraphHandle, i19);
            if (k == 0) {
            }
            e = panVar2.e(context, pan.c(jniGetSpanFontFamily2, jniGetSpanFontWeight2, jniGetSpanItalic2), jniGetSpanFontVariationSettings2);
            if (e != null) {
            }
            int m2222 = paragraph.m(i19);
            int l2222 = paragraph.l(i19);
            if (e == null) {
            }
            if ((i11 & 2097152) != 0) {
            }
            i14 = i13;
            i15 = i12;
            if ((i11 & 4194304) != 0) {
            }
            if ((i11 & 16777216) != 0) {
            }
            if ((i11 & 8388608) != 0) {
            }
            i19++;
            panVar2 = panVar;
            i16 = i;
            f7 = f5;
            jniGetSpanCount = i10;
            i17 = i11;
        }
        Context context2 = context;
        int i20 = i17;
        float f8 = 0.0f;
        if ((i20 & 8) != 0) {
            int n2 = paragraph.n();
            for (int i21 = 0; i21 < n2; i21++) {
                mlr z3 = paragraph.z(i21);
                if (z3 != null) {
                    int p = paragraph.p(i21);
                    int o = paragraph.o(i21);
                    for (int i22 : mkf.f(z3)) {
                        qff qffVar = (qff) map.get(Integer.valueOf(i22));
                        if (qffVar != null && (n = n(qffVar, z3, p, o)) != null) {
                            i(valueOf, n, p, o);
                        }
                    }
                }
            }
        }
        if ((i20 & 4) != 0) {
            int jniGetDecorationRunCount = Paragraph.jniGetDecorationRunCount(paragraph.paragraphHandle);
            int i23 = 0;
            while (i23 < jniGetDecorationRunCount) {
                int jniGetDecorationRunStart = Paragraph.jniGetDecorationRunStart(paragraph.paragraphHandle, i23);
                int jniGetDecorationRunLength = Paragraph.jniGetDecorationRunLength(paragraph.paragraphHandle, i23);
                long jniGetDecorationRunDecoration = Paragraph.jniGetDecorationRunDecoration(paragraph.paragraphHandle, i23);
                aueo aueoVar2 = jniGetDecorationRunDecoration == 0 ? null : new aueo(new UpbMessage(jniGetDecorationRunDecoration, auen.a, paragraph.b));
                if (aueoVar2 != null) {
                    if (aueoVar2.G()) {
                        mlr H = aueoVar2.H();
                        mlm mlmVar = auox.d;
                        if (H.aJ(mlmVar)) {
                            auox auoxVar = (auox) aueoVar2.H().ao(mlmVar);
                            aueoVar = aueoVar2;
                            f2 = f6;
                            RectF rectF = new RectF(Float.intBitsToFloat(Memory.peekInt(auoxVar.c + 28, false)) * f6, Float.intBitsToFloat(Memory.peekInt(auoxVar.c + 36, false)) * f6, Float.intBitsToFloat(Memory.peekInt(auoxVar.c + 32, false)) * f6, Float.intBitsToFloat(Memory.peekInt(auoxVar.c + 40, false)) * f2);
                            long j = auoxVar.c;
                            i8 = jniGetDecorationRunCount;
                            i9 = i23;
                            i(valueOf, new paz(Memory.peekInt(j + 20, false), Float.intBitsToFloat(Memory.peekInt(j + 24, false)) * f2, rectF), jniGetDecorationRunStart, jniGetDecorationRunLength);
                            if (aueoVar.G()) {
                                mlr H2 = aueoVar.H();
                                mlm mlmVar2 = aupd.d;
                                if (H2.aJ(mlmVar2)) {
                                    aupd aupdVar = (aupd) aueoVar.H().ao(mlmVar2);
                                    l(valueOf, new pba(Float.intBitsToFloat(Memory.peekInt(aupdVar.c + 12, false)) * f2, Float.intBitsToFloat(Memory.peekInt(aupdVar.c + 16, false)) * f2));
                                }
                            }
                            if (!aueoVar.G()) {
                                mlr H3 = aueoVar.H();
                                mlm mlmVar3 = auvs.d;
                                if (H3.aJ(mlmVar3)) {
                                    auvs auvsVar = (auvs) aueoVar.H().ao(mlmVar3);
                                    boolean z4 = Memory.peekByte(FlagServices.b().c + 150) != 0;
                                    if (z4) {
                                        z = false;
                                        intBitsToFloat = Float.intBitsToFloat(Memory.peekInt(auvsVar.c + 16, false)) * f2;
                                    } else {
                                        z = false;
                                        intBitsToFloat = Float.intBitsToFloat(Memory.peekInt(auvsVar.c + 16, false));
                                    }
                                    l(valueOf, new pbd(Float.intBitsToFloat(Memory.peekInt(auvsVar.c + 12, z)), intBitsToFloat, z4));
                                }
                            }
                        }
                    }
                    i8 = jniGetDecorationRunCount;
                    i9 = i23;
                    aueoVar = aueoVar2;
                    f2 = f6;
                    if (aueoVar.G()) {
                    }
                    if (!aueoVar.G()) {
                    }
                } else {
                    i8 = jniGetDecorationRunCount;
                    i9 = i23;
                    f2 = f6;
                }
                jniGetDecorationRunCount = i8;
                i23 = i9 + 1;
                f6 = f2;
            }
        }
        float f9 = f6;
        if ((i20 & 32) != 0) {
            int jniGetParagraphStyleRunCount = Paragraph.jniGetParagraphStyleRunCount(paragraph.paragraphHandle);
            for (int i24 = 0; i24 < jniGetParagraphStyleRunCount; i24++) {
                int jniGetParagraphStyleRunStart = Paragraph.jniGetParagraphStyleRunStart(paragraph.paragraphHandle, i24);
                int jniGetParagraphStyleRunLength = Paragraph.jniGetParagraphStyleRunLength(paragraph.paragraphHandle, i24);
                long jniGetParagraphStyleRunStyle = Paragraph.jniGetParagraphStyleRunStyle(paragraph.paragraphHandle, i24);
                aufy aufyVar = jniGetParagraphStyleRunStyle == 0 ? null : new aufy(new UpbMessage(jniGetParagraphStyleRunStyle, aufx.a, paragraph.b));
                if (aufyVar != null && aufyVar.G() && mkf.g(aufyVar.H()) == 2) {
                    ForegroundColorSpan[] foregroundColorSpanArr = (ForegroundColorSpan[]) valueOf.getSpans(jniGetParagraphStyleRunStart, jniGetParagraphStyleRunLength, ForegroundColorSpan.class);
                    i(valueOf, foregroundColorSpanArr.length > 0 ? new BulletSpan(20, foregroundColorSpanArr[0].getForegroundColor()) : new BulletSpan(20), jniGetParagraphStyleRunStart, jniGetParagraphStyleRunLength);
                }
            }
        }
        if ((i20 & 2) != 0) {
            int b2 = paragraph.b();
            int i25 = 0;
            while (i25 < b2) {
                int jniGetAttachmentRunStart = Paragraph.jniGetAttachmentRunStart(paragraph.paragraphHandle, i25);
                int jniGetAttachmentRunLength = Paragraph.jniGetAttachmentRunLength(paragraph.paragraphHandle, i25);
                aunl C = paragraph.C(i25);
                if (C != null) {
                    int bW = a.bW(Paragraph.jniGetAttachmentRunAlignment(paragraph.paragraphHandle, i25));
                    if (bW == 0) {
                        bW = 1;
                    }
                    if (oyyVar.equals(oyy.a)) {
                        owkVar.a(atsj.LOG_TYPE_CONFIGURATION_ERROR, "Has attachmentRuns but drawableRequester is missing.");
                    } else {
                        float f10 = f9 * 14.0f;
                        if (jniGetAttachmentRunLength == 0) {
                            owkVar.a(atsj.LOG_TYPE_INVALID_FIELD, "AttachmentRun with 0 length found. This probably means the AttributedString hasn't been adjusted to account for zero-length (inserted) AttachmentRun's.");
                        } else if (C.J()) {
                            mlr L = C.L();
                            mlm mlmVar4 = auqf.d;
                            if (L.aJ(mlmVar4)) {
                                auqf auqfVar2 = (auqf) L.ao(mlmVar4);
                                if (auqfVar2.H()) {
                                    aupv K = auqfVar2.K();
                                    aurf aurfVar = (aurf) C.K().ao(aurf.d);
                                    mlr I = aurfVar.G() ? aurfVar.I() : null;
                                    mlr H4 = aurfVar.F() ? aurfVar.H() : null;
                                    if (I == null) {
                                        auqfVar = auqfVar2;
                                        f = f9;
                                        jniGetDimensionInPixel = -1;
                                    } else {
                                        UpbMessage upbMessage = I.b;
                                        long j2 = upbMessage.a;
                                        auqfVar = auqfVar2;
                                        long j3 = upbMessage.c.a;
                                        f = f9;
                                        jniGetDimensionInPixel = DimensionUnitConverter.jniGetDimensionInPixel(j2, j3, f);
                                    }
                                    if (jniGetDimensionInPixel <= 0) {
                                        float f11 = f10 + 0.5f;
                                        jniGetDimensionInPixel = a.as(valueOf, jniGetAttachmentRunStart);
                                        if (jniGetDimensionInPixel <= 0) {
                                            jniGetDimensionInPixel = (int) f11;
                                        }
                                    }
                                    if (H4 != null) {
                                        long j4 = H4.c;
                                        long j5 = j4 + 8;
                                        mlr mlrVar = H4;
                                        int i26 = (Memory.peekByte(j5) & 1) != 0 ? 2 : 2;
                                        int aP = mlrVar.aP() - 1;
                                        if (aP == 1) {
                                            float intBitsToFloat2 = Float.intBitsToFloat(Memory.peekInt(j4 + 12, false)) * f;
                                            i4 = (int) (intBitsToFloat2 + (intBitsToFloat2 > f8 ? 0.5d : -0.5d));
                                        } else if (aP == i26) {
                                            i4 = (int) (Float.intBitsToFloat(Memory.peekInt(j4 + 12, false)) * jniGetDimensionInPixel);
                                        }
                                        if (jniGetDimensionInPixel >= 0 || i4 < 0) {
                                            f9 = f;
                                            i2 = b2;
                                            i3 = i25;
                                            owkVar.a(atsj.LOG_TYPE_INVALID_FIELD, "Attachment run requires widthDimension and heightDimension in LayoutProperties.");
                                        } else {
                                            Resources resources2 = resources;
                                            paq b3 = paq.b(resources2, f, jniGetDimensionInPixel, i4, aurfVar);
                                            aupv I2 = auqfVar.F() ? auqfVar.I() : null;
                                            if (auqfVar.G()) {
                                                f9 = f;
                                                i5 = i4;
                                                aupvVar = auqfVar.J();
                                                resources = resources2;
                                                i2 = b2;
                                                i3 = i25;
                                                i6 = jniGetAttachmentRunLength;
                                                oyyVar2 = oyyVar;
                                                i7 = bW;
                                                diaVar2 = diaVar;
                                            } else {
                                                f9 = f;
                                                i5 = i4;
                                                aupvVar = null;
                                                diaVar2 = diaVar;
                                                resources = resources2;
                                                i2 = b2;
                                                i3 = i25;
                                                i6 = jniGetAttachmentRunLength;
                                                oyyVar2 = oyyVar;
                                                i7 = bW;
                                            }
                                            oyyVar2.b(context2, K, I2, aupvVar, diaVar2, jniGetDimensionInPixel, i5, b3, owkVar);
                                            i(valueOf, new pau(b3, i7), jniGetAttachmentRunStart, i6);
                                        }
                                        context2 = context;
                                        b2 = i2;
                                        i25 = i3 + 1;
                                        f8 = 0.0f;
                                    }
                                    i4 = jniGetDimensionInPixel;
                                    if (jniGetDimensionInPixel >= 0) {
                                    }
                                    f9 = f;
                                    i2 = b2;
                                    i3 = i25;
                                    owkVar.a(atsj.LOG_TYPE_INVALID_FIELD, "Attachment run requires widthDimension and heightDimension in LayoutProperties.");
                                    context2 = context;
                                    b2 = i2;
                                    i25 = i3 + 1;
                                    f8 = 0.0f;
                                } else {
                                    owkVar.a(atsj.LOG_TYPE_MISSING_FIELD, "Image of ImageType missing in Attachment");
                                }
                            } else {
                                owkVar.a(atsj.LOG_TYPE_INVALID_FIELD, "Attachment run doesn't contain ImageType extension");
                            }
                        } else {
                            owkVar.a(atsj.LOG_TYPE_MISSING_FIELD, "AttachmentRun contains element with no type");
                        }
                    }
                }
                i2 = b2;
                i3 = i25;
                context2 = context;
                b2 = i2;
                i25 = i3 + 1;
                f8 = 0.0f;
            }
        }
        if ((i20 & 16) != 0) {
            int jniGetMetadataRunCount = Paragraph.jniGetMetadataRunCount(paragraph.paragraphHandle);
            for (int i27 = 0; i27 < jniGetMetadataRunCount; i27++) {
                int jniGetMetadataRunStart = Paragraph.jniGetMetadataRunStart(paragraph.paragraphHandle, i27);
                int jniGetMetadataRunLength = Paragraph.jniGetMetadataRunLength(paragraph.paragraphHandle, i27);
                String jniGetMetadataRunLanguageHint = Paragraph.jniGetMetadataRunLanguageHint(paragraph.paragraphHandle, i27);
                if (!TextUtils.isEmpty(jniGetMetadataRunLanguageHint) && (forLanguageTag = Locale.forLanguageTag(jniGetMetadataRunLanguageHint)) != null) {
                    i(valueOf, new LocaleSpan(forLanguageTag), jniGetMetadataRunStart, jniGetMetadataRunLength);
                }
            }
        }
        if ((i20 & SemanticState.Focused) == 0) {
            return valueOf;
        }
        float jniGetParagraphStyleLineHeightValue = Paragraph.jniGetParagraphStyleLineHeightValue(paragraph.paragraphHandle);
        if (jniGetParagraphStyleLineHeightValue <= 0.0f) {
            return valueOf;
        }
        boolean z5 = Memory.peekByte(FlagServices.b().c + 135) != 0;
        if (Paragraph.jniGetParagraphStyleLineHeightUnit(paragraph.paragraphHandle) == 2) {
            i(valueOf, new pay(0.0f, jniGetParagraphStyleLineHeightValue, z5), 0, valueOf.length());
            return valueOf;
        }
        i(valueOf, new pay(TypedValue.applyDimension(2, jniGetParagraphStyleLineHeightValue, displayMetrics), 0.0f, z5), 0, valueOf.length());
        return valueOf;
    }

    private static Layout.Alignment q(String str, Layout.Alignment alignment) {
        try {
            return Layout.Alignment.valueOf(str);
        } catch (IllegalArgumentException | NullPointerException unused) {
            return alignment;
        }
    }
}
