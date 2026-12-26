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
import android.text.style.ReplacementSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.TypefaceSpan;
import android.text.style.UnderlineSpan;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.View;
import com.google.android.libraries.elements.adl.UpbMessage;
import com.google.android.libraries.jni.UnsafeMemory;
import com.google.android.libraries.multiplatform.elements.ElementsServices;
import com.google.android.libraries.multiplatform.elements.FlagServices;
import com.google.android.libraries.multiplatform.elements.uibuilder.DimensionUnitConverter;
import j$.util.Map;
import java.text.BreakIterator;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.FutureTask;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ozj {
    static final Layout.Alignment a = u("ALIGN_LEFT", Layout.Alignment.ALIGN_NORMAL);
    static final Layout.Alignment b = u("ALIGN_RIGHT", Layout.Alignment.ALIGN_OPPOSITE);
    public static final String[] c = {" "};
    public static final CharSequence[] d = {" "};
    private static final Map e = new HashMap();
    private static final Map f = new HashMap();
    private static final ReplacementSpan[] g = new ReplacementSpan[0];

    public static int a(CharSequence charSequence, TextPaint textPaint, Locale locale) {
        if (TextUtils.isEmpty(charSequence)) {
            return 0;
        }
        BreakIterator lineInstance = BreakIterator.getLineInstance(locale);
        lineInstance.setText(charSequence.toString());
        Spanned spanned = charSequence instanceof Spanned ? (Spanned) charSequence : null;
        ReplacementSpan[] replacementSpanArr = spanned != null ? (ReplacementSpan[]) spanned.getSpans(0, charSequence.length(), ReplacementSpan.class) : g;
        int first = lineInstance.first();
        int next = lineInstance.next();
        int i = 0;
        while (next != -1) {
            int i2 = next;
            while (i2 > first) {
                int i3 = i2 - 1;
                char charAt = charSequence.charAt(i3);
                if (charAt != ' ' && charAt != '\t' && charAt != '\n' && charAt != '\r') {
                    break;
                }
                if (spanned != null && (replacementSpanArr.length) != 0) {
                    for (ReplacementSpan replacementSpan : replacementSpanArr) {
                        int spanStart = spanned.getSpanStart(replacementSpan);
                        int spanEnd = spanned.getSpanEnd(replacementSpan);
                        if (i3 >= spanStart && i3 < spanEnd) {
                            break;
                        }
                    }
                }
                i2 = i3;
            }
            if (i2 > first) {
                i = Math.max(i, (int) Math.ceil(Layout.getDesiredWidth(charSequence, first, i2, textPaint)));
            }
            int i4 = next;
            next = lineInstance.next();
            first = i4;
        }
        return i;
    }

    public static int b(int i, Layout layout, CharSequence charSequence, TextPaint textPaint, boolean z, Locale locale) {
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
            return b(i, layout, charSequence, textPaint, false, locale);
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

    public static int c(DisplayMetrics displayMetrics) {
        return Math.round(TypedValue.applyDimension(2, 14.0f, displayMetrics));
    }

    /* JADX WARN: Code restructure failed: missing block: B:3:0x0006, code lost:
    
        r2 = r2.getConfiguration().fontWeightAdjustment;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int d(Resources resources) {
        int i;
        if (Build.VERSION.SDK_INT < 31 || i == Integer.MAX_VALUE) {
            return 0;
        }
        return i;
    }

    public static int e(CharSequence charSequence, TextPaint textPaint, int i) {
        if ((i & (-1073741824)) == -1073741824) {
            return a(charSequence, textPaint, Locale.getDefault());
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

    static CharSequence f(int i, Layout layout, CharSequence charSequence, boolean z) {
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
                    CharacterStyle[] characterStyleArr = (CharacterStyle[]) spanned.getSpans(min, min, CharacterStyle.class);
                    v(characterStyleArr, spanned);
                    for (CharacterStyle characterStyle : characterStyleArr) {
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
        h(spannableString, charSequence, ClickableSpan.class);
        h(spannableString, charSequence, ForegroundColorSpan.class);
        h(spannableString, charSequence, AbsoluteSizeSpan.class);
        h(spannableString, charSequence, UnderlineSpan.class);
        return spannableString;
    }

    public static void g(TextPaint textPaint, CharSequence charSequence, Resources resources) {
        DisplayMetrics displayMetrics = resources.getDisplayMetrics();
        int ax = a.ax(TypedValue.applyDimension(2, 14.0f, displayMetrics));
        if (charSequence instanceof Spannable) {
            for (AbsoluteSizeSpan absoluteSizeSpan : (AbsoluteSizeSpan[]) ((Spannable) charSequence).getSpans(0, charSequence.length(), AbsoluteSizeSpan.class)) {
                ax = Math.min(absoluteSizeSpan.getDip() ? a.ax(TypedValue.applyDimension(1, absoluteSizeSpan.getSize(), displayMetrics)) : absoluteSizeSpan.getSize(), ax);
            }
        }
        textPaint.setTextSize(ax);
        if (d(resources) > 0) {
            Typeface typeface = textPaint.getTypeface();
            if (typeface == null) {
                typeface = Typeface.DEFAULT;
            }
            textPaint.setTypeface(ahak.o(resources, typeface));
        }
    }

    public static void h(SpannableString spannableString, CharSequence charSequence, Class cls) {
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
                        spannableString.setSpan(new ozi(clickableSpan), spanStart, length, 33);
                    }
                } else if (spanStart > 0) {
                    spannableString.removeSpan(obj);
                    spannableString.setSpan(obj, spanStart, length, 33);
                }
            }
        }
    }

    public static boolean i() {
        mlr mlrVar = FlagServices.a;
        if (mlrVar == null) {
            mlrVar = FlagServices.a();
        }
        return Memory.peekByte(mlrVar.c + 134) != 0;
    }

    public static void j(SpannableString spannableString, Layout layout, int i) {
        if (layout.getText() instanceof Spanned) {
            Spanned spanned = (Spanned) layout.getText();
            int min = Math.min(Math.max(i - 1, 0), spanned.length() - 1);
            if (min >= 0) {
                CharacterStyle[] characterStyleArr = (CharacterStyle[]) spanned.getSpans(min, min, CharacterStyle.class);
                v(characterStyleArr, spanned);
                for (CharacterStyle characterStyle : characterStyleArr) {
                    if (!(characterStyle instanceof pbc) && !(characterStyle instanceof ClickableSpan)) {
                        spannableString.setSpan(characterStyle, 0, spannableString.length(), spanned.getSpanFlags(characterStyle));
                    }
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0022, code lost:
    
        if (r6 == r8) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:?, code lost:
    
        return android.text.Layout.Alignment.ALIGN_OPPOSITE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:?, code lost:
    
        return android.text.Layout.Alignment.ALIGN_NORMAL;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0025, code lost:
    
        if (r6 != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0028, code lost:
    
        if (r6 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0030, code lost:
    
        if (r8 == 1) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Layout.Alignment k(int i, CharSequence charSequence, TextDirectionHeuristic textDirectionHeuristic, int i2) {
        int i3 = i - 1;
        if (i3 != 1) {
            if (i3 != 2) {
                if (i3 != 3) {
                    if (i3 != 5) {
                        boolean z = i2 == 1;
                        boolean isRtl = textDirectionHeuristic.isRtl(charSequence, 0, charSequence.length());
                        if (i3 != 1) {
                            if (i3 != 2) {
                                if (i3 != 3) {
                                }
                            }
                        }
                    }
                }
                return Layout.Alignment.ALIGN_CENTER;
            }
            return b;
        }
        return a;
    }

    public static TextUtils.TruncateAt l(int i) {
        int i2 = i - 1;
        return i2 != 3 ? i2 != 5 ? i2 != 6 ? TextUtils.TruncateAt.END : TextUtils.TruncateAt.MARQUEE : TextUtils.TruncateAt.MIDDLE : TextUtils.TruncateAt.START;
    }

    public static int m(aueh auehVar, int i) {
        if ((Memory.peekByte(auehVar.c + 9) & 1) == 0) {
            return i == 1 ? 2 : 1;
        }
        int peekInt = Memory.peekInt(auehVar.c + (true != aueh.a ? 60L : 28L), false);
        int i2 = peekInt != 0 ? peekInt != 1 ? peekInt != 2 ? 0 : 3 : 2 : 1;
        if (i2 == 0) {
            i2 = 1;
        }
        int i3 = i2 - 1;
        if (i3 != 1) {
            return i3 != 2 ? 0 : 4;
        }
        return 3;
    }

    public static Layout n(CharSequence charSequence, TextPaint textPaint, int i, Layout.Alignment alignment, TextDirectionHeuristic textDirectionHeuristic, aueh auehVar, ElementsServices elementsServices) {
        StaticLayout.Builder textDirection = StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), textPaint, i).setAlignment(alignment).setTextDirection(textDirectionHeuristic);
        if (i()) {
            textDirection.setUseLineSpacingFromFallbacks(true);
        }
        if (auehVar != null) {
            textDirection.setIncludePad((Memory.peekByte(auehVar.c + 8) & 16) == 0 || Memory.peekByte(auehVar.c + 10) != 0);
        }
        o(textDirection, auehVar, elementsServices);
        return textDirection.build();
    }

    public static void o(StaticLayout.Builder builder, aueh auehVar, ElementsServices elementsServices) {
        if (auehVar == null || (Memory.peekByte(auehVar.c + 8) & 2) == 0) {
            return;
        }
        builder.setLineSpacing(Float.intBitsToFloat(Memory.peekInt(auehVar.c + 12, false)) * elementsServices.a(), 1.0f);
    }

    public static CharSequence p(aueh auehVar) {
        if (auehVar != null) {
            String W = auehVar.W();
            if (!TextUtils.isEmpty(W)) {
                return W;
            }
        }
        return "";
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0098 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x008f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Typeface q(Context context, Resources resources, String str, augd augdVar, nzc nzcVar, owk owkVar) {
        int i;
        Resources resources2;
        Map map;
        FutureTask futureTask;
        boolean z = augd.a;
        long j = augdVar.c + (true != z ? 76 : 56);
        long j2 = 1 + j;
        byte peekByte = Memory.peekByte(j);
        byte peekByte2 = Memory.peekByte(j2);
        boolean z2 = UnsafeMemory.a;
        byte b2 = true != z2 ? peekByte2 : peekByte;
        if (true == z2) {
            peekByte = peekByte2;
        }
        if (((short) ((b2 << 8) | (peekByte & 255))) == 7) {
            byte peekByte3 = Memory.peekByte(j);
            byte peekByte4 = Memory.peekByte(j2);
            byte b3 = true != z2 ? peekByte4 : peekByte3;
            if (true == z2) {
                peekByte3 = peekByte4;
            }
            if (((short) ((b3 << 8) | (peekByte3 & 255))) != 7) {
                resources2 = resources;
                i = 0;
                int aw = a.aw(resources2, i);
                boolean z3 = Memory.peekByte(augdVar.c + 11) == 0;
                ozg ozgVar = new ozg(str, aw, z3);
                map = f;
                synchronized (map) {
                    futureTask = (FutureTask) map.get(ozgVar);
                    if (futureTask == null) {
                        futureTask = new FutureTask(new ozf(context, nzcVar, str, aw, z3, 0));
                        map.put(ozgVar, futureTask);
                    }
                }
                futureTask.run();
                try {
                    return (Typeface) futureTask.get();
                } catch (InterruptedException e2) {
                    Thread.currentThread().interrupt();
                    owkVar.c(atsj.LOG_TYPE_INTERNAL_ERROR, "Font fetching future task interrupted: " + str + '/' + aw + '/' + z3, e2);
                    return null;
                } catch (ExecutionException e3) {
                    Map map2 = f;
                    synchronized (map2) {
                        Map.EL.remove(map2, ozgVar, futureTask);
                        owkVar.c(atsj.LOG_TYPE_INTERNAL_ERROR, "Font fetching future task failed: " + str + '/' + aw + '/' + z3, e3);
                        return null;
                    }
                }
            }
            i = Memory.peekInt(augdVar.c + (true != z ? 80L : 60L), false);
        } else if (augdVar.L()) {
            int ci = a.ci(Memory.peekInt(augdVar.c + (true != z ? 80L : 60L), false));
            if (ci == 0) {
                ci = 1;
            }
            i = ahak.p(ci);
        } else {
            i = 400;
        }
        resources2 = resources;
        int aw2 = a.aw(resources2, i);
        if (Memory.peekByte(augdVar.c + 11) == 0) {
        }
        ozg ozgVar2 = new ozg(str, aw2, z3);
        map = f;
        synchronized (map) {
        }
    }

    public static zhl r(aueh auehVar, CharSequence charSequence, int i, TextPaint textPaint, Layout.Alignment alignment, TextDirectionHeuristic textDirectionHeuristic, int i2, ElementsServices elementsServices, nzc nzcVar, owk owkVar, dia diaVar, java.util.Map map, oyy oyyVar) {
        int i3;
        float f2;
        CharSequence s = s(elementsServices.c(), elementsServices.e(), auehVar, charSequence, elementsServices.l(), nzcVar, owkVar, map, oyyVar, diaVar, 0);
        TextPaint textPaint2 = new TextPaint(textPaint);
        textPaint2.bgColor = textPaint.bgColor;
        textPaint2.baselineShift = textPaint.baselineShift;
        textPaint2.linkColor = textPaint.linkColor;
        textPaint2.drawableState = textPaint.drawableState;
        textPaint2.density = textPaint.density;
        if (Build.VERSION.SDK_INT >= 29) {
            i3 = textPaint.underlineColor;
            textPaint2.underlineColor = i3;
            f2 = textPaint.underlineThickness;
            textPaint2.underlineThickness = f2;
        }
        g(textPaint2, s, elementsServices.d());
        Layout n = n(s, textPaint2, e(s, textPaint2, i2), alignment, textDirectionHeuristic, auehVar, elementsServices);
        return (i == Integer.MAX_VALUE || n.getLineCount() <= i) ? new zhl(s, textPaint2, i, n) : new zhl(s, textPaint2, i, (Layout) null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:507:0x0a9b, code lost:
    
        if (r10 >= 0) goto L497;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:109:0x02d4  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x05ef  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x05f6  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x065c  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x066a  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0670  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x06a8  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0702  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x07a1  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x07b4  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x07e7 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0712  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0721  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0724  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0737  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0744  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x073a  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x06d6  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0693  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0695  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x064b  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x064d  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x0305  */
    /* JADX WARN: Removed duplicated region for block: B:310:0x057c  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x05d5  */
    /* JADX WARN: Removed duplicated region for block: B:323:0x05d7  */
    /* JADX WARN: Removed duplicated region for block: B:324:0x0581  */
    /* JADX WARN: Removed duplicated region for block: B:546:0x0b56  */
    /* JADX WARN: Removed duplicated region for block: B:549:0x0b5f  */
    /* JADX WARN: Type inference failed for: r12v13 */
    /* JADX WARN: Type inference failed for: r12v14, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r12v15 */
    /* JADX WARN: Type inference failed for: r30v1 */
    /* JADX WARN: Type inference failed for: r30v2 */
    /* JADX WARN: Type inference failed for: r30v3 */
    /* JADX WARN: Type inference failed for: r30v4 */
    /* JADX WARN: Type inference failed for: r30v5 */
    /* JADX WARN: Type inference failed for: r4v38 */
    /* JADX WARN: Type inference failed for: r4v39, types: [int] */
    /* JADX WARN: Type inference failed for: r4v79 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static CharSequence s(Context context, DisplayMetrics displayMetrics, aueh auehVar, CharSequence charSequence, otn otnVar, nzc nzcVar, owk owkVar, java.util.Map map, oyy oyyVar, dia diaVar, int i) {
        int i2;
        ?? r30;
        int i3;
        String str;
        auqf auqfVar;
        int jniGetDimensionInPixel;
        int i4;
        ?? r12;
        float intBitsToFloat;
        int i5;
        int i6;
        float f2;
        float f3;
        boolean z;
        String str2;
        float f4;
        boolean z2;
        owk owkVar2;
        int i7;
        Typeface q;
        float f5;
        float f6;
        int i8;
        float f7;
        float f8;
        float f9;
        int cb;
        int i9;
        int cb2;
        int i10;
        int i11;
        int N;
        int length;
        ?? r4;
        int[] iArr;
        int i12;
        long j;
        FutureTask futureTask;
        Resources resources;
        Typeface typeface;
        DisplayMetrics displayMetrics2 = displayMetrics;
        aueh auehVar2 = auehVar;
        int i13 = i;
        if (TextUtils.isEmpty(charSequence)) {
            return "";
        }
        int V = auehVar2.V();
        int R = auehVar2.R();
        int U = auehVar2.U();
        int Q = auehVar2.Q();
        int S = auehVar2.S();
        int T = auehVar2.T();
        if (V == 0) {
            if (R == 0) {
                if (U == 0) {
                    if (Q != 0) {
                        R = 0;
                        V = 0;
                    } else if (S != 0) {
                        R = 0;
                        V = 0;
                        Q = 0;
                    } else if (T != 0) {
                        R = 0;
                        V = 0;
                        Q = 0;
                        S = 0;
                    } else {
                        if (!auehVar2.ad()) {
                            return charSequence;
                        }
                        R = 0;
                        V = 0;
                        Q = 0;
                        S = 0;
                        T = 0;
                    }
                    U = 0;
                } else {
                    R = 0;
                }
            }
            V = 0;
        }
        SpannableString valueOf = SpannableString.valueOf(charSequence);
        for (int i14 = 0; i14 < R; i14++) {
            auel ai = auehVar2.ai(i14);
            if (ai.I() || ai.H()) {
                paw pawVar = new paw(ai, otnVar);
                long j2 = ai.c;
                a.az(valueOf, pawVar, Memory.peekInt(j2 + 12, false), (Memory.peekByte(ai.c + 8) & 2) != 0, Memory.peekInt(j2 + 16, false));
            }
        }
        int i15 = 2;
        Resources resources2 = context.getResources();
        float f10 = displayMetrics2.density;
        int i16 = 0;
        while (true) {
            float f11 = f10;
            if (i16 < V) {
                augd am = auehVar2.am(i16);
                if (Memory.peekInt(am.c + 24, false) != 0) {
                    ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(Memory.peekInt(am.c + 24, false));
                    long j3 = am.c;
                    i5 = i16;
                    a.az(valueOf, foregroundColorSpan, Memory.peekInt(j3 + 12, false), (Memory.peekByte(am.c + 8) & 2) != 0, Memory.peekInt(j3 + 16, false));
                } else {
                    i5 = i16;
                }
                Float valueOf2 = i13 != 0 ? Float.valueOf(i13) : Float.intBitsToFloat(Memory.peekInt(am.c + 20, false)) != 0.0f ? Float.valueOf(Float.intBitsToFloat(Memory.peekInt(am.c + 20, false))) : null;
                if (valueOf2 != null) {
                    f2 = TypedValue.applyDimension(am.M() == i15 ? 1 : 2, valueOf2.floatValue(), displayMetrics2);
                    AbsoluteSizeSpan absoluteSizeSpan = new AbsoluteSizeSpan(Math.round(f2), false);
                    i6 = V;
                    long j4 = am.c;
                    a.az(valueOf, absoluteSizeSpan, Memory.peekInt(j4 + 12, false), (Memory.peekByte(am.c + 8) & 2) != 0, Memory.peekInt(j4 + 16, false));
                } else {
                    i6 = V;
                    int as = a.as(valueOf, Memory.peekInt(am.c + 12, false));
                    if (as <= 0) {
                        as = c(displayMetrics2);
                    }
                    f2 = as;
                }
                long j5 = am.c;
                boolean z3 = augd.a;
                long j6 = j5 + (true != z3 ? 48L : 44L);
                if (Memory.peekInt(j6, false) != 0) {
                    paz pazVar = new paz(Memory.peekInt(j6, false), Float.intBitsToFloat(Memory.peekInt(j5 + (true != z3 ? 52L : 48L), false)), null);
                    long j7 = am.c;
                    a.az(valueOf, pazVar, Memory.peekInt(j7 + 12, false), (Memory.peekByte(am.c + 8) & 2) != 0, Memory.peekInt(j7 + 16, false));
                }
                long j8 = am.c;
                if ((Memory.peekByte(j8 + 9) & 8) == 0) {
                    long j9 = j8 + (true != z3 ? 76 : 56);
                    byte peekByte = Memory.peekByte(j9);
                    byte peekByte2 = Memory.peekByte(1 + j9);
                    boolean z4 = UnsafeMemory.a;
                    byte b2 = true != z4 ? peekByte2 : peekByte;
                    if (true == z4) {
                        peekByte = peekByte2;
                    }
                    if (((short) ((b2 << 8) | (peekByte & 255))) != 7 && !am.L() && Memory.peekByte(am.c + 11) == 0 && !am.K()) {
                        if ((Memory.peekByte(am.c + 8) & 4) != 0) {
                            if (am.g == null) {
                                if ((Memory.peekByte(am.c + 8) & 4) != 0) {
                                    am.g = am.aq(augd.e.b);
                                } else {
                                    am.g = "";
                                }
                            }
                            String str3 = am.g;
                            ozh ozhVar = new ozh(str3, d(resources2));
                            java.util.Map map2 = e;
                            synchronized (map2) {
                                futureTask = (FutureTask) map2.get(ozhVar);
                                if (futureTask == null) {
                                    resources = resources2;
                                    futureTask = new FutureTask(new hkb(nzcVar, context, str3, resources2, 9));
                                    map2.put(ozhVar, futureTask);
                                } else {
                                    resources = resources2;
                                }
                            }
                            futureTask.run();
                            try {
                                typeface = (Typeface) futureTask.get();
                            } catch (InterruptedException e2) {
                                Thread.currentThread().interrupt();
                                owkVar.c(atsj.LOG_TYPE_INTERNAL_ERROR, "Font fetching future task interrupted: ".concat(String.valueOf(str3)), e2);
                                typeface = null;
                                if (typeface == null) {
                                }
                            } catch (ExecutionException e3) {
                                java.util.Map map3 = e;
                                synchronized (map3) {
                                    Map.EL.remove(map3, ozhVar, futureTask);
                                    owkVar.c(atsj.LOG_TYPE_INTERNAL_ERROR, "Font fetching future task failed: ".concat(String.valueOf(str3)), e3);
                                    typeface = null;
                                    if (typeface == null) {
                                    }
                                }
                            }
                            if (typeface == null) {
                                TypefaceSpan typefaceSpan = new TypefaceSpan(str3);
                                long j10 = am.c;
                                a.az(valueOf, typefaceSpan, Memory.peekInt(j10 + 12, false), (Memory.peekByte(am.c + 8) & 2) != 0, Memory.peekInt(j10 + 16, false));
                                owkVar2 = owkVar;
                                f4 = f2;
                                resources2 = resources;
                                z2 = false;
                                i7 = 2;
                                long j11 = am.c;
                                cb = a.cb(Memory.peekInt(j11 + 28, z2));
                                if (cb == 0) {
                                    cb = 1;
                                }
                                i9 = cb - 1;
                                if (i9 != i7 || i9 == 3) {
                                    UnderlineSpan underlineSpan = new UnderlineSpan();
                                    long j12 = am.c;
                                    a.az(valueOf, underlineSpan, Memory.peekInt(j12 + 12, z2), (Memory.peekByte(am.c + 8) & 2) == 0 ? true : z2, Memory.peekInt(j12 + 16, z2));
                                } else if (i9 == 4) {
                                    myu myuVar = new myu(displayMetrics, Memory.peekInt(j11 + 24, z2));
                                    long j13 = am.c;
                                    a.az(valueOf, myuVar, Memory.peekInt(j13 + 12, z2), (Memory.peekByte(am.c + 8) & 2) != 0 ? true : z2, Memory.peekInt(j13 + 16, z2));
                                }
                                cb2 = a.cb(Memory.peekInt(am.c + (true == z3 ? 36L : 40L), z2));
                                if (cb2 == 0) {
                                    cb2 = 1;
                                }
                                i10 = cb2 - 1;
                                if (i10 != 2 || i10 == 3 || i10 == 4) {
                                    StrikethroughSpan strikethroughSpan = new StrikethroughSpan();
                                    long j14 = am.c;
                                    i11 = 2;
                                    a.az(valueOf, strikethroughSpan, Memory.peekInt(j14 + 12, z2), (Memory.peekByte(am.c + 8) & 2) == 0 ? true : z2, Memory.peekInt(j14 + 16, z2));
                                } else {
                                    i11 = 2;
                                }
                                N = am.N() - 1;
                                if (N != 1) {
                                    pav pavVar = new pav(1, f4);
                                    long j15 = am.c;
                                    a.az(valueOf, pavVar, Memory.peekInt(j15 + 12, z2), (Memory.peekByte(am.c + 8) & 2) != 0 ? true : z2, Memory.peekInt(j15 + 16, z2));
                                } else if (N == i11) {
                                    pav pavVar2 = new pav(i11, f4);
                                    long j16 = am.c;
                                    valueOf = valueOf;
                                    a.az(valueOf, pavVar2, Memory.peekInt(j16 + 12, z2), (Memory.peekByte(am.c + 8) & 2) != 0 ? true : z2, Memory.peekInt(j16 + 16, z2));
                                }
                                if (am.j == null || (Memory.peekByte(am.c + 8) & 128) != 0) {
                                    if (am.j == null && (Memory.peekByte(am.c + 8) & 128) != 0) {
                                        am.j = new mlr(am.ap(true == z3 ? 32 : 136, augb.a));
                                    }
                                    mlr mlrVar = am.j != null ? auga.a : am.j;
                                    int[] f12 = mkf.f(mlrVar);
                                    length = f12.length;
                                    for (r4 = z2; r4 < length; r4++) {
                                        int i17 = f12[r4];
                                        pas pasVar = (pas) map.get(Integer.valueOf(i17));
                                        if (pasVar == null) {
                                            owkVar2.a(atsj.LOG_TYPE_UNKNOWN_EXTENSION, a.cB(i17, "TextComponentSpec: No converter for extension "));
                                        } else {
                                            mlrVar.ao(pasVar.a());
                                            Object b3 = pasVar.b();
                                            if (b3 != null) {
                                                long j17 = am.c;
                                                iArr = f12;
                                                i12 = length;
                                                a.az(valueOf, b3, Memory.peekInt(j17 + 12, z2), (Memory.peekByte(am.c + 8) & 2) != 0, Memory.peekInt(j17 + 16, false));
                                                f12 = iArr;
                                                length = i12;
                                                z2 = false;
                                            }
                                        }
                                        iArr = f12;
                                        i12 = length;
                                        f12 = iArr;
                                        length = i12;
                                        z2 = false;
                                    }
                                }
                                j = true != z3 ? 36L : 32L;
                                if (Float.intBitsToFloat(Memory.peekInt(am.c + j, false)) == 0.0f) {
                                    oan oanVar = new oan(Float.intBitsToFloat(Memory.peekInt(am.c + j, false)));
                                    long j18 = am.c;
                                    a.az(valueOf, oanVar, Memory.peekInt(j18 + 12, false), (Memory.peekByte(am.c + 8) & 2) != 0, Memory.peekInt(j18 + 16, false));
                                }
                                displayMetrics2 = displayMetrics;
                                auehVar2 = auehVar;
                                i13 = i;
                                f10 = f11;
                                i16 = i5 + 1;
                                V = i6;
                                i15 = 2;
                            } else {
                                oam oamVar = new oam(str3, typeface, null);
                                long j19 = am.c;
                                a.az(valueOf, oamVar, Memory.peekInt(j19 + 12, false), (Memory.peekByte(am.c + 8) & 2) != 0, Memory.peekInt(j19 + 16, false));
                                owkVar2 = owkVar;
                                f4 = f2;
                                resources2 = resources;
                            }
                        } else {
                            owkVar2 = owkVar;
                            f4 = f2;
                        }
                        z2 = false;
                        i7 = 2;
                        long j112 = am.c;
                        cb = a.cb(Memory.peekInt(j112 + 28, z2));
                        if (cb == 0) {
                        }
                        i9 = cb - 1;
                        if (i9 != i7) {
                        }
                        UnderlineSpan underlineSpan2 = new UnderlineSpan();
                        long j122 = am.c;
                        a.az(valueOf, underlineSpan2, Memory.peekInt(j122 + 12, z2), (Memory.peekByte(am.c + 8) & 2) == 0 ? true : z2, Memory.peekInt(j122 + 16, z2));
                        cb2 = a.cb(Memory.peekInt(am.c + (true == z3 ? 36L : 40L), z2));
                        if (cb2 == 0) {
                        }
                        i10 = cb2 - 1;
                        if (i10 != 2) {
                        }
                        StrikethroughSpan strikethroughSpan2 = new StrikethroughSpan();
                        long j142 = am.c;
                        i11 = 2;
                        a.az(valueOf, strikethroughSpan2, Memory.peekInt(j142 + 12, z2), (Memory.peekByte(am.c + 8) & 2) == 0 ? true : z2, Memory.peekInt(j142 + 16, z2));
                        N = am.N() - 1;
                        if (N != 1) {
                        }
                        if (am.j == null) {
                        }
                        if (am.j == null) {
                            am.j = new mlr(am.ap(true == z3 ? 32 : 136, augb.a));
                        }
                        if (am.j != null) {
                        }
                        int[] f122 = mkf.f(mlrVar);
                        length = f122.length;
                        while (r4 < length) {
                        }
                        if (true != z3) {
                        }
                        if (Float.intBitsToFloat(Memory.peekInt(am.c + j, false)) == 0.0f) {
                        }
                        displayMetrics2 = displayMetrics;
                        auehVar2 = auehVar;
                        i13 = i;
                        f10 = f11;
                        i16 = i5 + 1;
                        V = i6;
                        i15 = 2;
                    }
                }
                Resources resources3 = resources2;
                String J = (Memory.peekByte(am.c + 9) & 8) != 0 ? am.J() : "default";
                int d2 = nzcVar.d(J);
                if (nzr.a() || d2 == 1 || (Memory.peekByte(am.c + 9) & 8) == 0) {
                    f3 = f2;
                    z = false;
                } else {
                    if (am.K()) {
                        if (am.k == null && (Memory.peekByte(am.c + 10) & 2) != 0) {
                            am.k = new mlr(am.ap(true != z3 ? 68 : 160, aufb.a));
                        }
                        mlr mlrVar2 = am.k == null ? aufa.a : am.k;
                        long j20 = mlrVar2.c;
                        long j21 = j20 + 28;
                        byte peekByte3 = Memory.peekByte(j21);
                        long j22 = j20 + 29;
                        byte peekByte4 = Memory.peekByte(j22);
                        boolean z5 = UnsafeMemory.a;
                        byte b4 = true != z5 ? peekByte4 : peekByte3;
                        if (true == z5) {
                            peekByte3 = peekByte4;
                        }
                        if (((short) ((b4 << 8) | (peekByte3 & 255))) == 1) {
                            byte peekByte5 = Memory.peekByte(j21);
                            byte peekByte6 = Memory.peekByte(j22);
                            byte b5 = true != z5 ? peekByte6 : peekByte5;
                            if (true == z5) {
                                peekByte5 = peekByte6;
                            }
                            f5 = ((short) ((b5 << 8) | (peekByte5 & 255))) == 1 ? Float.intBitsToFloat(Memory.peekInt(j20 + 32, false)) : 0.0f;
                        } else {
                            byte peekByte7 = Memory.peekByte(j21);
                            byte peekByte8 = Memory.peekByte(j22);
                            byte b6 = true != z5 ? peekByte8 : peekByte7;
                            if (true == z5) {
                                peekByte7 = peekByte8;
                            }
                            if (((short) ((b6 << 8) | (peekByte7 & 255))) == 2) {
                                int ci = a.ci(Memory.peekInt(j20 + 32, false));
                                if (ci == 0) {
                                    ci = 1;
                                }
                                f5 = ahak.p(ci);
                            } else {
                                f5 = 400.0f;
                            }
                        }
                        float aw = a.aw(resources3, (int) f5);
                        long j23 = mlrVar2.c;
                        long j24 = j23 + 36;
                        long j25 = j23 + 37;
                        byte peekByte9 = Memory.peekByte(j24);
                        byte peekByte10 = Memory.peekByte(j25);
                        byte b7 = true != z5 ? peekByte10 : peekByte9;
                        if (true == z5) {
                            peekByte9 = peekByte10;
                        }
                        if (((short) ((b7 << 8) | (peekByte9 & 255))) == 3) {
                            byte peekByte11 = Memory.peekByte(j24);
                            byte peekByte12 = Memory.peekByte(j25);
                            byte b8 = true != z5 ? peekByte12 : peekByte11;
                            if (true == z5) {
                                peekByte11 = peekByte12;
                            }
                            if (((short) ((b8 << 8) | (peekByte11 & 255))) == 3) {
                                f6 = Float.intBitsToFloat(Memory.peekInt(j23 + 40, false));
                                f3 = f2;
                            } else {
                                f3 = f2;
                                f6 = 0.0f;
                            }
                        } else {
                            byte peekByte13 = Memory.peekByte(j24);
                            byte peekByte14 = Memory.peekByte(j25);
                            byte b9 = true != z5 ? peekByte14 : peekByte13;
                            if (true == z5) {
                                peekByte13 = peekByte14;
                            }
                            if (((short) ((b9 << 8) | (peekByte13 & 255))) == 4) {
                                f3 = f2;
                                switch (Memory.peekInt(j23 + 40, false)) {
                                    case 0:
                                        i8 = 1;
                                        break;
                                    case 1:
                                        i8 = 2;
                                        break;
                                    case 2:
                                        i8 = 3;
                                        break;
                                    case 3:
                                        i8 = 4;
                                        break;
                                    case 4:
                                        i8 = 5;
                                        break;
                                    case 5:
                                        i8 = 6;
                                        break;
                                    case 6:
                                        i8 = 7;
                                        break;
                                    case 7:
                                        i8 = 8;
                                        break;
                                    case 8:
                                        i8 = 9;
                                        break;
                                    case 9:
                                        i8 = 10;
                                        break;
                                    default:
                                        i8 = 0;
                                        break;
                                }
                                if (i8 == 0) {
                                    i8 = 1;
                                }
                                switch (i8 - 1) {
                                    case 1:
                                        f6 = 50.0f;
                                        break;
                                    case 2:
                                        f6 = 62.5f;
                                        break;
                                    case 3:
                                        f6 = 75.0f;
                                        break;
                                    case 4:
                                        f6 = 87.5f;
                                        break;
                                    case 6:
                                        f6 = 112.5f;
                                        break;
                                    case 7:
                                        f6 = 125.0f;
                                        break;
                                    case 8:
                                        f6 = 150.0f;
                                        break;
                                    case 9:
                                        f6 = 200.0f;
                                        break;
                                }
                            } else {
                                f3 = f2;
                            }
                            f6 = 100.0f;
                        }
                        long j26 = mlrVar2.c;
                        if ((Memory.peekByte(j26 + 8) & 1) != 0) {
                            z = false;
                            f7 = Float.intBitsToFloat(Memory.peekInt(j26 + 12, false));
                        } else {
                            z = false;
                            f7 = 0.0f;
                        }
                        long j27 = mlrVar2.c;
                        float intBitsToFloat2 = (Memory.peekByte(j27 + 8) & 2) != 0 ? Float.intBitsToFloat(Memory.peekInt(j27 + 16, z)) : 0.0f;
                        long j28 = mlrVar2.c;
                        float intBitsToFloat3 = (Memory.peekByte(j28 + 8) & 4) != 0 ? Float.intBitsToFloat(Memory.peekInt(j28 + 20, z)) : 0.0f;
                        long j29 = mlrVar2.c;
                        if ((Memory.peekByte(j29 + 8) & 8) != 0) {
                            f9 = Float.intBitsToFloat(Memory.peekInt(j29 + 24, z));
                        } else if (valueOf2 != null) {
                            f9 = valueOf2.floatValue();
                        } else {
                            f8 = aw;
                            f9 = 0.0f;
                            str2 = par.b(f8, f6, f7, intBitsToFloat2, intBitsToFloat3, f9);
                        }
                        f8 = aw;
                        str2 = par.b(f8, f6, f7, intBitsToFloat2, intBitsToFloat3, f9);
                    } else {
                        f3 = f2;
                        z = false;
                        if (valueOf2 != null) {
                            str2 = par.a(valueOf2.floatValue());
                        }
                    }
                    if (d2 == 2) {
                        boolean z6 = z;
                        f4 = f3;
                        z2 = z6;
                        str2 = null;
                    } else {
                        boolean z7 = z;
                        f4 = f3;
                        z2 = z7;
                    }
                    owkVar2 = owkVar;
                    i7 = 2;
                    q = q(context, resources3, J, am, nzcVar, owkVar2);
                    resources2 = resources3;
                    if (q == null || str2 != null) {
                        oam oamVar2 = new oam(J, q, str2);
                        long j30 = am.c;
                        a.az(valueOf, oamVar2, Memory.peekInt(j30 + 12, z2), (Memory.peekByte(am.c + 8) & 2) == 0 ? true : z2, Memory.peekInt(j30 + 16, z2));
                    } else {
                        TypefaceSpan typefaceSpan2 = new TypefaceSpan(J);
                        long j31 = am.c;
                        a.az(valueOf, typefaceSpan2, Memory.peekInt(j31 + 12, z2), (Memory.peekByte(am.c + 8) & 2) != 0 ? true : z2, Memory.peekInt(j31 + 16, z2));
                    }
                    long j1122 = am.c;
                    cb = a.cb(Memory.peekInt(j1122 + 28, z2));
                    if (cb == 0) {
                    }
                    i9 = cb - 1;
                    if (i9 != i7) {
                    }
                    UnderlineSpan underlineSpan22 = new UnderlineSpan();
                    long j1222 = am.c;
                    a.az(valueOf, underlineSpan22, Memory.peekInt(j1222 + 12, z2), (Memory.peekByte(am.c + 8) & 2) == 0 ? true : z2, Memory.peekInt(j1222 + 16, z2));
                    cb2 = a.cb(Memory.peekInt(am.c + (true == z3 ? 36L : 40L), z2));
                    if (cb2 == 0) {
                    }
                    i10 = cb2 - 1;
                    if (i10 != 2) {
                    }
                    StrikethroughSpan strikethroughSpan22 = new StrikethroughSpan();
                    long j1422 = am.c;
                    i11 = 2;
                    a.az(valueOf, strikethroughSpan22, Memory.peekInt(j1422 + 12, z2), (Memory.peekByte(am.c + 8) & 2) == 0 ? true : z2, Memory.peekInt(j1422 + 16, z2));
                    N = am.N() - 1;
                    if (N != 1) {
                    }
                    if (am.j == null) {
                    }
                    if (am.j == null) {
                    }
                    if (am.j != null) {
                    }
                    int[] f1222 = mkf.f(mlrVar);
                    length = f1222.length;
                    while (r4 < length) {
                    }
                    if (true != z3) {
                    }
                    if (Float.intBitsToFloat(Memory.peekInt(am.c + j, false)) == 0.0f) {
                    }
                    displayMetrics2 = displayMetrics;
                    auehVar2 = auehVar;
                    i13 = i;
                    f10 = f11;
                    i16 = i5 + 1;
                    V = i6;
                    i15 = 2;
                }
                str2 = null;
                if (d2 == 2) {
                }
                owkVar2 = owkVar;
                i7 = 2;
                q = q(context, resources3, J, am, nzcVar, owkVar2);
                resources2 = resources3;
                if (q == null) {
                }
                oam oamVar22 = new oam(J, q, str2);
                long j302 = am.c;
                a.az(valueOf, oamVar22, Memory.peekInt(j302 + 12, z2), (Memory.peekByte(am.c + 8) & 2) == 0 ? true : z2, Memory.peekInt(j302 + 16, z2));
                long j11222 = am.c;
                cb = a.cb(Memory.peekInt(j11222 + 28, z2));
                if (cb == 0) {
                }
                i9 = cb - 1;
                if (i9 != i7) {
                }
                UnderlineSpan underlineSpan222 = new UnderlineSpan();
                long j12222 = am.c;
                a.az(valueOf, underlineSpan222, Memory.peekInt(j12222 + 12, z2), (Memory.peekByte(am.c + 8) & 2) == 0 ? true : z2, Memory.peekInt(j12222 + 16, z2));
                cb2 = a.cb(Memory.peekInt(am.c + (true == z3 ? 36L : 40L), z2));
                if (cb2 == 0) {
                }
                i10 = cb2 - 1;
                if (i10 != 2) {
                }
                StrikethroughSpan strikethroughSpan222 = new StrikethroughSpan();
                long j14222 = am.c;
                i11 = 2;
                a.az(valueOf, strikethroughSpan222, Memory.peekInt(j14222 + 12, z2), (Memory.peekByte(am.c + 8) & 2) == 0 ? true : z2, Memory.peekInt(j14222 + 16, z2));
                N = am.N() - 1;
                if (N != 1) {
                }
                if (am.j == null) {
                }
                if (am.j == null) {
                }
                if (am.j != null) {
                }
                int[] f12222 = mkf.f(mlrVar);
                length = f12222.length;
                while (r4 < length) {
                }
                if (true != z3) {
                }
                if (Float.intBitsToFloat(Memory.peekInt(am.c + j, false)) == 0.0f) {
                }
                displayMetrics2 = displayMetrics;
                auehVar2 = auehVar;
                i13 = i;
                f10 = f11;
                i16 = i5 + 1;
                V = i6;
                i15 = 2;
            } else {
                boolean z8 = 4;
                owk owkVar3 = owkVar;
                int i18 = 0;
                while (true) {
                    aueh auehVar3 = auehVar;
                    if (i18 >= S) {
                        int i19 = U;
                        for (int i20 = 0; i20 < i19; i20++) {
                            aufy al = auehVar3.al(i20);
                            if (al.G() && mkf.g(al.H()) == 2) {
                                long j32 = al.c;
                                ForegroundColorSpan[] foregroundColorSpanArr = (ForegroundColorSpan[]) valueOf.getSpans(Memory.peekInt(j32 + 12, false), Memory.peekInt(j32 + 16, false), ForegroundColorSpan.class);
                                BulletSpan bulletSpan = foregroundColorSpanArr.length > 0 ? new BulletSpan(20, foregroundColorSpanArr[0].getForegroundColor()) : new BulletSpan(20);
                                long j33 = al.c;
                                a.az(valueOf, bulletSpan, Memory.peekInt(j33 + 12, false), (Memory.peekByte(al.c + 8) & 2) != 0, Memory.peekInt(j33 + 16, false));
                            }
                        }
                        int i21 = 0;
                        while (i21 < Q) {
                            aued ah = auehVar3.ah(i21);
                            if (oyyVar == null || oyyVar.equals(oyy.a)) {
                                i2 = i21;
                                r30 = z8;
                                i3 = Q;
                                if (ah != null && ah.H()) {
                                    aunl J2 = ah.J();
                                    if (J2.J()) {
                                        mlr L = J2.L();
                                        mlm mlmVar = auqf.d;
                                        if (L.aJ(mlmVar)) {
                                            auqf auqfVar2 = (auqf) L.ao(mlmVar);
                                            if (auqfVar2.H()) {
                                                aupv K = auqfVar2.K();
                                                if (K.F() > 0) {
                                                    str = K.J(0).F();
                                                    owkVar3.a(atsj.LOG_TYPE_CONFIGURATION_ERROR, str == null ? a.cA(str, "Has attachmentRuns with URL '", "' but drawableRequester is missing.") : "Has attachmentRuns but drawableRequester is missing.");
                                                }
                                            }
                                        }
                                    }
                                }
                                str = null;
                                owkVar3.a(atsj.LOG_TYPE_CONFIGURATION_ERROR, str == null ? a.cA(str, "Has attachmentRuns with URL '", "' but drawableRequester is missing.") : "Has attachmentRuns but drawableRequester is missing.");
                            } else {
                                int c2 = c(displayMetrics);
                                long j34 = ah.c;
                                int peekInt = Memory.peekInt(j34 + 12, false);
                                int peekInt2 = Memory.peekInt(j34 + 16, false);
                                if (peekInt2 == 0) {
                                    owkVar3.a(atsj.LOG_TYPE_INVALID_FIELD, "AttachmentRun with 0 length found. This probably means the AttributedString hasn't been adjusted to account for zero-length (inserted) AttachmentRun's.");
                                } else if (ah.H()) {
                                    aunl J3 = ah.J();
                                    if (J3.J()) {
                                        mlr L2 = J3.L();
                                        mlm mlmVar2 = auqf.d;
                                        if (L2.aJ(mlmVar2)) {
                                            auqf auqfVar3 = (auqf) L2.ao(mlmVar2);
                                            int I = ah.I();
                                            if (auqfVar3.H()) {
                                                aupv K2 = auqfVar3.K();
                                                aurf aurfVar = (aurf) J3.K().ao(aurf.d);
                                                mlr I2 = aurfVar.G() ? aurfVar.I() : null;
                                                mlr H = aurfVar.F() ? aurfVar.H() : null;
                                                i2 = i21;
                                                float f13 = displayMetrics.density;
                                                if (I2 == null) {
                                                    auqfVar = auqfVar3;
                                                    jniGetDimensionInPixel = -1;
                                                } else {
                                                    UpbMessage upbMessage = I2.b;
                                                    auqfVar = auqfVar3;
                                                    jniGetDimensionInPixel = DimensionUnitConverter.jniGetDimensionInPixel(upbMessage.a, upbMessage.c.a, f13);
                                                }
                                                if (jniGetDimensionInPixel <= 0 && (jniGetDimensionInPixel = a.as(valueOf, peekInt)) <= 0) {
                                                    jniGetDimensionInPixel = c2;
                                                }
                                                if (H != null && DimensionUnitConverter.e(H)) {
                                                    int aP = H.aP() - 1;
                                                    if (aP == 1) {
                                                        float intBitsToFloat4 = Float.intBitsToFloat(Memory.peekInt(H.c + 12, false)) * f13;
                                                        i4 = (int) (intBitsToFloat4 + (intBitsToFloat4 > 0.0f ? 0.5d : -0.5d));
                                                    } else if (aP == 2) {
                                                        i4 = (int) (Float.intBitsToFloat(Memory.peekInt(H.c + 12, false)) * jniGetDimensionInPixel);
                                                    }
                                                    if (jniGetDimensionInPixel >= 0 || i4 < 0) {
                                                        i3 = Q;
                                                        r30 = 4;
                                                        owkVar3.a(atsj.LOG_TYPE_INVALID_FIELD, "Attachment run requires widthDimension and heightDimension in LayoutProperties.");
                                                    } else {
                                                        Resources resources4 = resources2;
                                                        paq b10 = paq.b(resources4, f13, jniGetDimensionInPixel, i4, aurfVar);
                                                        resources2 = resources4;
                                                        owk owkVar4 = owkVar3;
                                                        i3 = Q;
                                                        r30 = 4;
                                                        oyyVar.b(context, K2, auqfVar.F() ? auqfVar.I() : null, auqfVar.G() ? auqfVar.J() : null, diaVar, jniGetDimensionInPixel, i4, b10, owkVar4);
                                                        owkVar3 = owkVar4;
                                                        a.az(valueOf, new pau(b10, I), peekInt, true, peekInt2);
                                                    }
                                                }
                                                i4 = jniGetDimensionInPixel;
                                                if (jniGetDimensionInPixel >= 0) {
                                                }
                                                i3 = Q;
                                                r30 = 4;
                                                owkVar3.a(atsj.LOG_TYPE_INVALID_FIELD, "Attachment run requires widthDimension and heightDimension in LayoutProperties.");
                                            } else {
                                                owkVar3.a(atsj.LOG_TYPE_MISSING_FIELD, "Image of ImageType missing in Attachment");
                                            }
                                        } else {
                                            owkVar3.a(atsj.LOG_TYPE_INVALID_FIELD, "Attachment run doesn't contain ImageType extension");
                                        }
                                    } else {
                                        owkVar3.a(atsj.LOG_TYPE_MISSING_FIELD, "AttachmentRun contains element with no type");
                                    }
                                } else {
                                    owkVar3.a(atsj.LOG_TYPE_MISSING_FIELD, "Element missing in AttachmentRun");
                                }
                                i2 = i21;
                                r30 = z8;
                                i3 = Q;
                            }
                            auehVar3 = auehVar;
                            Q = i3;
                            i21 = i2 + 1;
                            z8 = r30;
                        }
                        String W = auehVar.W();
                        if (auehVar.ad() && Float.intBitsToFloat(Memory.peekInt(auehVar.an().c + 12, false)) > 0.0f) {
                            float applyDimension = TypedValue.applyDimension(2, Float.intBitsToFloat(Memory.peekInt(auehVar.an().c + 12, false)), displayMetrics);
                            mlr mlrVar3 = FlagServices.a;
                            if (mlrVar3 == null) {
                                mlrVar3 = FlagServices.a();
                            }
                            a.az(valueOf, new pay(applyDimension, 0.0f, Memory.peekByte(mlrVar3.c + 135) != 0), 0, true, W.length());
                        }
                        int i22 = T;
                        for (int i23 = 0; i23 < i22; i23++) {
                            aufu ak = auehVar.ak(i23);
                            if ((Memory.peekByte(ak.c + 8) & 4) != 0) {
                                if (ak.f == null) {
                                    if ((Memory.peekByte(ak.c + 8) & 4) != 0) {
                                        ak.f = ak.aq(aufu.e.b);
                                    } else {
                                        ak.f = "";
                                    }
                                }
                                LocaleSpan localeSpan = new LocaleSpan(Locale.forLanguageTag(ak.f));
                                long j35 = ak.c;
                                long j36 = j35 + 12;
                                valueOf.setSpan(localeSpan, Memory.peekInt(j36, false), Memory.peekInt(j36, false) + Memory.peekInt(j35 + 16, false), 17);
                            }
                        }
                        return valueOf;
                    }
                    aueo aj = auehVar3.aj(i18);
                    if (aj != null) {
                        if (aj.G()) {
                            mlr H2 = aj.H();
                            mlm mlmVar3 = auox.d;
                            if (H2.aJ(mlmVar3)) {
                                auox auoxVar = (auox) aj.H().ao(mlmVar3);
                                RectF rectF = new RectF(Float.intBitsToFloat(Memory.peekInt(auoxVar.c + 28, false)) * f11, Float.intBitsToFloat(Memory.peekInt(auoxVar.c + 36, false)) * f11, Float.intBitsToFloat(Memory.peekInt(auoxVar.c + 32, false)) * f11, Float.intBitsToFloat(Memory.peekInt(auoxVar.c + 40, false)) * f11);
                                long j37 = auoxVar.c;
                                paz pazVar2 = new paz(Memory.peekInt(j37 + 20, false), Float.intBitsToFloat(Memory.peekInt(j37 + 24, false)) * f11, rectF);
                                long j38 = auoxVar.c;
                                a.az(valueOf, pazVar2, Memory.peekInt(j38 + 12, false), true, Memory.peekInt(j38 + 16, false));
                            }
                        }
                        if (aj.G()) {
                            mlr H3 = aj.H();
                            mlm mlmVar4 = aupd.d;
                            if (H3.aJ(mlmVar4)) {
                                aupd aupdVar = (aupd) aj.H().ao(mlmVar4);
                                a.az(valueOf, new pba(Float.intBitsToFloat(Memory.peekInt(aupdVar.c + 12, false)) * f11, Float.intBitsToFloat(Memory.peekInt(aupdVar.c + 16, false)) * f11), 0, false, 0);
                            }
                        }
                        if (aj.G()) {
                            mlr H4 = aj.H();
                            mlm mlmVar5 = auvs.d;
                            if (H4.aJ(mlmVar5)) {
                                auvs auvsVar = (auvs) aj.H().ao(mlmVar5);
                                mlr mlrVar4 = FlagServices.a;
                                if (mlrVar4 == null) {
                                    mlrVar4 = FlagServices.a();
                                }
                                boolean z9 = Memory.peekByte(mlrVar4.c + 150) != 0;
                                if (z9) {
                                    r12 = 0;
                                    intBitsToFloat = Float.intBitsToFloat(Memory.peekInt(auvsVar.c + 16, false)) * f11;
                                } else {
                                    r12 = 0;
                                    intBitsToFloat = Float.intBitsToFloat(Memory.peekInt(auvsVar.c + 16, false));
                                }
                                a.az(valueOf, new pbd(Float.intBitsToFloat(Memory.peekInt(auvsVar.c + 12, (boolean) r12)), intBitsToFloat, z9), r12, r12, r12);
                            }
                        }
                    }
                    i18++;
                }
            }
        }
    }

    public static CharSequence t(Context context, DisplayMetrics displayMetrics, aueh auehVar, otn otnVar, nzc nzcVar, owk owkVar, java.util.Map map, oyy oyyVar, dia diaVar) {
        return auehVar == null ? "" : s(context, displayMetrics, auehVar, p(auehVar), otnVar, nzcVar, owkVar, map, oyyVar, diaVar, 0);
    }

    private static Layout.Alignment u(String str, Layout.Alignment alignment) {
        try {
            return Layout.Alignment.valueOf(str);
        } catch (IllegalArgumentException | NullPointerException unused) {
            return alignment;
        }
    }

    private static void v(CharacterStyle[] characterStyleArr, Spanned spanned) {
        Arrays.sort(characterStyleArr, new ftd(spanned, 6, null));
    }
}
