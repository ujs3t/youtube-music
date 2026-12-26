package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agdu implements agdt {
    public static final agdi a = new agdr(0.5f);
    public final agdi b;
    public final agdi c;
    public final agdi d;
    public final agdi e;
    public final agdk f;
    public final agdk g;
    public final agdk h;
    public final agdk i;
    public final agdk j;
    public final agdk k;
    public final agdk l;
    public final agdk m;

    public agdu() {
        this.j = new agds();
        this.k = new agds();
        this.l = new agds();
        this.m = new agds();
        this.b = new agdf(0.0f);
        this.c = new agdf(0.0f);
        this.d = new agdf(0.0f);
        this.e = new agdf(0.0f);
        this.f = new agdk();
        this.g = new agdk();
        this.h = new agdk();
        this.i = new agdk();
    }

    public static agdi e(TypedArray typedArray, int i, agdi agdiVar) {
        TypedValue peekValue = typedArray.peekValue(i);
        return peekValue != null ? peekValue.type == 5 ? new agdf(TypedValue.complexToDimensionPixelSize(peekValue.data, typedArray.getResources().getDisplayMetrics())) : peekValue.type == 6 ? new agdr(peekValue.getFraction(1.0f, 1.0f)) : agdiVar : agdiVar;
    }

    public static agnu g(Resources.Theme theme, int i) {
        return k(theme.obtainStyledAttributes(i, agdq.b), new agdf(0.0f));
    }

    public static agnu h(Context context, int i, int i2, agdi agdiVar) {
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, i);
        if (i2 != 0) {
            contextThemeWrapper.getTheme().applyStyle(i2, true);
        }
        return k(contextThemeWrapper.obtainStyledAttributes(agdq.b), agdiVar);
    }

    public static agnu i(Context context, AttributeSet attributeSet, int i, int i2, agdi agdiVar) {
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, agdq.a, i, i2);
        int resourceId = obtainStyledAttributes.getResourceId(0, 0);
        int resourceId2 = obtainStyledAttributes.getResourceId(1, 0);
        obtainStyledAttributes.recycle();
        return h(context, resourceId, resourceId2, agdiVar);
    }

    public static agnu j(Context context, AttributeSet attributeSet, int i, int i2) {
        return i(context, attributeSet, i, i2, new agdf(0.0f));
    }

    private static agnu k(TypedArray typedArray, agdi agdiVar) {
        try {
            int[] iArr = agdq.a;
            int i = typedArray.getInt(0, 0);
            int i2 = typedArray.getInt(3, i);
            int i3 = typedArray.getInt(4, i);
            int i4 = typedArray.getInt(2, i);
            int i5 = typedArray.getInt(1, i);
            agdi e = e(typedArray, 5, agdiVar);
            agdi e2 = e(typedArray, 8, e);
            agdi e3 = e(typedArray, 9, e);
            agdi e4 = e(typedArray, 7, e);
            agdi e5 = e(typedArray, 6, e);
            agnu agnuVar = new agnu((byte[]) null);
            agnuVar.l(agdk.x(i2));
            agnuVar.d = e2;
            agnuVar.m(agdk.x(i3));
            agnuVar.k = e3;
            agnuVar.k(agdk.x(i4));
            agnuVar.f = e4;
            agnuVar.j(agdk.x(i5));
            agnuVar.b = e5;
            return agnuVar;
        } finally {
            typedArray.recycle();
        }
    }

    @Override // defpackage.agdt
    public final agdu c(float f) {
        agnu agnuVar = new agnu(this);
        agnuVar.h(f);
        return new agdu(agnuVar);
    }

    @Override // defpackage.agdt
    public final boolean d() {
        return false;
    }

    public final boolean f(RectF rectF) {
        boolean z = this.i.getClass().equals(agdk.class) && this.g.getClass().equals(agdk.class) && this.f.getClass().equals(agdk.class) && this.h.getClass().equals(agdk.class);
        float a2 = this.b.a(rectF);
        return z && ((this.c.a(rectF) > a2 ? 1 : (this.c.a(rectF) == a2 ? 0 : -1)) == 0 && (this.e.a(rectF) > a2 ? 1 : (this.e.a(rectF) == a2 ? 0 : -1)) == 0 && (this.d.a(rectF) > a2 ? 1 : (this.d.a(rectF) == a2 ? 0 : -1)) == 0) && (this.k instanceof agds) && (this.j instanceof agds) && (this.l instanceof agds) && (this.m instanceof agds);
    }

    public final String toString() {
        agdi agdiVar = this.e;
        agdi agdiVar2 = this.d;
        agdi agdiVar3 = this.c;
        return "[" + String.valueOf(this.b) + ", " + String.valueOf(agdiVar3) + ", " + String.valueOf(agdiVar2) + ", " + String.valueOf(agdiVar) + ']';
    }

    @Override // defpackage.agdt
    public final agdu a() {
        return this;
    }

    @Override // defpackage.agdt
    public final agdu b(int[] iArr) {
        return this;
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [agdi, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v11, types: [agdi, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v8, types: [agdi, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v9, types: [agdi, java.lang.Object] */
    public agdu(agnu agnuVar) {
        this.j = (agdk) agnuVar.e;
        this.k = (agdk) agnuVar.g;
        this.l = (agdk) agnuVar.c;
        this.m = (agdk) agnuVar.j;
        this.b = agnuVar.d;
        this.c = agnuVar.k;
        this.d = agnuVar.f;
        this.e = agnuVar.b;
        this.f = (agdk) agnuVar.a;
        this.g = (agdk) agnuVar.i;
        this.h = (agdk) agnuVar.l;
        this.i = (agdk) agnuVar.h;
    }
}
