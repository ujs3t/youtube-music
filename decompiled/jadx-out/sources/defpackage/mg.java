package defpackage;

import android.R;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.support.v7.widget.RecyclerView;
import android.util.FloatProperty;
import android.view.MotionEvent;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mg extends dm implements nv {
    private static final int[] t = {R.attr.state_pressed};
    private static final int[] u = new int[0];
    private static final FloatProperty v = new md();
    private final Drawable A;
    private final int B;
    private final int C;
    private int D;
    private final int[] E;
    private final int[] F;
    private final Runnable G;
    private final dm H;
    public final int c;
    public final StateListDrawable d;
    public final Drawable e;
    int f;
    int g;
    float h;
    int i;
    int j;
    float k;
    public int l;
    public int m;
    public RecyclerView n;
    public boolean o;
    public boolean p;
    public int q;
    final ValueAnimator r;
    int s;
    private final int w;
    private final int x;
    private final int y;
    private final StateListDrawable z;

    public mg(RecyclerView recyclerView, StateListDrawable stateListDrawable, Drawable drawable, StateListDrawable stateListDrawable2, Drawable drawable2, int i, int i2, int i3) {
        super(null);
        this.l = 0;
        this.m = 0;
        this.o = false;
        this.p = false;
        this.q = 0;
        this.D = 0;
        this.E = new int[2];
        this.F = new int[2];
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat((Object) null, v, 0.0f, 1.0f);
        this.r = ofFloat;
        this.s = 0;
        this.G = new mh(this, 1);
        me meVar = new me(this);
        this.H = meVar;
        this.d = stateListDrawable;
        this.e = drawable;
        this.z = stateListDrawable2;
        this.A = drawable2;
        this.x = Math.max(i, stateListDrawable.getIntrinsicWidth());
        this.y = Math.max(i, drawable.getIntrinsicWidth());
        this.B = Math.max(i, stateListDrawable2.getIntrinsicWidth());
        this.C = Math.max(i, drawable2.getIntrinsicWidth());
        this.c = i2;
        this.w = i3;
        stateListDrawable.setAlpha(255);
        drawable.setAlpha(255);
        ofFloat.addListener(new mf(this));
        ofFloat.addUpdateListener(new ps(this, 1));
        RecyclerView recyclerView2 = this.n;
        if (recyclerView2 != recyclerView) {
            if (recyclerView2 != null) {
                recyclerView2.aH(this);
                this.n.Z(this);
                this.n.aG(meVar);
                P();
            }
            this.n = recyclerView;
            if (recyclerView != null) {
                recyclerView.aI(this);
                this.n.w(this);
                this.n.aF(meVar);
            }
        }
    }

    private final void P() {
        this.n.removeCallbacks(this.G);
    }

    private final void Q(int i) {
        P();
        this.n.postDelayed(this.G, i);
    }

    private final boolean R() {
        return this.n.getLayoutDirection() == 1;
    }

    private static final int S(float f, float f2, int[] iArr, int i, int i2, int i3) {
        int i4 = iArr[1] - iArr[0];
        if (i4 != 0) {
            int i5 = i - i3;
            int i6 = (int) (((f2 - f) / i4) * i5);
            int i7 = i2 + i6;
            if (i7 < i5 && i7 >= 0) {
                return i6;
            }
        }
        return 0;
    }

    @Override // defpackage.nv
    public final void I(RecyclerView recyclerView, MotionEvent motionEvent) {
        if (this.q != 0) {
            if (motionEvent.getAction() == 0) {
                boolean N = N(motionEvent.getX(), motionEvent.getY());
                boolean M = M(motionEvent.getX(), motionEvent.getY());
                if (N) {
                    if (!M) {
                        this.D = 2;
                        this.h = (int) motionEvent.getY();
                        K(2);
                        return;
                    }
                } else if (!M) {
                    return;
                }
                this.D = 1;
                this.k = (int) motionEvent.getX();
                K(2);
                return;
            }
            if (motionEvent.getAction() == 1 && this.q == 2) {
                this.h = 0.0f;
                this.k = 0.0f;
                K(1);
                this.D = 0;
                return;
            }
            if (motionEvent.getAction() == 2 && this.q == 2) {
                L();
                if (this.D == 1) {
                    float x = motionEvent.getX();
                    int[] iArr = this.F;
                    int i = this.w;
                    iArr[0] = i;
                    int i2 = this.l - i;
                    iArr[1] = i2;
                    float max = Math.max(i, Math.min(i2, x));
                    if (Math.abs(this.j - max) >= 2.0f) {
                        int S = S(this.k, max, iArr, this.n.computeHorizontalScrollRange(), this.n.computeHorizontalScrollOffset(), this.l);
                        if (S != 0) {
                            this.n.scrollBy(S, 0);
                        }
                        this.k = max;
                    }
                }
                if (this.D == 2) {
                    float y = motionEvent.getY();
                    int[] iArr2 = this.E;
                    int i3 = this.w;
                    iArr2[0] = i3;
                    int i4 = this.m - i3;
                    iArr2[1] = i4;
                    float max2 = Math.max(i3, Math.min(i4, y));
                    if (Math.abs(this.g - max2) >= 2.0f) {
                        int S2 = S(this.h, max2, iArr2, this.n.computeVerticalScrollRange(), this.n.computeVerticalScrollOffset(), this.m);
                        if (S2 != 0) {
                            this.n.scrollBy(0, S2);
                        }
                        this.h = max2;
                    }
                }
            }
        }
    }

    public final void J() {
        this.n.invalidate();
    }

    final void K(int i) {
        if (i == 2 && this.q != 2) {
            this.d.setState(t);
            P();
        }
        if (i == 0) {
            J();
        } else {
            L();
        }
        if (this.q == 2 && i != 2) {
            this.d.setState(u);
            Q(1200);
        } else if (i == 1) {
            Q(1500);
        }
        this.q = i;
    }

    public final void L() {
        int i = this.s;
        if (i != 0) {
            if (i != 3) {
                return;
            } else {
                this.r.cancel();
            }
        }
        this.s = 1;
        ValueAnimator valueAnimator = this.r;
        valueAnimator.setFloatValues(((Float) valueAnimator.getAnimatedValue()).floatValue(), 1.0f);
        valueAnimator.setDuration(500L);
        valueAnimator.setStartDelay(0L);
        valueAnimator.start();
    }

    final boolean M(float f, float f2) {
        if (f2 >= this.m - this.B) {
            int i = this.j;
            int i2 = this.i / 2;
            if (f >= i - i2 && f <= i + i2) {
                return true;
            }
        }
        return false;
    }

    final boolean N(float f, float f2) {
        if (!R() ? f >= this.l - this.x : f <= this.x) {
            int i = this.g;
            int i2 = this.f / 2;
            if (f2 >= i - i2 && f2 <= i + i2) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.nv
    public final boolean O(RecyclerView recyclerView, MotionEvent motionEvent) {
        int i = this.q;
        if (i == 1) {
            boolean N = N(motionEvent.getX(), motionEvent.getY());
            boolean M = M(motionEvent.getX(), motionEvent.getY());
            if (motionEvent.getAction() != 0) {
                return false;
            }
            if (N) {
                if (!M) {
                    this.D = 2;
                    this.h = (int) motionEvent.getY();
                    K(2);
                }
            } else if (!M) {
                return false;
            }
            this.D = 1;
            this.k = (int) motionEvent.getX();
            K(2);
        } else if (i != 2) {
            return false;
        }
        return true;
    }

    @Override // defpackage.dm
    public final void v(Canvas canvas, RecyclerView recyclerView, og ogVar) {
        if (this.l != this.n.getWidth() || this.m != this.n.getHeight()) {
            this.l = this.n.getWidth();
            this.m = this.n.getHeight();
            K(0);
            return;
        }
        if (this.s != 0) {
            if (this.o) {
                int i = this.l;
                int i2 = this.x;
                int i3 = i - i2;
                int i4 = this.g;
                int i5 = this.f;
                int i6 = i4 - (i5 / 2);
                StateListDrawable stateListDrawable = this.d;
                stateListDrawable.setBounds(0, 0, i2, i5);
                Drawable drawable = this.e;
                drawable.setBounds(0, 0, this.y, this.m);
                float f = i6;
                float f2 = -i6;
                if (R()) {
                    drawable.draw(canvas);
                    canvas.translate(i2, f);
                    canvas.scale(-1.0f, 1.0f);
                    stateListDrawable.draw(canvas);
                    canvas.scale(-1.0f, 1.0f);
                    canvas.translate(-i2, f2);
                } else {
                    canvas.translate(i3, 0.0f);
                    drawable.draw(canvas);
                    canvas.translate(0.0f, f);
                    stateListDrawable.draw(canvas);
                    canvas.translate(-i3, f2);
                }
            }
            if (this.p) {
                int i7 = this.m;
                int i8 = this.B;
                int i9 = i7 - i8;
                int i10 = this.j;
                int i11 = this.i;
                StateListDrawable stateListDrawable2 = this.z;
                stateListDrawable2.setBounds(0, 0, i11, i8);
                Drawable drawable2 = this.A;
                drawable2.setBounds(0, 0, this.l, this.C);
                canvas.translate(0.0f, i9);
                drawable2.draw(canvas);
                canvas.translate(i10 - (i11 / 2), 0.0f);
                stateListDrawable2.draw(canvas);
                canvas.translate(-r2, -i9);
            }
        }
    }

    @Override // defpackage.nv
    public final void H(boolean z) {
    }
}
