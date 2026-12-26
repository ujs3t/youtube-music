package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.Typeface;
import android.text.TextPaint;
import android.util.Xml;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class agda {
    public final ColorStateList a;
    public final String b;
    public final String c;
    public final int d;
    public final int e;
    public final float f;
    public final float g;
    public final float h;
    public final boolean i;
    public final float j;
    public ColorStateList k;
    public final float l;
    public Typeface m;
    private final int n;
    private boolean o = false;
    private boolean p = false;

    public agda(Context context, int i) {
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(i, hf.w);
        this.l = obtainStyledAttributes.getDimension(0, 0.0f);
        this.k = agdk.l(context, obtainStyledAttributes, 3);
        agdk.l(context, obtainStyledAttributes, 4);
        agdk.l(context, obtainStyledAttributes, 5);
        this.d = obtainStyledAttributes.getInt(2, 0);
        this.e = obtainStyledAttributes.getInt(1, 1);
        int k = agdk.k(obtainStyledAttributes, 12, 10);
        this.n = obtainStyledAttributes.getResourceId(k, 0);
        this.b = obtainStyledAttributes.getString(k);
        obtainStyledAttributes.getBoolean(14, false);
        this.a = agdk.l(context, obtainStyledAttributes, 6);
        this.f = obtainStyledAttributes.getFloat(7, 0.0f);
        this.g = obtainStyledAttributes.getFloat(8, 0.0f);
        this.h = obtainStyledAttributes.getFloat(9, 0.0f);
        obtainStyledAttributes.recycle();
        TypedArray obtainStyledAttributes2 = context.obtainStyledAttributes(i, agcx.a);
        this.i = obtainStyledAttributes2.hasValue(0);
        this.j = obtainStyledAttributes2.getFloat(0, 0.0f);
        this.c = obtainStyledAttributes2.getString(agdk.k(obtainStyledAttributes2, 3, 1));
        obtainStyledAttributes2.recycle();
    }

    private final void g() {
        Typeface typeface;
        String str;
        Typeface typeface2 = this.m;
        if (typeface2 == null && (str = this.b) != null) {
            typeface2 = Typeface.create(str, this.d);
            this.m = typeface2;
        }
        if (typeface2 == null) {
            int i = this.e;
            if (i == 1) {
                typeface = Typeface.SANS_SERIF;
            } else if (i == 2) {
                typeface = Typeface.SERIF;
            } else {
                if (i != 3) {
                    typeface = Typeface.DEFAULT;
                    this.m = typeface;
                    this.m = Typeface.create(typeface, this.d);
                }
                typeface = Typeface.MONOSPACE;
            }
            this.m = typeface;
            this.m = Typeface.create(typeface, this.d);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x006f, code lost:
    
        if (r4 == null) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean h(Context context) {
        String str;
        Typeface create;
        if (this.o) {
            return true;
        }
        int i = this.n;
        if (i != 0) {
            Typeface b = aqc.b(context, i);
            if (b == null) {
                b = null;
                if (!this.p) {
                    this.p = true;
                    Resources resources = context.getResources();
                    if (i != 0 && resources.getResourceTypeName(i).equals("font")) {
                        try {
                            XmlResourceParser xml = resources.getXml(i);
                            while (xml.getEventType() != 1) {
                                if (xml.getEventType() == 2 && xml.getName().equals("font-family")) {
                                    TypedArray obtainAttributes = resources.obtainAttributes(Xml.asAttributeSet(xml), anj.b);
                                    str = obtainAttributes.getString(8);
                                    obtainAttributes.recycle();
                                    break;
                                }
                                xml.next();
                            }
                        } catch (Throwable unused) {
                        }
                    }
                    str = null;
                    if (str != null && (create = Typeface.create(str, 0)) != Typeface.DEFAULT) {
                        b = Typeface.create(create, this.d);
                    }
                }
            }
            this.m = b;
            this.o = true;
            return true;
        }
        return false;
    }

    public final Typeface a() {
        g();
        return this.m;
    }

    public final void b(Context context, agdb agdbVar) {
        if (!h(context)) {
            g();
        }
        int i = this.n;
        if (i == 0) {
            this.o = true;
            i = 0;
        }
        if (this.o) {
            agdbVar.b(this.m, true);
            return;
        }
        try {
            aqc.c(context, i, new agcy(this, agdbVar));
        } catch (Resources.NotFoundException unused) {
            this.o = true;
            agdbVar.a(1);
        } catch (Exception unused2) {
            this.o = true;
            agdbVar.a(-3);
        }
    }

    public final void c(Context context, TextPaint textPaint, agdb agdbVar) {
        d(context, textPaint, agdbVar);
        ColorStateList colorStateList = this.k;
        textPaint.setColor(colorStateList != null ? colorStateList.getColorForState(textPaint.drawableState, this.k.getDefaultColor()) : -16777216);
        float f = this.h;
        float f2 = this.f;
        float f3 = this.g;
        ColorStateList colorStateList2 = this.a;
        textPaint.setShadowLayer(f, f2, f3, colorStateList2 != null ? colorStateList2.getColorForState(textPaint.drawableState, colorStateList2.getDefaultColor()) : 0);
    }

    public final void d(Context context, TextPaint textPaint, agdb agdbVar) {
        Typeface typeface;
        if (h(context) && this.o && (typeface = this.m) != null) {
            e(context, textPaint, typeface);
        } else {
            e(context, textPaint, a());
            b(context, new agcz(this, context, textPaint, agdbVar));
        }
    }

    public final void e(Context context, TextPaint textPaint, Typeface typeface) {
        Typeface g = afyy.g(context.getResources().getConfiguration(), typeface);
        if (g == null) {
            g = typeface;
        }
        textPaint.setTypeface(g);
        int i = this.d & (~g.getStyle());
        textPaint.setFakeBoldText(1 == (i & 1));
        textPaint.setTextSkewX((i & 2) != 0 ? -0.25f : 0.0f);
        textPaint.setTextSize(this.l);
        textPaint.setFontVariationSettings(null);
        textPaint.setFontVariationSettings(this.c);
        if (this.i) {
            textPaint.setLetterSpacing(this.j);
        }
    }
}
