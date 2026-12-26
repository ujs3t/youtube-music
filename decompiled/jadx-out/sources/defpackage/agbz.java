package defpackage;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class agbz extends agcd {
    public static final /* synthetic */ int h = 0;
    private static final bco q = new agby();
    public final agcg a;
    public final agce b;
    public float c;
    public ValueAnimator d;
    public TimeInterpolator e;
    public TimeInterpolator f;
    public TimeInterpolator g;
    private final bcq r;
    private boolean s;
    private final ValueAnimator t;

    public agbz(Context context, agbl agblVar, agcg agcgVar) {
        super(context, agblVar);
        this.s = false;
        this.a = agcgVar;
        agce agceVar = new agce();
        this.b = agceVar;
        agceVar.h = true;
        bcq bcqVar = new bcq(this, q);
        this.r = bcqVar;
        bcr bcrVar = new bcr();
        bcrVar.c(1.0f);
        bcrVar.e(50.0f);
        bcqVar.p = bcrVar;
        ValueAnimator valueAnimator = new ValueAnimator();
        this.t = valueAnimator;
        valueAnimator.setDuration(1000L);
        valueAnimator.setFloatValues(0.0f, 1.0f);
        valueAnimator.setRepeatCount(-1);
        valueAnimator.addUpdateListener(new vwq((Drawable) this, (Object) agblVar, 5));
        if (agblVar.c(true) && agblVar.m != 0) {
            valueAnimator.start();
        }
        i(1.0f);
    }

    public final float a(int i) {
        agbl agblVar = this.j;
        float f = i;
        return (f < agblVar.o * 10000.0f || f > agblVar.p * 10000.0f) ? 0.0f : 1.0f;
    }

    public final float b() {
        return this.b.b;
    }

    public final void c(float f) {
        this.b.e = f;
        invalidateSelf();
    }

    public final void d(float f) {
        this.b.b = f;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (!getBounds().isEmpty() && isVisible() && canvas.getClipBounds(this.o)) {
            canvas.save();
            agcg agcgVar = this.a;
            agcgVar.h(canvas, getBounds(), f(), k(), j());
            agce agceVar = this.b;
            agceVar.f = g();
            Paint paint = this.m;
            paint.setStyle(Paint.Style.FILL);
            paint.setAntiAlias(true);
            agbl agblVar = this.j;
            agceVar.c = agblVar.e[0];
            int i = agblVar.i;
            if (i > 0) {
                if (!(agcgVar instanceof agcj)) {
                    i = (int) ((i * akg.f(b(), 0.0f, 0.01f)) / 0.01f);
                }
                agcgVar.f(canvas, paint, b(), 1.0f, agblVar.f, this.n, i);
            } else {
                agcgVar.f(canvas, paint, 0.0f, 1.0f, agblVar.f, this.n, 0);
            }
            agcgVar.e(canvas, paint, agceVar, this.n);
            agcgVar.d(canvas, paint, agblVar.e[0], this.n);
            canvas.restore();
        }
    }

    @Override // defpackage.agcd
    public final boolean e(boolean z, boolean z2, boolean z3) {
        boolean e = super.e(z, z2, z3);
        float a = agac.a(this.i.getContentResolver());
        if (a == 0.0f) {
            this.s = true;
        } else {
            this.s = false;
            this.r.p.e(50.0f / a);
        }
        return e;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.a.a();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.a.b();
    }

    @Override // defpackage.agcd, android.graphics.drawable.Drawable
    public final /* bridge */ /* synthetic */ int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void jumpToCurrentState() {
        this.r.k();
        d(getLevel() / 10000.0f);
    }

    @Override // android.graphics.drawable.Drawable
    protected final boolean onLevelChange(int i) {
        float f = i;
        float a = a(i);
        if (this.s) {
            this.r.k();
            d(f / 10000.0f);
            c(a);
            return true;
        }
        int width = getBounds().width();
        int height = getBounds().height();
        if (width > 0 && height > 0) {
            boolean z = this.a instanceof agcj;
            bcq bcqVar = this.r;
            if (z) {
                bcqVar.g(10000.0f / width);
            } else {
                bcqVar.g((float) (10000.0d / (Math.min(height, width) * 3.141592653589793d)));
            }
        }
        bcq bcqVar2 = this.r;
        bcqVar2.h(b() * 10000.0f);
        bcqVar2.i(f);
        return true;
    }
}
