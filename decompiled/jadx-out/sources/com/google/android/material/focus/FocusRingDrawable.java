package com.google.android.material.focus;

import android.R;
import android.animation.ObjectAnimator;
import android.animation.TimeInterpolator;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.DrawableWrapper;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.util.AttributeSet;
import android.util.FloatProperty;
import android.util.StateSet;
import android.util.TypedValue;
import android.view.animation.OvershootInterpolator;
import defpackage.afzz;
import defpackage.agaa;
import defpackage.agab;
import defpackage.agac;
import defpackage.agad;
import defpackage.agdk;
import defpackage.agdo;
import defpackage.agdt;
import defpackage.agdu;
import defpackage.agdw;
import defpackage.agnu;
import java.lang.ref.WeakReference;
import org.xmlpull.v1.XmlPullParser;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class FocusRingDrawable extends DrawableWrapper {
    public static final int[] a = {R.attr.state_focused, R.attr.state_window_focused};
    private static final TimeInterpolator d = new OvershootInterpolator(4.0f);
    private static final FloatProperty e = new afzz();
    public float b;
    public agab c;
    private final Paint f;
    private final RectF g;
    private final Rect h;
    private final Path i;
    private final Path j;
    private final Matrix k;
    private final agdw l;
    private WeakReference m;
    private float n;
    private ObjectAnimator o;
    private boolean p;
    private boolean q;
    private boolean r;

    public FocusRingDrawable(Context context, Drawable drawable) {
        super(null);
        this.f = new Paint(1);
        this.g = new RectF();
        this.h = new Rect();
        this.i = new Path();
        this.j = new Path();
        this.k = new Matrix();
        this.l = agdw.a();
        this.n = -1.0f;
        this.b = 1.0f;
        this.q = false;
        this.r = false;
        this.c = new agab(null);
        if (drawable != null) {
            setBounds(drawable.getBounds());
            this.c.a = drawable.getConstantState();
            setDrawable(drawable);
        }
        k(context.getTheme());
    }

    public static FocusRingDrawable a(Drawable drawable) {
        if (drawable instanceof FocusRingDrawable) {
            return (FocusRingDrawable) drawable;
        }
        if (drawable instanceof DrawableWrapper) {
            Drawable drawable2 = ((DrawableWrapper) drawable).getDrawable();
            if (drawable2 instanceof FocusRingDrawable) {
                return (FocusRingDrawable) drawable2;
            }
        }
        if (drawable instanceof LayerDrawable) {
            LayerDrawable layerDrawable = (LayerDrawable) drawable;
            for (int i = 0; i < layerDrawable.getNumberOfLayers(); i++) {
                Drawable drawable3 = layerDrawable.getDrawable(i);
                if (drawable3 instanceof FocusRingDrawable) {
                    return (FocusRingDrawable) drawable3;
                }
            }
        }
        return null;
    }

    public static FocusRingDrawable b(Context context, LayerDrawable layerDrawable, agdo agdoVar) {
        if (!e(context)) {
            return null;
        }
        FocusRingDrawable focusRingDrawable = new FocusRingDrawable(context, new ColorDrawable(0));
        if (agdoVar != null) {
            focusRingDrawable.d(agdoVar);
        }
        layerDrawable.addLayer(focusRingDrawable);
        focusRingDrawable.setCallback(layerDrawable);
        return focusRingDrawable;
    }

    public static boolean e(Context context) {
        return agdk.v(context.getTheme(), com.google.android.apps.youtube.music.R.attr.focusRingsEnabled, false);
    }

    private final float f() {
        agab agabVar = this.c;
        return agabVar.p + ((agabVar.j / 2.0f) * this.b);
    }

    private final void g(RectF rectF) {
        Rect rect = this.c.w;
        if (rect != null) {
            rectF.set(rect);
            return;
        }
        WeakReference weakReference = this.m;
        if (weakReference != null && weakReference.get() != null) {
            rectF.set(((agdo) this.m.get()).getBounds());
            return;
        }
        if (!(getDrawable() instanceof RippleDrawable)) {
            rectF.set(getBounds());
            return;
        }
        RippleDrawable rippleDrawable = (RippleDrawable) getDrawable();
        Rect rect2 = this.h;
        rippleDrawable.getHotspotBounds(rect2);
        int radius = rippleDrawable.getRadius();
        if (radius > 0) {
            rect2.inset(Math.max(0, (rect2.width() / 2) - radius), Math.max(0, (rect2.height() / 2) - radius));
        }
        rectF.set(rect2);
    }

    private final void h() {
        float[] fArr;
        float f;
        float radius;
        float radius2;
        agdt agdtVar = this.c.t;
        if (agdtVar != null) {
            m(agdtVar);
            return;
        }
        Drawable drawable = getDrawable();
        agdu agduVar = null;
        if (drawable instanceof ShapeDrawable) {
            Outline outline = new Outline();
            ((ShapeDrawable) drawable).getOutline(outline);
            radius = outline.getRadius();
            if (radius > 0.0f) {
                agnu agnuVar = new agnu((byte[]) null);
                radius2 = outline.getRadius();
                agnuVar.h(radius2);
                agduVar = new agdu(agnuVar);
            }
        } else if (drawable instanceof GradientDrawable) {
            GradientDrawable gradientDrawable = (GradientDrawable) drawable;
            try {
                fArr = gradientDrawable.getCornerRadii();
            } catch (NullPointerException unused) {
                fArr = null;
            }
            if (fArr != null) {
                agnu agnuVar2 = new agnu((byte[]) null);
                agnuVar2.f(Math.min(fArr[0], fArr[1]));
                agnuVar2.g(Math.min(fArr[2], fArr[3]));
                agnuVar2.e(Math.min(fArr[4], fArr[5]));
                agnuVar2.d(Math.min(fArr[6], fArr[7]));
                agduVar = new agdu(agnuVar2);
            } else {
                try {
                    f = gradientDrawable.getCornerRadius();
                } catch (NullPointerException unused2) {
                    f = -1.0f;
                }
                if (f > 0.0f) {
                    agnu agnuVar3 = new agnu((byte[]) null);
                    agnuVar3.h(f);
                    agduVar = new agdu(agnuVar3);
                }
            }
        }
        if (agduVar != null) {
            m(agduVar);
        } else {
            this.n = -1.0f;
            this.j.reset();
        }
    }

    private final void i(Canvas canvas, Path path, float f, float f2, int i) {
        RectF rectF = this.g;
        g(rectF);
        float f3 = f + f;
        float width = f3 / rectF.width();
        float height = f3 / rectF.height();
        Matrix matrix = this.k;
        matrix.reset();
        matrix.postScale(1.0f - width, 1.0f - height, rectF.centerX(), rectF.centerY());
        Path path2 = this.i;
        path.transform(matrix, path2);
        float f4 = f2 * this.b;
        Paint paint = this.f;
        paint.setStrokeWidth(f4);
        paint.setColor(i);
        canvas.drawPath(path2, paint);
    }

    private final void j(Canvas canvas, float f, float f2, float f3, int i) {
        RectF rectF = this.g;
        g(rectF);
        rectF.inset(f2, f2);
        float f4 = f3 * this.b;
        Paint paint = this.f;
        paint.setStrokeWidth(f4);
        paint.setColor(i);
        canvas.drawRoundRect(rectF, f, f, paint);
    }

    private final void k(Resources.Theme theme) {
        TypedValue s;
        TypedArray obtainStyledAttributes = theme.obtainStyledAttributes(agad.a);
        int i = this.c.d;
        if (i != Integer.MIN_VALUE && (s = agdk.s(theme, i)) != null) {
            this.c.c = s.data != 0;
            this.c.e = true;
        }
        agab agabVar = this.c;
        if (!agabVar.e) {
            agabVar.c = agdk.v(theme, com.google.android.apps.youtube.music.R.attr.focusRingsEnabled, agabVar.c);
        }
        agab agabVar2 = this.c;
        if (agabVar2.c) {
            agabVar2.f = q(agabVar2.f, theme, agabVar2.g, obtainStyledAttributes, 5, -16777216);
            agab agabVar3 = this.c;
            agabVar3.h = q(agabVar3.h, theme, agabVar3.i, obtainStyledAttributes, 1, -1);
            agab agabVar4 = this.c;
            agabVar4.j = r(agabVar4.j, theme, agabVar4.k, obtainStyledAttributes, 6, com.google.android.apps.youtube.music.R.dimen.mtrl_focus_ring_outer_stroke_width);
            agab agabVar5 = this.c;
            agabVar5.l = r(agabVar5.l, theme, agabVar5.m, obtainStyledAttributes, 3, com.google.android.apps.youtube.music.R.dimen.mtrl_focus_ring_inner_stroke_width);
            agab agabVar6 = this.c;
            agabVar6.n = r(agabVar6.n, theme, agabVar6.o, obtainStyledAttributes, 7, 0);
            agab agabVar7 = this.c;
            agabVar7.p = r(agabVar7.p, theme, agabVar7.q, obtainStyledAttributes, 4, 0);
            if (Float.isNaN(this.c.p)) {
                this.c.p = 0.0f;
            }
            agab agabVar8 = this.c;
            agabVar8.r = r(agabVar8.r, theme, agabVar8.s, obtainStyledAttributes, 2, com.google.android.apps.youtube.music.R.dimen.mtrl_focus_ring_inner_stroke_inset);
            agab agabVar9 = this.c;
            int i2 = agabVar9.u;
            if (i2 != Integer.MIN_VALUE) {
                agabVar9.t = new agdu(agdu.g(theme, i2));
            } else {
                int i3 = agabVar9.v;
                if (i3 == Integer.MIN_VALUE) {
                    i3 = com.google.android.apps.youtube.music.R.attr.focusRingsShapeAppearance;
                }
                TypedValue s2 = agdk.s(theme, i3);
                if (s2 != null) {
                    this.c.t = new agdu(agdu.g(theme, s2.resourceId));
                }
            }
            agab agabVar10 = this.c;
            int i4 = agabVar10.y;
            if (i4 != Integer.MIN_VALUE) {
                agabVar10.x = o(theme, i4);
            } else {
                TypedValue s3 = agdk.s(theme, com.google.android.apps.youtube.music.R.attr.focusRingsStateSet);
                if (s3 != null && s3.resourceId != 0) {
                    this.c.x = o(theme, s3.resourceId);
                }
            }
        }
        obtainStyledAttributes.recycle();
        l();
        c();
    }

    private final void l() {
        Paint paint = this.f;
        paint.setStyle(Paint.Style.STROKE);
        if (Float.isNaN(this.c.j)) {
            return;
        }
        paint.setStrokeWidth(this.c.j);
    }

    private final void m(agdt agdtVar) {
        RectF rectF = this.g;
        g(rectF);
        agdu b = agdtVar.b(a);
        if (!b.f(rectF)) {
            this.l.c(b, null, 1.0f, rectF, null, this.j);
            this.n = -1.0f;
        } else {
            float f = f();
            rectF.inset(f, f);
            this.n = b.b.a(rectF);
            this.j.reset();
        }
    }

    private static final int n(TypedArray typedArray, int i) {
        if (typedArray.getType(i) == 1) {
            return typedArray.getResourceId(i, Integer.MIN_VALUE);
        }
        return Integer.MIN_VALUE;
    }

    private static final int[] o(Resources.Theme theme, int i) {
        TypedArray obtainTypedArray = theme.getResources().obtainTypedArray(i);
        int[] iArr = new int[obtainTypedArray.length()];
        for (int i2 = 0; i2 < obtainTypedArray.length(); i2++) {
            iArr[i2] = obtainTypedArray.getResourceId(i2, 0);
        }
        obtainTypedArray.recycle();
        return iArr;
    }

    private static final int p(TypedArray typedArray, int i) {
        if (typedArray.getType(i) == 2) {
            TypedValue typedValue = new TypedValue();
            if (typedArray.getValue(i, typedValue)) {
                return typedValue.data;
            }
        }
        return Integer.MIN_VALUE;
    }

    private static final int q(int i, Resources.Theme theme, int i2, TypedArray typedArray, int i3, int i4) {
        if (i != Integer.MIN_VALUE) {
            return i;
        }
        if (i2 != Integer.MIN_VALUE) {
            TypedValue typedValue = new TypedValue();
            if (theme.resolveAttribute(i2, typedValue, true)) {
                return typedValue.data;
            }
        }
        return typedArray.getColor(i3, i4);
    }

    private static final float r(float f, Resources.Theme theme, int i, TypedArray typedArray, int i2, int i3) {
        if (!Float.isNaN(f)) {
            return f;
        }
        Resources resources = theme.getResources();
        if (i != Float.MIN_VALUE) {
            TypedValue typedValue = new TypedValue();
            if (theme.resolveAttribute(i, typedValue, true)) {
                return typedValue.getDimension(resources.getDisplayMetrics());
            }
        }
        float dimension = typedArray.getDimension(i2, Float.NaN);
        if (!Float.isNaN(dimension)) {
            return dimension;
        }
        if (i3 == 0) {
            return Float.NaN;
        }
        return resources.getDimension(i3);
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final void applyTheme(Resources.Theme theme) {
        super.applyTheme(theme);
        k(theme);
    }

    public final void c() {
        if (!this.c.c || getBounds().isEmpty()) {
            return;
        }
        h();
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final boolean canApplyTheme() {
        return true;
    }

    public final void d(agdo agdoVar) {
        this.m = new WeakReference(agdoVar);
        c();
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0041, code lost:
    
        if (r6.isEmpty() != false) goto L14;
     */
    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void draw(Canvas canvas) {
        float f;
        int radius;
        super.draw(canvas);
        if (this.c.c && this.q) {
            float f2 = f();
            agab agabVar = this.c;
            float f3 = agabVar.p + agabVar.r;
            float f4 = (agabVar.l / 2.0f) * this.b;
            Path path = this.j;
            if (path.isEmpty()) {
                WeakReference weakReference = this.m;
                if (weakReference != null && weakReference.get() != null) {
                    path = ((agdo) this.m.get()).g;
                }
                path = null;
            }
            float f5 = f3 + f4;
            agab agabVar2 = this.c;
            if (path != null) {
                i(canvas, path, f5, agabVar2.l, agabVar2.h);
                agab agabVar3 = this.c;
                i(canvas, path, f2, agabVar3.j, agabVar3.f);
                return;
            }
            if (Float.isNaN(agabVar2.n)) {
                f = this.n;
                if (f < 0.0f) {
                    WeakReference weakReference2 = this.m;
                    if (weakReference2 != null && weakReference2.get() != null) {
                        agdo agdoVar = (agdo) this.m.get();
                        float b = agdoVar.b(agdoVar.k(), agdoVar.a.a.a(), agdoVar.j);
                        if (b >= 0.0f) {
                            b *= agdoVar.a.k;
                        }
                        if (b >= 0.0f) {
                            f = Math.max(0.0f, b - (this.c.j / 2.0f));
                        }
                    }
                    Drawable drawable = getDrawable();
                    f = (!(drawable instanceof RippleDrawable) || (radius = ((RippleDrawable) drawable).getRadius()) < 0) ? 0.0f : radius;
                }
            } else {
                f = this.c.n;
            }
            float max = Math.max(0.0f, f - (this.c.j / 2.0f));
            agab agabVar4 = this.c;
            j(canvas, max, f5, agabVar4.l, agabVar4.h);
            agab agabVar5 = this.c;
            j(canvas, f, f2, agabVar5.j, agabVar5.f);
        }
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        agab agabVar = this.c;
        if (agabVar.a == null) {
            return null;
        }
        agabVar.b = getChangingConfigurations();
        return this.c;
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final boolean hasFocusStateSpecified() {
        try {
            if (!super.hasFocusStateSpecified()) {
                if (!this.c.c) {
                    return false;
                }
            }
            return true;
        } catch (NoSuchMethodError unused) {
            return this.c.c;
        }
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet, Resources.Theme theme) {
        super.inflate(resources, xmlPullParser, attributeSet, theme);
        TypedArray obtainStyledAttributes = theme != null ? theme.obtainStyledAttributes(attributeSet, agad.a, 0, 0) : resources.obtainAttributes(attributeSet, agad.a);
        this.c.d = p(obtainStyledAttributes, 0);
        if (this.c.d == Integer.MIN_VALUE && obtainStyledAttributes.hasValue(0)) {
            agab agabVar = this.c;
            agabVar.c = obtainStyledAttributes.getBoolean(0, agabVar.c);
            this.c.e = true;
        }
        this.c.g = p(obtainStyledAttributes, 5);
        agab agabVar2 = this.c;
        if (agabVar2.g == Integer.MIN_VALUE) {
            agabVar2.f = obtainStyledAttributes.getColor(5, Integer.MIN_VALUE);
        }
        this.c.i = p(obtainStyledAttributes, 1);
        agab agabVar3 = this.c;
        if (agabVar3.i == Integer.MIN_VALUE) {
            agabVar3.h = obtainStyledAttributes.getColor(1, Integer.MIN_VALUE);
        }
        this.c.k = p(obtainStyledAttributes, 6);
        agab agabVar4 = this.c;
        if (agabVar4.k == Integer.MIN_VALUE) {
            agabVar4.j = obtainStyledAttributes.getDimension(6, Float.NaN);
        }
        this.c.m = p(obtainStyledAttributes, 3);
        agab agabVar5 = this.c;
        if (agabVar5.m == Integer.MIN_VALUE) {
            agabVar5.l = obtainStyledAttributes.getDimension(3, Float.NaN);
        }
        this.c.m = p(obtainStyledAttributes, 3);
        agab agabVar6 = this.c;
        if (agabVar6.m == Integer.MIN_VALUE) {
            agabVar6.l = obtainStyledAttributes.getDimension(3, Float.NaN);
        }
        this.c.o = p(obtainStyledAttributes, 7);
        agab agabVar7 = this.c;
        if (agabVar7.o == Integer.MIN_VALUE) {
            agabVar7.n = obtainStyledAttributes.getDimension(7, Float.NaN);
        }
        this.c.q = p(obtainStyledAttributes, 4);
        agab agabVar8 = this.c;
        if (agabVar8.q == Integer.MIN_VALUE) {
            agabVar8.p = obtainStyledAttributes.getDimension(4, Float.NaN);
        }
        this.c.s = p(obtainStyledAttributes, 2);
        agab agabVar9 = this.c;
        if (agabVar9.s == Integer.MIN_VALUE) {
            agabVar9.r = obtainStyledAttributes.getDimension(2, Float.NaN);
        }
        this.c.v = p(obtainStyledAttributes, 8);
        this.c.u = n(obtainStyledAttributes, 8);
        this.c.y = n(obtainStyledAttributes, 9);
        obtainStyledAttributes.recycle();
        int depth = xmlPullParser.getDepth();
        Drawable drawable = null;
        while (true) {
            int next = xmlPullParser.next();
            if (next == 1) {
                break;
            }
            if (next == 3) {
                if (xmlPullParser.getDepth() <= depth) {
                    break;
                }
            } else if (next == 2) {
                drawable = Drawable.createFromXmlInner(resources, xmlPullParser, attributeSet, theme);
            }
        }
        if (drawable == null) {
            drawable = new ColorDrawable(0);
        }
        setDrawable(drawable);
        this.c.a = drawable.getConstantState();
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isProjected() {
        boolean isProjected;
        Drawable drawable = getDrawable();
        if (drawable != null) {
            isProjected = drawable.isProjected();
            if (isProjected) {
                return true;
            }
        }
        return false;
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final boolean isStateful() {
        return super.isStateful() || this.c.c;
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final void jumpToCurrentState() {
        super.jumpToCurrentState();
        ObjectAnimator objectAnimator = this.o;
        if (objectAnimator != null) {
            objectAnimator.end();
            this.o = null;
        }
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final Drawable mutate() {
        if (!this.r && super.mutate() == this) {
            this.c = new agab(this.c);
            Drawable drawable = getDrawable();
            if (drawable != null) {
                this.c.a = drawable.getConstantState();
            }
            this.r = true;
        }
        return this;
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    protected final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        if (this.c.c) {
            h();
        }
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    protected final boolean onStateChange(int[] iArr) {
        agab agabVar = this.c;
        if (!agabVar.c) {
            this.q = false;
            return super.onStateChange(iArr);
        }
        boolean stateSetMatches = StateSet.stateSetMatches(agabVar.x, iArr);
        boolean z = this.q != stateSetMatches;
        this.q = stateSetMatches;
        if (z && iArr.length > 0 && !this.p) {
            ObjectAnimator objectAnimator = this.o;
            if (objectAnimator != null) {
                objectAnimator.cancel();
                this.o = null;
            }
            if (stateSetMatches) {
                ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this, e, 0.0f, 1.0f);
                ofFloat.setDuration(300L);
                ofFloat.setInterpolator(d);
                ofFloat.addListener(new agaa(this));
                this.o = ofFloat;
                ofFloat.start();
            } else {
                this.b = 1.0f;
            }
        }
        this.p = iArr.length == 0;
        return super.onStateChange(iArr) || z;
    }

    public FocusRingDrawable() {
        super(null);
        this.f = new Paint(1);
        this.g = new RectF();
        this.h = new Rect();
        this.i = new Path();
        this.j = new Path();
        this.k = new Matrix();
        this.l = agdw.a();
        this.n = -1.0f;
        this.b = 1.0f;
        this.q = false;
        this.r = false;
        this.c = new agab(null);
    }

    public /* synthetic */ FocusRingDrawable(agab agabVar, Resources resources, agac agacVar) {
        this(agabVar, resources);
    }

    private FocusRingDrawable(agab agabVar, Resources resources) {
        super(null);
        Drawable newDrawable;
        this.f = new Paint(1);
        this.g = new RectF();
        this.h = new Rect();
        this.i = new Path();
        this.j = new Path();
        this.k = new Matrix();
        this.l = agdw.a();
        this.n = -1.0f;
        this.b = 1.0f;
        this.q = false;
        this.r = false;
        agab agabVar2 = new agab(agabVar);
        this.c = agabVar2;
        Drawable.ConstantState constantState = agabVar2.a;
        if (constantState != null) {
            if (resources != null) {
                newDrawable = constantState.newDrawable(resources);
            } else {
                newDrawable = constantState.newDrawable();
            }
            setDrawable(newDrawable);
        }
        l();
    }

    @Override // android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet) {
        inflate(resources, xmlPullParser, attributeSet, null);
    }
}
