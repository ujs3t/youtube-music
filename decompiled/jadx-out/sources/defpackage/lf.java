package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.LocaleList;
import android.text.TextUtils;
import android.text.method.PasswordTransformationMethod;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.TextView;
import java.lang.ref.WeakReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lf {
    public Typeface b;
    public boolean c;
    private final TextView d;
    private final lk e;
    private zp h;
    private zp i;
    private zp j;
    private zp k;
    private zp l;
    private zp m;
    public int a = 0;
    private int f = -1;
    private String g = null;

    public lf(TextView textView) {
        this.d = textView;
        this.e = new lk(textView);
    }

    public static void b(TextView textView, Typeface typeface, int i) {
        String fontVariationSettings;
        agr agrVar = ld.a;
        fontVariationSettings = textView.getFontVariationSettings();
        if (!TextUtils.isEmpty(fontVariationSettings)) {
            ld.b(textView, null);
        }
        textView.setTypeface(typeface, i);
        if (TextUtils.isEmpty(fontVariationSettings)) {
            return;
        }
        ld.b(textView, fontVariationSettings);
    }

    public static final void f(TextView textView, InputConnection inputConnection, EditorInfo editorInfo) {
        if (Build.VERSION.SDK_INT >= 30 || inputConnection == null) {
            return;
        }
        CharSequence text = textView.getText();
        if (Build.VERSION.SDK_INT >= 30) {
            editorInfo.setInitialSurroundingSubText(text, 0);
            return;
        }
        aug.l(text);
        if (Build.VERSION.SDK_INT >= 30) {
            editorInfo.setInitialSurroundingSubText(text, 0);
            return;
        }
        int i = editorInfo.initialSelStart > editorInfo.initialSelEnd ? editorInfo.initialSelEnd : editorInfo.initialSelStart;
        int i2 = editorInfo.initialSelStart > editorInfo.initialSelEnd ? editorInfo.initialSelStart : editorInfo.initialSelEnd;
        int length = text.length();
        if (i < 0 || i2 > length) {
            axc.b(editorInfo, null, 0, 0);
            return;
        }
        int i3 = editorInfo.inputType & 4095;
        if (i3 == 129 || i3 == 225 || i3 == 18) {
            axc.b(editorInfo, null, 0, 0);
            return;
        }
        if (length <= 2048) {
            axc.b(editorInfo, text, i, i2);
            return;
        }
        int i4 = i2 - i;
        int length2 = text.length() - i2;
        int i5 = i4 > 1024 ? 0 : i4;
        int i6 = 2048 - i5;
        int min = Math.min(length2, i6 - Math.min(i, (int) (i6 * 0.8d)));
        int min2 = Math.min(i, i6 - min);
        int i7 = i - min2;
        if (axc.c(text, i7, 0)) {
            i7++;
            min2--;
        }
        if (axc.c(text, (i2 + min) - 1, 1)) {
            min--;
        }
        int i8 = min2 + i5;
        axc.b(editorInfo, i5 != i4 ? TextUtils.concat(text.subSequence(i7, i7 + min2), text.subSequence(i2, min + i2)) : text.subSequence(i7, min + i8 + i7), min2, i8);
    }

    private final void g(boolean z) {
        Typeface typeface = this.b;
        if (typeface != null) {
            int i = this.f;
            TextView textView = this.d;
            if (i == -1) {
                textView.setTypeface(typeface, this.a);
            } else {
                textView.setTypeface(typeface);
            }
        } else if (z) {
            this.d.setTypeface(null);
        }
        String str = this.g;
        if (str != null) {
            ld.b(this.d, str);
        }
    }

    private static zp h(Context context, kn knVar, int i) {
        ColorStateList a = knVar.a(context, i);
        if (a == null) {
            return null;
        }
        zp zpVar = new zp();
        zpVar.b = true;
        zpVar.d = a;
        return zpVar;
    }

    private final void i(Drawable drawable, zp zpVar) {
        if (drawable == null || zpVar == null) {
            return;
        }
        om.h(drawable, zpVar, this.d.getDrawableState());
    }

    private final boolean j(Context context, aigv aigvVar) {
        String A;
        Typeface create;
        Typeface create2;
        Typeface typeface;
        Typeface create3;
        Typeface typeface2;
        int[] iArr = hf.a;
        this.a = aigvVar.s(2, this.a);
        int s = aigvVar.s(11, -1);
        this.f = s;
        if (s != -1) {
            this.a &= 2;
        }
        if (aigvVar.D(13)) {
            this.g = aigvVar.A(13);
        }
        if (aigvVar.D(10) || aigvVar.D(12)) {
            Typeface typeface3 = null;
            this.b = null;
            int i = true == aigvVar.D(12) ? 12 : 10;
            int i2 = this.f;
            int i3 = this.a;
            if (!context.isRestricted()) {
                lb lbVar = new lb(this, i2, i3, new WeakReference(this.d));
                try {
                    int i4 = this.a;
                    int resourceId = ((TypedArray) aigvVar.a).getResourceId(i, 0);
                    if (resourceId != 0) {
                        if (aigvVar.c == null) {
                            aigvVar.c = new TypedValue();
                        }
                        Object obj = aigvVar.b;
                        Object obj2 = aigvVar.c;
                        int i5 = aqc.a;
                        if (!((Context) obj).isRestricted()) {
                            typeface3 = aqc.d((Context) obj, resourceId, (TypedValue) obj2, i4, lbVar, true, false);
                        }
                    }
                    if (typeface3 != null) {
                        if (this.f != -1) {
                            create2 = Typeface.create(Typeface.create(typeface3, 0), this.f, (this.a & 2) != 0);
                            this.b = create2;
                        } else {
                            this.b = typeface3;
                        }
                    }
                    this.c = this.b == null;
                } catch (Resources.NotFoundException | UnsupportedOperationException unused) {
                }
            }
            if (this.b == null && (A = aigvVar.A(i)) != null) {
                if (this.f != -1) {
                    create = Typeface.create(Typeface.create(A, 0), this.f, (this.a & 2) != 0);
                    this.b = create;
                } else {
                    this.b = Typeface.create(A, this.a);
                }
            }
        } else if (aigvVar.D(1)) {
            this.c = false;
            int s2 = aigvVar.s(1, 1);
            if (s2 == 1) {
                typeface2 = Typeface.SANS_SERIF;
            } else if (s2 == 2) {
                typeface2 = Typeface.SERIF;
            } else if (s2 == 3) {
                typeface2 = Typeface.MONOSPACE;
            }
            this.b = typeface2;
        } else {
            int i6 = this.f;
            if (i6 == -1 || (typeface = this.b) == null) {
                return false;
            }
            create3 = Typeface.create(typeface, i6, (this.a & 2) != 0);
            this.b = create3;
        }
        return true;
    }

    public final void a() {
        if (this.h != null || this.i != null || this.j != null || this.k != null) {
            Drawable[] compoundDrawables = this.d.getCompoundDrawables();
            i(compoundDrawables[0], this.h);
            i(compoundDrawables[1], this.i);
            i(compoundDrawables[2], this.j);
            i(compoundDrawables[3], this.k);
        }
        if (this.l == null && this.m == null) {
            return;
        }
        Drawable[] compoundDrawablesRelative = this.d.getCompoundDrawablesRelative();
        i(compoundDrawablesRelative[0], this.l);
        i(compoundDrawablesRelative[2], this.m);
    }

    /* JADX WARN: Code restructure failed: missing block: B:148:0x033a, code lost:
    
        if (r5 != null) goto L187;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x038b, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x0389, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x0387, code lost:
    
        if (r5 != null) goto L187;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:163:0x03b2  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x03c1  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x03e3  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x040c  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0414  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x0444  */
    /* JADX WARN: Removed duplicated region for block: B:192:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0405  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void c(AttributeSet attributeSet, int i) {
        boolean z;
        boolean z2;
        String str;
        int i2;
        boolean z3;
        int r;
        int r2;
        float f;
        int i3;
        int autoSizeStepGranularity;
        int i4;
        int resourceId;
        LocaleList forLanguageTags;
        TextView textView = this.d;
        Context context = textView.getContext();
        kn d = kn.d();
        int[] iArr = hf.h;
        aigv aigvVar = new aigv(context, context.obtainStyledAttributes(attributeSet, iArr, i, 0));
        aup.o(textView, textView.getContext(), iArr, attributeSet, (TypedArray) aigvVar.a, i, 0);
        int v = aigvVar.v(0, -1);
        if (aigvVar.D(3)) {
            this.h = h(context, d, aigvVar.v(3, 0));
        }
        if (aigvVar.D(1)) {
            this.i = h(context, d, aigvVar.v(1, 0));
        }
        if (aigvVar.D(4)) {
            this.j = h(context, d, aigvVar.v(4, 0));
        }
        if (aigvVar.D(2)) {
            this.k = h(context, d, aigvVar.v(2, 0));
        }
        if (aigvVar.D(5)) {
            this.l = h(context, d, aigvVar.v(5, 0));
        }
        if (aigvVar.D(6)) {
            this.m = h(context, d, aigvVar.v(6, 0));
        }
        aigvVar.B();
        boolean z4 = textView.getTransformationMethod() instanceof PasswordTransformationMethod;
        if (v != -1) {
            aigv aigvVar2 = new aigv(context, context.obtainStyledAttributes(v, hf.w));
            if (z4 || !aigvVar2.D(14)) {
                z = false;
                z2 = false;
            } else {
                z = aigvVar2.C(14, false);
                z2 = true;
            }
            j(context, aigvVar2);
            str = aigvVar2.D(15) ? aigvVar2.A(15) : null;
            aigvVar2.B();
        } else {
            z = false;
            z2 = false;
            str = null;
        }
        aigv aigvVar3 = new aigv(context, context.obtainStyledAttributes(attributeSet, hf.w, i, 0));
        if (!z4 && aigvVar3.D(14)) {
            z = aigvVar3.C(14, false);
            z2 = true;
        }
        if (aigvVar3.D(15)) {
            str = aigvVar3.A(15);
        }
        if (aigvVar3.D(0) && aigvVar3.r(0, -1) == 0) {
            textView.setTextSize(0, 0.0f);
        }
        j(context, aigvVar3);
        aigvVar3.B();
        if (!z4 && z2) {
            e(z);
        }
        g(false);
        if (str != null) {
            forLanguageTags = LocaleList.forLanguageTags(str);
            textView.setTextLocales(forLanguageTags);
        }
        lk lkVar = this.e;
        Context context2 = lkVar.h;
        int[] iArr2 = hf.i;
        TypedArray obtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, iArr2, i, 0);
        TextView textView2 = lkVar.g;
        aup.o(textView2, textView2.getContext(), iArr2, attributeSet, obtainStyledAttributes, i, 0);
        if (obtainStyledAttributes.hasValue(5)) {
            lkVar.a = obtainStyledAttributes.getInt(5, 0);
        }
        float dimension = obtainStyledAttributes.hasValue(4) ? obtainStyledAttributes.getDimension(4, -1.0f) : -1.0f;
        float dimension2 = obtainStyledAttributes.hasValue(2) ? obtainStyledAttributes.getDimension(2, -1.0f) : -1.0f;
        float dimension3 = obtainStyledAttributes.hasValue(1) ? obtainStyledAttributes.getDimension(1, -1.0f) : -1.0f;
        if (!obtainStyledAttributes.hasValue(3) || (resourceId = obtainStyledAttributes.getResourceId(3, 0)) <= 0) {
            i2 = 0;
        } else {
            TypedArray obtainTypedArray = obtainStyledAttributes.getResources().obtainTypedArray(resourceId);
            int length = obtainTypedArray.length();
            i2 = 0;
            int[] iArr3 = new int[length];
            if (length > 0) {
                for (int i5 = 0; i5 < length; i5++) {
                    iArr3[i5] = obtainTypedArray.getDimensionPixelSize(i5, -1);
                }
                lkVar.e = lk.b(iArr3);
                boolean z5 = lkVar.e.length > 0;
                lkVar.f = z5;
                if (z5) {
                    lkVar.a = 1;
                    lkVar.c = r10[0];
                    lkVar.d = r10[r11 - 1];
                    lkVar.b = -1.0f;
                }
            }
            obtainTypedArray.recycle();
        }
        obtainStyledAttributes.recycle();
        if (!lkVar.a()) {
            lkVar.a = i2;
        } else if (lkVar.a == 1) {
            boolean z6 = lkVar.f;
            if (!z6) {
                DisplayMetrics displayMetrics = context2.getResources().getDisplayMetrics();
                if (dimension2 == -1.0f) {
                    i4 = 2;
                    dimension2 = TypedValue.applyDimension(2, 12.0f, displayMetrics);
                } else {
                    i4 = 2;
                }
                if (dimension3 == -1.0f) {
                    dimension3 = TypedValue.applyDimension(i4, 112.0f, displayMetrics);
                }
                if (dimension == -1.0f) {
                    dimension = 1.0f;
                }
                if (dimension2 <= 0.0f) {
                    throw new IllegalArgumentException("Minimum auto-size text size (" + dimension2 + "px) is less or equal to (0px)");
                }
                if (dimension3 <= dimension2) {
                    throw new IllegalArgumentException("Maximum auto-size text size (" + dimension3 + "px) is less or equal to minimum auto-size text size (" + dimension2 + "px)");
                }
                if (dimension <= 0.0f) {
                    throw new IllegalArgumentException("The auto-size step granularity (" + dimension + "px) is less or equal to (0px)");
                }
                lkVar.a = 1;
                lkVar.c = dimension2;
                lkVar.d = dimension3;
                lkVar.b = dimension;
                lkVar.f = i2;
                z6 = false;
            }
            if (lkVar.a() && (!z6 || lkVar.e.length == 0)) {
                int floor = ((int) Math.floor((lkVar.d - lkVar.c) / lkVar.b)) + 1;
                int[] iArr4 = new int[floor];
                for (int i6 = 0; i6 < floor; i6++) {
                    iArr4[i6] = Math.round(lkVar.c + (i6 * lkVar.b));
                }
                lkVar.e = lk.b(iArr4);
            }
        }
        if (lkVar.a != 0) {
            int[] iArr5 = lkVar.e;
            if (iArr5.length > 0) {
                agr agrVar = ld.a;
                autoSizeStepGranularity = textView.getAutoSizeStepGranularity();
                if (autoSizeStepGranularity != -1.0f) {
                    textView.setAutoSizeTextTypeUniformWithConfiguration(Math.round(lkVar.c), Math.round(lkVar.d), Math.round(lkVar.b), 0);
                } else {
                    textView.setAutoSizeTextTypeUniformWithPresetSizes(iArr5, 0);
                }
            }
        }
        aigv aigvVar4 = new aigv(context, context.obtainStyledAttributes(attributeSet, iArr2));
        int v2 = aigvVar4.v(8, -1);
        Drawable c = v2 != -1 ? d.c(context, v2) : null;
        int v3 = aigvVar4.v(13, -1);
        Drawable c2 = v3 != -1 ? d.c(context, v3) : null;
        int v4 = aigvVar4.v(9, -1);
        Drawable c3 = v4 != -1 ? d.c(context, v4) : null;
        int v5 = aigvVar4.v(6, -1);
        Drawable c4 = v5 != -1 ? d.c(context, v5) : null;
        int v6 = aigvVar4.v(10, -1);
        Drawable c5 = v6 != -1 ? d.c(context, v6) : null;
        int v7 = aigvVar4.v(7, -1);
        Drawable c6 = v7 != -1 ? d.c(context, v7) : null;
        if (c5 == null) {
            if (c6 == null) {
                if (c != null || c2 != null || c3 != null || c4 != null) {
                    Drawable[] compoundDrawablesRelative = textView.getCompoundDrawablesRelative();
                    Drawable drawable = compoundDrawablesRelative[0];
                    if (drawable == null && compoundDrawablesRelative[2] == null) {
                        Drawable[] compoundDrawables = textView.getCompoundDrawables();
                        if (c == null) {
                            c = compoundDrawables[0];
                        }
                        if (c2 == null) {
                            c2 = compoundDrawables[1];
                        }
                        if (c3 == null) {
                            c3 = compoundDrawables[2];
                        }
                        if (c4 == null) {
                            c4 = compoundDrawables[3];
                        }
                        textView.setCompoundDrawablesWithIntrinsicBounds(c, c2, c3, c4);
                    } else {
                        if (c2 == null) {
                            c2 = compoundDrawablesRelative[1];
                        }
                        if (c4 == null) {
                            c4 = compoundDrawablesRelative[3];
                        }
                        textView.setCompoundDrawablesRelativeWithIntrinsicBounds(drawable, c2, compoundDrawablesRelative[2], c4);
                    }
                }
                if (aigvVar4.D(11)) {
                    textView.setCompoundDrawableTintList(aigvVar4.w(11));
                }
                if (aigvVar4.D(12)) {
                    int s = aigvVar4.s(12, -1);
                    Rect rect = ly.a;
                    textView.setCompoundDrawableTintMode(a.p(s, null));
                }
                r = aigvVar4.r(15, -1);
                r2 = aigvVar4.r(18, -1);
                if (aigvVar4.D(19)) {
                    f = -1.0f;
                } else {
                    TypedValue peekValue = ((TypedArray) aigvVar4.a).peekValue(19);
                    if (peekValue != null && peekValue.type == 5) {
                        i3 = peekValue.data & 15;
                        f = TypedValue.complexToFloat(peekValue.data);
                        aigvVar4.B();
                        if (r != -1) {
                            aug.j(r);
                            textView.setFirstBaselineToTopHeight(r);
                        }
                        if (r2 != -1) {
                            aug.j(r2);
                            Paint.FontMetricsInt fontMetricsInt = textView.getPaint().getFontMetricsInt();
                            int i7 = textView.getIncludeFontPadding() ? fontMetricsInt.bottom : fontMetricsInt.descent;
                            if (r2 > Math.abs(i7)) {
                                textView.setPadding(textView.getPaddingLeft(), textView.getPaddingTop(), textView.getPaddingRight(), r2 - i7);
                            }
                        }
                        if (f != -1.0f) {
                            if (i3 == -1) {
                                auk.h(textView, (int) f);
                                return;
                            } else {
                                auk.i(textView, i3, f);
                                return;
                            }
                        }
                        return;
                    }
                    f = aigvVar4.r(19, -1);
                }
                i3 = -1;
                aigvVar4.B();
                if (r != -1) {
                }
                if (r2 != -1) {
                }
                if (f != -1.0f) {
                }
            }
        }
        Drawable[] compoundDrawablesRelative2 = textView.getCompoundDrawablesRelative();
        if (c5 == null) {
            c5 = compoundDrawablesRelative2[0];
        }
        if (c2 == null) {
            c2 = compoundDrawablesRelative2[1];
        }
        if (c6 == null) {
            c6 = compoundDrawablesRelative2[2];
        }
        if (true == z3) {
            c4 = compoundDrawablesRelative2[3];
        }
        textView.setCompoundDrawablesRelativeWithIntrinsicBounds(c5, c2, c6, c4);
        if (aigvVar4.D(11)) {
        }
        if (aigvVar4.D(12)) {
        }
        r = aigvVar4.r(15, -1);
        r2 = aigvVar4.r(18, -1);
        if (aigvVar4.D(19)) {
        }
        i3 = -1;
        aigvVar4.B();
        if (r != -1) {
        }
        if (r2 != -1) {
        }
        if (f != -1.0f) {
        }
    }

    public final void d(Context context, int i) {
        aigv aigvVar = new aigv(context, context.obtainStyledAttributes(i, hf.w));
        if (aigvVar.D(14)) {
            e(aigvVar.C(14, false));
        }
        if (aigvVar.D(0) && aigvVar.r(0, -1) == 0) {
            this.d.setTextSize(0, 0.0f);
        }
        boolean j = j(context, aigvVar);
        aigvVar.B();
        g(j);
    }

    final void e(boolean z) {
        this.d.setAllCaps(z);
    }
}
