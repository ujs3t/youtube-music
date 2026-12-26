package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.View;
import android.widget.ProgressBar;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public abstract class agbk extends ProgressBar {
    public final agbl a;
    public int b;
    public final int c;
    public final int d;
    public boolean e;
    public final int f;
    public boolean g;
    public final Runnable h;
    public final Runnable i;
    private final boolean j;
    private final dmh k;
    private final dmh l;

    protected agbk(Context context, AttributeSet attributeSet, int i, int i2) {
        super(aghi.a(context, attributeSet, i, R.style.Widget_MaterialComponents_ProgressIndicator), attributeSet, i);
        this.e = false;
        this.f = 4;
        this.h = new afmc(this, 16, null);
        this.i = new afmc(this, 17, null);
        this.k = new agbi(this);
        this.l = new agbj(this);
        Context context2 = getContext();
        this.a = a(context2, attributeSet);
        TypedArray a = agav.a(context2, attributeSet, agcs.a, i, i2, new int[0]);
        this.c = a.getInt(7, -1);
        this.d = Math.min(a.getInt(5, -1), 1000);
        a.recycle();
        this.j = true;
    }

    private final agcg h() {
        if (isIndeterminate()) {
            if (getIndeterminateDrawable() != null) {
                return getIndeterminateDrawable().a;
            }
        } else if (getProgressDrawable() != null) {
            return getProgressDrawable().a;
        }
        return null;
    }

    public abstract agbl a(Context context, AttributeSet attributeSet);

    @Override // android.widget.ProgressBar
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final agbz getProgressDrawable() {
        return (agbz) super.getProgressDrawable();
    }

    @Override // android.widget.ProgressBar
    /* renamed from: c, reason: merged with bridge method [inline-methods] */
    public final agci getIndeterminateDrawable() {
        return (agci) super.getIndeterminateDrawable();
    }

    protected final void d(boolean z) {
        if (this.j) {
            ((agcd) getCurrentDrawable()).l(f(), false, z);
        }
    }

    public final void e() {
        if (this.d > 0) {
            SystemClock.uptimeMillis();
        }
        setVisibility(0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0027, code lost:
    
        return true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final boolean f() {
        if (isAttachedToWindow() && getWindowVisibility() == 0) {
            View view = this;
            while (true) {
                if (view.getVisibility() == 0) {
                    Object parent = view.getParent();
                    if (parent != null) {
                        if (!(parent instanceof View)) {
                            break;
                        }
                        view = (View) parent;
                    } else if (getWindowVisibility() == 0) {
                        break;
                    }
                } else {
                    break;
                }
            }
        }
        return false;
    }

    public void g(int i) {
        if (!isIndeterminate()) {
            super.setProgress(i);
            if (getProgressDrawable() != null) {
                getProgressDrawable().jumpToCurrentState();
                return;
            }
            return;
        }
        if (getProgressDrawable() != null) {
            this.b = i;
            this.e = true;
            if (!getIndeterminateDrawable().isVisible() || agac.a(getContext().getContentResolver()) == 0.0f) {
                this.k.b(getIndeterminateDrawable());
            } else {
                getIndeterminateDrawable().b.d();
            }
        }
    }

    @Override // android.widget.ProgressBar
    public final Drawable getCurrentDrawable() {
        return isIndeterminate() ? getIndeterminateDrawable() : getProgressDrawable();
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        if (getCurrentDrawable() != null) {
            getCurrentDrawable().invalidateSelf();
        }
    }

    @Override // android.widget.ProgressBar, android.view.View
    protected final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (getProgressDrawable() != null && getIndeterminateDrawable() != null) {
            getIndeterminateDrawable().b.c(this.k);
        }
        if (getProgressDrawable() != null) {
            getProgressDrawable().h(this.l);
        }
        if (getIndeterminateDrawable() != null) {
            getIndeterminateDrawable().h(this.l);
        }
        if (f()) {
            e();
        }
    }

    @Override // android.widget.ProgressBar, android.view.View
    protected final void onDetachedFromWindow() {
        removeCallbacks(this.i);
        removeCallbacks(this.h);
        ((agcd) getCurrentDrawable()).l(false, false, false);
        if (getIndeterminateDrawable() != null) {
            getIndeterminateDrawable().n(this.l);
            getIndeterminateDrawable().b.g();
        }
        if (getProgressDrawable() != null) {
            getProgressDrawable().n(this.l);
        }
        super.onDetachedFromWindow();
    }

    @Override // android.widget.ProgressBar, android.view.View
    protected final synchronized void onDraw(Canvas canvas) {
        int save = canvas.save();
        if (getPaddingLeft() != 0 || getPaddingTop() != 0) {
            canvas.translate(getPaddingLeft(), getPaddingTop());
        }
        if (getPaddingRight() != 0 || getPaddingBottom() != 0) {
            canvas.clipRect(0, 0, getWidth() - (getPaddingLeft() + getPaddingRight()), getHeight() - (getPaddingTop() + getPaddingBottom()));
        }
        getCurrentDrawable().draw(canvas);
        canvas.restoreToCount(save);
    }

    @Override // android.view.View
    protected void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        h().g();
    }

    @Override // android.widget.ProgressBar, android.view.View
    protected final synchronized void onMeasure(int i, int i2) {
        agcg h = h();
        if (h == null) {
            return;
        }
        setMeasuredDimension(h.b() < 0 ? getDefaultSize(getSuggestedMinimumWidth(), i) : h.b() + getPaddingLeft() + getPaddingRight(), h.a() < 0 ? getDefaultSize(getSuggestedMinimumHeight(), i2) : h.a() + getPaddingTop() + getPaddingBottom());
    }

    @Override // android.view.View
    protected final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        d(i == 0);
    }

    @Override // android.view.View
    protected final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        d(false);
    }

    @Override // android.widget.ProgressBar
    public final synchronized void setIndeterminate(boolean z) {
        if (z == isIndeterminate()) {
            return;
        }
        Drawable currentDrawable = getCurrentDrawable();
        if (currentDrawable != null) {
            ((agcd) currentDrawable).l(false, false, false);
        }
        super.setIndeterminate(z);
        Drawable currentDrawable2 = getCurrentDrawable();
        if (currentDrawable2 != null) {
            ((agcd) currentDrawable2).l(f(), false, false);
        }
        if ((currentDrawable2 instanceof agci) && f()) {
            ((agci) currentDrawable2).b.f();
        }
        this.e = false;
    }

    @Override // android.widget.ProgressBar
    public final void setIndeterminateDrawable(Drawable drawable) {
        if (drawable instanceof agci) {
            ((agcd) drawable).l(false, false, false);
            super.setIndeterminateDrawable(drawable);
        } else {
            if (this.g) {
                throw new IllegalArgumentException("Cannot set framework drawable as indeterminate drawable.");
            }
            super.setIndeterminateDrawable(drawable);
        }
    }

    @Override // android.widget.ProgressBar
    public final synchronized void setProgress(int i) {
        if (isIndeterminate()) {
            return;
        }
        g(i);
    }

    @Override // android.widget.ProgressBar
    public final void setProgressDrawable(Drawable drawable) {
        if (!(drawable instanceof agbz)) {
            if (this.g) {
                throw new IllegalArgumentException("Cannot set framework drawable as progress drawable.");
            }
            super.setProgressDrawable(drawable);
        } else {
            agbz agbzVar = (agbz) drawable;
            agbzVar.l(false, false, false);
            super.setProgressDrawable(agbzVar);
            agbzVar.setLevel((int) ((getProgress() / getMax()) * 10000.0f));
        }
    }
}
