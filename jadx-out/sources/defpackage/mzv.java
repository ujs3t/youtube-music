package defpackage;

import android.content.res.Resources;
import android.graphics.Typeface;
import android.os.Build;
import android.text.Layout;
import android.text.SpannableString;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.UnderlineSpan;
import android.util.TypedValue;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mzv {
    public static final /* synthetic */ int b = 0;
    private static final String[] c = {" "};
    private static final CharSequence[] d = {" "};
    static final nzq a = nzq.a;

    public static StaticLayout a(CharSequence charSequence, TextPaint textPaint, int i, Layout.Alignment alignment, nap napVar) {
        StaticLayout.Builder obtain = StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), textPaint, i);
        d(obtain, napVar, alignment);
        return obtain.build();
    }

    public static TextPaint b(CharSequence charSequence, Resources resources, CharSequence charSequence2) {
        TextPaint textPaint = new TextPaint(1);
        AtomicBoolean atomicBoolean = mzj.a;
        textPaint.setTextSize(mzj.c(charSequence2, mzj.c(charSequence, a.ax(TypedValue.applyDimension(2, 14.0f, resources.getDisplayMetrics())))));
        Typeface typeface = Typeface.DEFAULT;
        int a2 = mzj.a(resources);
        if (a2 > 0) {
            typeface = a2 == 300 ? Typeface.DEFAULT_BOLD : ahak.o(resources, Typeface.DEFAULT);
        }
        textPaint.setTypeface(typeface);
        return textPaint;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11, types: [java.lang.CharSequence[]] */
    /* JADX WARN: Type inference failed for: r0v17, types: [java.lang.CharSequence[]] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.CharSequence[]] */
    /* JADX WARN: Type inference failed for: r4v0, types: [android.text.SpannableString] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.CharSequence] */
    public static CharSequence c(int i, StaticLayout staticLayout, CharSequence charSequence, CharSequence charSequence2, TextPaint textPaint, nap napVar, Layout.Alignment alignment) {
        int lineCount = staticLayout.getLineCount();
        if (i <= 0 || lineCount <= i || charSequence.length() <= 0) {
            return null;
        }
        ?? spannableString = new SpannableString(charSequence2);
        if (spannableString.length() > 0) {
            spannableString.setSpan(new ftm(), 0, spannableString.length(), 18);
        }
        while (TextUtils.indexOf((CharSequence) spannableString, " ") >= 0) {
            spannableString = TextUtils.replace(spannableString, c, d);
        }
        if (i == 1 && napVar.k()) {
            int m = napVar.m() - 1;
            if (m == 3) {
                int length = charSequence.length();
                int lineStart = staticLayout.getLineStart(lineCount - 2);
                return new SpannableString(TextUtils.concat(new CharSequence[]{spannableString, charSequence.subSequence(i((lineStart + length) / 2, lineStart, length, charSequence, spannableString, textPaint, staticLayout.getWidth(), napVar, alignment), length)}));
            }
            if (m == 5) {
                int min = Math.min(charSequence.subSequence(0, staticLayout.getLineEnd(1)).length(), charSequence.subSequence(staticLayout.getLineStart(lineCount - 2), charSequence.length()).length());
                int j = j(min / 2, 0, min, charSequence, spannableString, textPaint, staticLayout.getWidth(), napVar, alignment);
                return new SpannableString(TextUtils.concat(new CharSequence[]{charSequence.subSequence(0, j), spannableString, charSequence.subSequence(charSequence.length() - j, charSequence.length())}));
            }
        }
        int lineEnd = staticLayout.getLineEnd(lineCount > i ? i : i - 1);
        int lineStart2 = staticLayout.getLineStart(i - 1);
        CharSequence subSequence = charSequence.subSequence(0, h((lineStart2 + lineEnd) / 2, lineStart2, lineEnd, charSequence, spannableString, textPaint, staticLayout.getWidth(), napVar, alignment, i));
        while (subSequence.length() > 0 && Character.isWhitespace(subSequence.charAt(subSequence.length() - 1)) && subSequence.length() - 1 > lineStart2) {
            subSequence = subSequence.subSequence(0, subSequence.length() - 1);
        }
        SpannableString spannableString2 = new SpannableString(TextUtils.concat(new CharSequence[]{subSequence, spannableString}));
        mzj.b(spannableString2, spannableString, ClickableSpan.class);
        mzj.b(spannableString2, spannableString, ForegroundColorSpan.class);
        mzj.b(spannableString2, spannableString, AbsoluteSizeSpan.class);
        mzj.b(spannableString2, spannableString, UnderlineSpan.class);
        return spannableString2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    static void d(StaticLayout.Builder builder, nap napVar, Layout.Alignment alignment) {
        boolean z = true;
        builder.setUseLineSpacingFromFallbacks(true);
        builder.setAlignment(alignment).setEllipsize(null);
        mlr mlrVar = (mlr) napVar;
        if ((Memory.peekByte(mlrVar.c + 8) & 2) != 0) {
            builder.setLineSpacing(Float.intBitsToFloat(Memory.peekInt(((nhy) napVar).c + 12, false)), 1.0f);
        }
        long j = mlrVar.c + 8;
        if ((Memory.peekByte(j) & 16) != 0) {
            if ((Memory.peekByte(j) & 16) != 0 && Memory.peekByte(((nhy) napVar).c + 10) == 0) {
                z = false;
            }
            builder.setIncludePad(z);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0088, code lost:
    
        if (r10 == 0) goto L40;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    static void e(Resources resources, mzd mzdVar, CharSequence charSequence, ngk ngkVar, float f, float f2, float f3, Integer num, boolean z, Boolean bool, fvg fvgVar) {
        int i;
        mzdVar.setTextColor(-16777216);
        mzdVar.setText(charSequence);
        mzdVar.setShadowLayer(f, f2, f3, num == null ? 0 : num.intValue());
        Typeface typeface = Typeface.DEFAULT;
        int a2 = mzj.a(resources);
        if (a2 > 0) {
            typeface = a2 == 300 ? Typeface.DEFAULT_BOLD : ahak.o(resources, Typeface.DEFAULT);
        }
        mzdVar.setTypeface(typeface);
        mzdVar.setTextSize(0, mzj.d(charSequence, resources));
        if (Build.VERSION.SDK_INT >= 29) {
            mzdVar.setBreakStrategy(1);
        }
        if (ngkVar.h()) {
            nap d2 = ngkVar.d();
            mlr mlrVar = (mlr) d2;
            if ((Memory.peekByte(mlrVar.c + 9) & 1) != 0) {
                int peekInt = Memory.peekInt(((nhy) d2).c + (true != nhy.a ? 60L : 28L), false);
                int i2 = peekInt != 0 ? peekInt != 1 ? peekInt != 2 ? 0 : 3 : 2 : 1;
                if (i2 == 0) {
                    i2 = 1;
                }
                int i3 = i2 - 1;
                i = i3 != 1 ? i3 != 2 ? 0 : 4 : 3;
            }
            i = fvgVar == fvg.RTL ? 7 : 1;
            mzdVar.setTextDirection(i);
            mzdVar.setTextAlignment(mkf.o(mkf.p(d2), i == 4 ? asa.b : i == 3 ? asa.a : fvgVar == fvg.RTL ? asa.d : asa.c, mzdVar.getText(), fvgVar));
            nhy nhyVar = (nhy) d2;
            if (Float.intBitsToFloat(Memory.peekInt(nhyVar.c + 12, false)) != 0.0f) {
                mzdVar.setLineSpacing(Float.intBitsToFloat(Memory.peekInt(nhyVar.c + 12, false)), 1.0f);
            }
            mzdVar.setIncludeFontPadding((Memory.peekByte(mlrVar.c + 8) & 16) == 0 || Memory.peekByte(nhyVar.c + 10) != 0);
        }
        if (bool != null) {
            mzdVar.setClipToOutline(bool.booleanValue());
        }
        if (ngkVar.a() > 0) {
            mzdVar.setHighlightColor(ngkVar.a());
        } else {
            mzdVar.setHighlightColor(436207616);
        }
        boolean f4 = ngkVar.f();
        mzdVar.e = f4;
        mzdVar.setTextIsSelectable(f4);
        if (f4) {
            mzdVar.setCustomSelectionActionModeCallback(new mmi(mzdVar));
        }
        mzdVar.setFocusableInTouchMode(true);
        mzdVar.setEllipsize(null);
        int i4 = mzm.a;
        mzdVar.setMovementMethod(mzl.a);
        if (z) {
            aup.p(mzdVar, new mzg(mzdVar));
        }
        mzdVar.setSpannableFactory(mzd.a);
        mzdVar.setEditableFactory(mzd.b);
    }

    public static nie f(nap napVar) {
        nie nieVar;
        int i = 0;
        while (true) {
            nieVar = null;
            if (i >= napVar.g()) {
                break;
            }
            niw L = ((nhy) napVar).L(i);
            if (L.h != null || (Memory.peekByte(L.c + 10) & 1) != 0) {
                if (L.h != null) {
                    nieVar = L.h;
                } else if ((Memory.peekByte(L.c + 10) & 1) != 0) {
                    nieVar = new nie(L.ap(true != niw.a ? 64 : 152, nid.a));
                    L.h = nieVar;
                }
                if (nieVar.H()) {
                    long j = nieVar.K().c;
                    int peekInt = Memory.peekInt(12 + j, false);
                    if (peekInt <= Memory.peekInt(j + 16, false) || peekInt > 0) {
                        break;
                    }
                } else if (nieVar.G()) {
                    if (nieVar.J().F() > 0) {
                        break;
                    }
                } else if (nieVar.F()) {
                    nig I = nieVar.I();
                    int F = I.F();
                    I.G();
                    if (F == I.e.size() && I.F() > 0) {
                        break;
                    }
                } else {
                    continue;
                }
            }
            i++;
        }
        return nieVar;
    }

    public static CharSequence g(CharSequence charSequence, CharSequence charSequence2, nap napVar, int i, int i2, Layout.Alignment alignment, StaticLayout staticLayout, TextPaint textPaint, ffx ffxVar, nto ntoVar, nzc nzcVar, nvs nvsVar, nuc nucVar, Map map, nuu nuuVar, kqf kqfVar, boolean z, boolean z2, boolean z3, boolean z4, nie nieVar) {
        CharSequence charSequence3;
        StaticLayout staticLayout2;
        TextPaint textPaint2;
        int i3;
        ffx ffxVar2 = ffxVar;
        if (nieVar.F()) {
            nig I = nieVar.I();
            charSequence3 = charSequence2;
            staticLayout2 = staticLayout;
            textPaint2 = textPaint;
            int i4 = 0;
            while (i4 < I.F()) {
                I.H();
                int intValue = ((Integer) I.d.get(i4)).intValue();
                I.G();
                nig nigVar = I;
                int i5 = i4;
                CharSequence j = mzj.j(nucVar, ffxVar2.a, napVar, ntoVar, nzcVar, nvsVar, map, nuuVar, kqfVar, z, z2, z3, z4, ((Integer) I.e.get(i4)).intValue());
                textPaint2 = b(j, ffxVar.c(), charSequence);
                staticLayout2 = a(j, textPaint2, i2, alignment, napVar);
                if (staticLayout2.getLineCount() <= intValue) {
                    return j;
                }
                ffxVar2 = ffxVar;
                charSequence3 = j;
                i4 = i5 + 1;
                I = nigVar;
            }
        } else {
            charSequence3 = charSequence2;
            staticLayout2 = staticLayout;
            textPaint2 = textPaint;
        }
        Layout.Alignment alignment2 = alignment;
        if (i <= 0 || staticLayout2.getLineCount() <= (i3 = i)) {
            return charSequence3;
        }
        if (nieVar.G()) {
            nii J = nieVar.J();
            int i6 = 0;
            while (i6 < J.F()) {
                J.G();
                int i7 = i6;
                nii niiVar = J;
                CharSequence j2 = mzj.j(nucVar, ffxVar.a, napVar, ntoVar, nzcVar, nvsVar, map, nuuVar, kqfVar, z, z2, z3, z4, ((Integer) J.d.get(i6)).intValue());
                textPaint2 = b(j2, ffxVar.c(), charSequence);
                alignment2 = alignment;
                staticLayout2 = a(j2, textPaint2, i2, alignment2, napVar);
                i3 = i;
                if (staticLayout2.getLineCount() <= i3) {
                    return j2;
                }
                charSequence3 = j2;
                i6 = i7 + 1;
                J = niiVar;
            }
        } else if (nieVar.H()) {
            mlr K = nieVar.K();
            boolean z5 = false;
            int peekInt = Memory.peekInt(K.c + 16, false);
            while (peekInt >= Memory.peekInt(K.c + 12, z5)) {
                boolean z6 = z5;
                mlr mlrVar = K;
                CharSequence j3 = mzj.j(nucVar, ffxVar.a, napVar, ntoVar, nzcVar, nvsVar, map, nuuVar, kqfVar, z, z2, z3, z4, peekInt);
                textPaint2 = b(j3, ffxVar.c(), charSequence);
                alignment2 = alignment;
                staticLayout2 = a(j3, textPaint2, i2, alignment2, napVar);
                i3 = i;
                if (staticLayout2.getLineCount() <= i3) {
                    return j3;
                }
                peekInt--;
                charSequence3 = j3;
                K = mlrVar;
                z5 = z6;
            }
        }
        return c(i3, staticLayout2, charSequence3, charSequence, textPaint2, napVar, alignment2);
    }

    private static int h(int i, int i2, int i3, CharSequence charSequence, CharSequence charSequence2, TextPaint textPaint, int i4, nap napVar, Layout.Alignment alignment, int i5) {
        CharSequence subSequence = charSequence.subSequence(0, i);
        if (subSequence.length() == 0) {
            return i;
        }
        StaticLayout a2 = a(TextUtils.concat(subSequence, charSequence2), textPaint, i4, alignment, napVar);
        return (i == i2 || i == i3) ? a2.getLineCount() <= i5 ? i : i2 : a2.getLineCount() > i5 ? h((i2 + i) / 2, i2, i, charSequence, charSequence2, textPaint, i4, napVar, alignment, i5) : h((i3 + i) / 2, i, i3, charSequence, charSequence2, textPaint, i4, napVar, alignment, i5);
    }

    private static int i(int i, int i2, int i3, CharSequence charSequence, CharSequence charSequence2, TextPaint textPaint, int i4, nap napVar, Layout.Alignment alignment) {
        CharSequence subSequence = charSequence.subSequence(i, charSequence.length());
        if (subSequence.length() == 0) {
            return i;
        }
        StaticLayout a2 = a(TextUtils.concat(subSequence, charSequence2), textPaint, i4, alignment, napVar);
        return (i == i2 || i == i3) ? a2.getLineCount() <= 1 ? i : i3 : a2.getLineCount() > 1 ? i((i3 + i) / 2, i, i3, charSequence, charSequence2, textPaint, i4, napVar, alignment) : i((i2 + i) / 2, i2, i, charSequence, charSequence2, textPaint, i4, napVar, alignment);
    }

    private static int j(int i, int i2, int i3, CharSequence charSequence, CharSequence charSequence2, TextPaint textPaint, int i4, nap napVar, Layout.Alignment alignment) {
        if (i <= 1) {
            return i;
        }
        StaticLayout a2 = a(TextUtils.concat(charSequence.subSequence(0, i), charSequence2, charSequence.subSequence(charSequence.length() - i, charSequence.length())), textPaint, i4, alignment, napVar);
        return (i == i2 || i == i3) ? a2.getLineCount() <= 1 ? i : i2 : a2.getLineCount() > 1 ? j((i + i2) >> 1, i2, i, charSequence, charSequence2, textPaint, i4, napVar, alignment) : j((i + i3) / 2, i, i3, charSequence, charSequence2, textPaint, i4, napVar, alignment);
    }
}
