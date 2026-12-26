package defpackage;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Dialog;
import android.content.Context;
import android.content.IntentFilter;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.RectF;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.support.rastermill.FrameSequenceDrawable;
import android.support.v7.widget.AppCompatImageView;
import android.util.Log;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.View;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.ImageView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.multiplatform.elements.FlagServices;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import j$.time.Duration;
import java.io.IOException;
import java.util.ArrayList;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aedr extends AppCompatImageView implements View.OnTouchListener {
    public boolean A;
    public boolean B;
    public boolean C;
    public boolean D;
    public atux E;
    public atuu F;
    public aaix G;
    public nzj H;
    public byte[] I;
    public boolean J;
    public mlr K;
    public mlr L;
    public mlr M;
    private final ScaleGestureDetector N;
    private boolean O;
    private PointF P;
    private final int[] Q;
    private final int[] R;
    public int a;
    public atun b;
    public boolean c;
    public boolean d;
    public boolean e;
    public float f;
    boolean g;
    final PointF h;
    Dialog i;
    AppCompatImageView j;
    AppCompatImageView k;
    AppCompatImageView l;
    public AnimatorSet m;
    nuc n;
    public nto o;
    public CommandOuterClass$Command p;
    public CommandOuterClass$Command q;
    public CommandOuterClass$Command r;
    public aect s;
    public boolean t;
    public boolean u;
    public boolean v;
    public boolean w;
    public boolean x;
    public boolean y;
    public atuv z;

    public aedr(Context context, boolean z, boolean z2) {
        super(context);
        this.t = true;
        this.u = false;
        this.d = z;
        this.a = 0;
        this.b = atun.CONTENT_MODE_UNKNOWN;
        this.c = false;
        if (!z2 && !z) {
            this.e = true;
            getContext().registerReceiver(new aedq(this, this), new IntentFilter("android.intent.action.SCREEN_OFF"));
        }
        this.N = new ScaleGestureDetector(getContext(), new aedp(this));
        setOnTouchListener(this);
        this.Q = new int[2];
        this.R = new int[2];
        this.h = new PointF(0.0f, 0.0f);
        this.P = new PointF(0.0f, 0.0f);
        this.z = atuv.a;
        this.E = atux.ZOOM_OVERLAY_DEFAULT;
        this.F = atuu.TAP_FEEDBACK_UNKNOWN;
    }

    private final Matrix r(Drawable drawable) {
        return s(drawable, getWidth(), getHeight());
    }

    private final Matrix s(Drawable drawable, int i, int i2) {
        boolean z = this.y;
        atuv atuvVar = this.z;
        Duration duration = aedj.a;
        RectF c = z ? atuvVar == null ? aedj.c(drawable) : new RectF(drawable.getIntrinsicWidth() * ((float) atuvVar.c), drawable.getIntrinsicHeight() * ((float) atuvVar.d), drawable.getIntrinsicWidth() * ((float) atuvVar.e), drawable.getIntrinsicHeight() * ((float) atuvVar.f)) : aedj.c(drawable);
        Matrix.ScaleToFit scaleToFit = z ? Matrix.ScaleToFit.FILL : Matrix.ScaleToFit.CENTER;
        Matrix matrix = new Matrix();
        matrix.setRectToRect(c, new RectF(0.0f, 0.0f, i, i2), scaleToFit);
        return matrix;
    }

    private static void t(View view) {
        ViewParent parent;
        if (view == null || (parent = view.getParent()) == null) {
            return;
        }
        parent.requestDisallowInterceptTouchEvent(false);
    }

    private final boolean u() {
        return (!this.g && this.i == null && this.m == null) ? false : true;
    }

    private final int[] v(int[] iArr) {
        if (q()) {
            return (int[]) iArr.clone();
        }
        return new int[]{iArr[0] - (this.w ? 0 : udo.e(getRootView()).a()), iArr[1] - (this.w ? 0 : udo.e(getRootView()).b())};
    }

    public final AppCompatImageView a() {
        AppCompatImageView appCompatImageView = new AppCompatImageView(getContext());
        appCompatImageView.setMaxWidth(getWidth());
        appCompatImageView.setMinimumWidth(getWidth());
        appCompatImageView.setMinimumHeight(getHeight());
        appCompatImageView.setMaxHeight(getHeight());
        return appCompatImageView;
    }

    public final void b(Drawable drawable) {
        if (!this.x || this.D) {
            int ordinal = this.b.ordinal();
            setScaleType(ordinal != 2 ? ordinal != 3 ? ordinal != 4 ? ImageView.ScaleType.FIT_XY : ImageView.ScaleType.CENTER : ImageView.ScaleType.CENTER_CROP : ImageView.ScaleType.FIT_CENTER);
        } else {
            setScaleType(ImageView.ScaleType.MATRIX);
            setImageMatrix(r(drawable));
        }
        drawable.setAutoMirrored(this.c);
        if (this.a != 0) {
            drawable.mutate().setColorFilter(this.a, PorterDuff.Mode.SRC_IN);
        } else {
            drawable.mutate().clearColorFilter();
        }
    }

    public final void c() {
        aect aectVar = this.s;
        if (aectVar != null) {
            aectVar.a();
        }
    }

    public final void d(boolean z, boolean z2) {
        boolean u = u();
        e();
        Dialog dialog = this.i;
        if (dialog != null) {
            dialog.dismiss();
            this.i = null;
        }
        f();
        if (z && u) {
            m();
        }
        this.f = 1.0f;
        this.h.set(0.0f, 0.0f);
        this.g = false;
        if (z2) {
            this.O = true;
            MotionEvent obtain = MotionEvent.obtain(0L, 0L, 3, 0.0f, 0.0f, 0);
            this.N.onTouchEvent(obtain);
            obtain.recycle();
        }
        t(this);
    }

    public final void e() {
        AnimatorSet animatorSet = this.m;
        if (animatorSet != null) {
            animatorSet.removeAllListeners();
            this.m.cancel();
            this.m = null;
        }
    }

    public final void f() {
        AppCompatImageView appCompatImageView = this.l;
        if (appCompatImageView != null) {
            appCompatImageView.setImageDrawable(null);
            this.l = null;
        }
        AppCompatImageView appCompatImageView2 = this.j;
        if (appCompatImageView2 != null) {
            appCompatImageView2.setBackground(null);
            this.j = null;
        }
        this.k = null;
    }

    protected final void g() {
        if (this.d) {
            d(false, false);
            this.O = false;
            this.n = null;
            this.t = true;
        } else {
            Dialog dialog = this.i;
            if (dialog != null) {
                dialog.dismiss();
                this.i = null;
            }
        }
        setImageDrawable(null);
        this.o = null;
        this.p = null;
        this.q = null;
        this.K = null;
        this.L = null;
        this.a = 0;
        this.c = false;
        this.I = null;
        this.G = null;
        this.H = null;
        this.J = false;
        this.u = false;
        this.v = false;
        this.w = false;
        this.x = false;
        this.y = false;
        this.z = atuv.a;
        this.A = false;
        this.D = false;
        this.E = atux.ZOOM_OVERLAY_DEFAULT;
        this.F = atuu.TAP_FEEDBACK_UNKNOWN;
        this.B = false;
        this.C = false;
        c();
        boolean o = o();
        this.r = null;
        this.M = null;
        k(o);
    }

    protected final void h() {
        this.u = false;
    }

    public final void i() {
        this.u = true;
    }

    public final void j() {
        if (this.B) {
            post(new adpm(this, 8));
        } else {
            n();
        }
    }

    public final void k(boolean z) {
        if (z != o()) {
            sendAccessibilityEvent(SemanticState.Modal);
        }
    }

    public final void l(View view) {
        AppCompatImageView appCompatImageView = this.l;
        if (appCompatImageView != null && view != null) {
            view.getLocationInWindow(new int[2]);
            ArrayList arrayList = new ArrayList();
            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(appCompatImageView, "scaleX", 1.0f);
            ofFloat.setDuration(200L);
            arrayList.add(ofFloat);
            ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(appCompatImageView, "scaleY", 1.0f);
            ofFloat2.setDuration(200L);
            arrayList.add(ofFloat2);
            ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(appCompatImageView, "translationX", r2[0]);
            ofFloat3.setDuration(200L);
            arrayList.add(ofFloat3);
            ObjectAnimator ofFloat4 = ObjectAnimator.ofFloat(appCompatImageView, "translationY", r2[1]);
            ofFloat4.setDuration(200L);
            arrayList.add(ofFloat4);
            if (this.d) {
                e();
            }
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playTogether(arrayList);
            animatorSet.addListener(new aedn(this));
            if (this.d) {
                this.m = animatorSet;
            }
            animatorSet.start();
        }
        PointF pointF = this.h;
        if (pointF != null) {
            pointF.x = 0.0f;
            pointF.y = 0.0f;
        }
        this.g = false;
    }

    final void m() {
        byte[] bArr;
        nzj nzjVar;
        if (this.J) {
            Drawable drawable = getDrawable();
            setImageDrawable(null);
            setImageDrawable(drawable);
            return;
        }
        aaix aaixVar = this.G;
        if (aaixVar == null || (bArr = this.I) == null || (nzjVar = this.H) == null) {
            return;
        }
        try {
            Drawable drawable2 = (Drawable) aaixVar.d(bArr);
            boolean z = drawable2 instanceof FrameSequenceDrawable;
            if (z || (drawable2 instanceof fay)) {
                setImageDrawable(drawable2);
                if (z) {
                    drawable2.getClass();
                    nzjVar.c((FrameSequenceDrawable) drawable2);
                } else {
                    drawable2.getClass();
                    nzjVar.d((fay) drawable2);
                }
                nzjVar.e();
            }
        } catch (IOException | uiq e) {
            Log.e("ImageZoomView", "Failed converting bytes to drawable", e);
        }
    }

    public final void n() {
        nto ntoVar = this.o;
        if (ntoVar != null) {
            CommandOuterClass$Command commandOuterClass$Command = this.q;
            if (commandOuterClass$Command == null && this.L == null) {
                return;
            }
            mlr mlrVar = this.L;
            if (mlrVar != null) {
                oto b = otp.b();
                b.e(this);
                awmt e = ntoVar.e(mlrVar, b.a());
                if (e != null) {
                    e.F(new aedk(2), new aedl(2));
                    return;
                }
                return;
            }
            if (commandOuterClass$Command != null) {
                ntj d = ntl.d();
                nuc nucVar = this.n;
                if (nucVar != null) {
                    d.h = nucVar.u;
                }
                this.o.a(this.q, d.a()).D();
            }
        }
    }

    public final boolean o() {
        return (this.r == null && this.M == null) ? false : true;
    }

    @Override // android.widget.ImageView, android.view.View
    protected final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.d) {
            d(false, true);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        if (o()) {
            accessibilityNodeInfo.addAction(AccessibilityNodeInfo.AccessibilityAction.ACTION_LONG_CLICK);
            accessibilityNodeInfo.setLongClickable(true);
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        if (this.x && getDrawable() != null) {
            setImageMatrix(s(getDrawable(), i, i2));
        }
        super.onSizeChanged(i, i2, i3, i4);
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        aect aectVar;
        int actionMasked = motionEvent.getActionMasked();
        int pointerCount = motionEvent.getPointerCount();
        int i = 3;
        int i2 = 0;
        if (this.d) {
            if (actionMasked == 0) {
                this.O = false;
            } else if (this.O) {
                if (actionMasked != 1 ? actionMasked == 3 : pointerCount == 1) {
                    this.O = false;
                    this.t = true;
                    t(view);
                    return true;
                }
                return true;
            }
        }
        this.N.onTouchEvent(motionEvent);
        if (o()) {
            if (actionMasked == 0 || this.s != null) {
                aect aectVar2 = this.s;
                if (aectVar2 == null) {
                    aectVar2 = new aect(getContext());
                    this.s = aectVar2;
                }
                aectVar2.b(motionEvent, view, new aedm(this, i2));
            }
        } else if (actionMasked == 0 && (aectVar = this.s) != null) {
            aectVar.c();
        }
        if (pointerCount >= 2 && (!this.d || actionMasked != 3)) {
            getParent().requestDisallowInterceptTouchEvent(true);
        }
        int[] iArr = this.Q;
        view.getLocationInWindow(iArr);
        if (actionMasked == 0) {
            if (this.d) {
                this.t = true;
            }
            PointF b = aedj.b(motionEvent);
            this.P = b;
            int[] iArr2 = this.R;
            iArr2[0] = (view.getWidth() / 2) - ((int) b.x);
            iArr2[1] = (view.getHeight() / 2) - ((int) b.y);
        } else if (actionMasked == 1) {
            aect aectVar3 = this.s;
            if ((aectVar3 == null || !aectVar3.d()) && this.t) {
                int ordinal = this.F.ordinal();
                if (ordinal == 1) {
                    ObjectAnimator.ofFloat(this, "translationX", 0.0f, 8.0f, -8.0f, 8.0f, -8.0f, 0.0f).setDuration(250L).start();
                } else if (ordinal == 2) {
                    boolean isHapticFeedbackEnabled = isHapticFeedbackEnabled();
                    if (!isHapticFeedbackEnabled) {
                        setHapticFeedbackEnabled(true);
                    }
                    performHapticFeedback(0);
                    if (!isHapticFeedbackEnabled) {
                        setHapticFeedbackEnabled(false);
                    }
                }
                if (this.x && this.A && getDrawable() != null) {
                    this.y = !this.y;
                    ValueAnimator ofObject = ValueAnimator.ofObject(new afwm(), getImageMatrix(), r(getDrawable()));
                    ofObject.addUpdateListener(new aecm(this, i));
                    ofObject.addListener(new vqq(this, 3));
                    ofObject.setDuration(200L);
                    ofObject.start();
                } else {
                    j();
                }
            }
            if (!this.t && pointerCount == 1) {
                this.t = true;
                if (this.d) {
                    t(view);
                } else {
                    view.getParent().requestDisallowInterceptTouchEvent(false);
                }
            }
        } else if (actionMasked != 2) {
            if (actionMasked == 3 && this.d) {
                d(true, false);
                this.O = false;
                this.t = true;
            }
        } else if (pointerCount > 1) {
            PointF b2 = aedj.b(motionEvent);
            float f = b2.x - this.P.x;
            float f2 = b2.y - this.P.y;
            if (this.g) {
                this.h.offset(f, f2);
            }
            this.P = b2;
        }
        if (this.g) {
            int[] v = v(iArr);
            AppCompatImageView appCompatImageView = this.j;
            if (appCompatImageView != null) {
                appCompatImageView.setX(v[0]);
                appCompatImageView.setY(v[1]);
            }
            AppCompatImageView appCompatImageView2 = this.k;
            if (appCompatImageView2 != null) {
                appCompatImageView2.setX(v[0]);
                appCompatImageView2.setY(v[1]);
            }
            AppCompatImageView appCompatImageView3 = this.l;
            if (appCompatImageView3 != null) {
                int[] v2 = v(iArr);
                int i3 = v2[0];
                PointF pointF = this.h;
                int i4 = (int) pointF.x;
                float f3 = this.f - 1.0f;
                int[] iArr3 = this.R;
                v2[0] = i3 + i4 + ((int) (f3 * iArr3[0]));
                v2[1] = v2[1] + ((int) pointF.y) + ((int) ((this.f - 1.0f) * iArr3[1]));
                appCompatImageView3.setX(v2[0]);
                appCompatImageView3.setY(v2[1]);
                appCompatImageView3.setScaleX(this.f);
                appCompatImageView3.setScaleY(this.f);
            }
            if (pointerCount == 1) {
                l(view);
            }
            invalidate();
        }
        return true;
    }

    @Override // android.view.View
    protected final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        if (i != 0) {
            c();
        }
        if (!this.d || i == 0) {
            return;
        }
        if (u() || !this.t) {
            this.t = true;
            d(true, true);
        }
    }

    public final boolean p() {
        int i = 0;
        if (this.g || this.o == null || !o()) {
            return false;
        }
        if (this.M == null || Memory.peekByte(FlagServices.b().c + 124) != 0) {
            performHapticFeedback(0);
        }
        nto ntoVar = this.o;
        if (ntoVar != null) {
            mlr mlrVar = this.M;
            CommandOuterClass$Command commandOuterClass$Command = this.r;
            if (mlrVar != null) {
                oto b = otp.b();
                b.a = new zux(this, 17);
                awmt e = ntoVar.e(mlrVar, b.a());
                if (e != null) {
                    e.F(new aedk(0), new aedl(i));
                }
            } else if (commandOuterClass$Command != null) {
                ntj d = ntl.d();
                d.e(this);
                nuc nucVar = this.n;
                if (nucVar != null) {
                    d.h = nucVar.u;
                    d.b(nucVar);
                }
                ntoVar.a(commandOuterClass$Command, d.a()).D();
            }
        }
        return true;
    }

    @Override // android.view.View
    public final boolean performAccessibilityAction(int i, Bundle bundle) {
        if (i == 32) {
            if (o() && p()) {
                return true;
            }
            i = 32;
        }
        return super.performAccessibilityAction(i, bundle);
    }

    public final boolean q() {
        return this.C && !this.w;
    }

    @Override // android.support.v7.widget.AppCompatImageView, android.widget.ImageView
    public final void setImageBitmap(Bitmap bitmap) {
        setImageDrawable(new BitmapDrawable(getResources(), bitmap));
    }

    @Override // android.support.v7.widget.AppCompatImageView, android.widget.ImageView
    public final void setImageDrawable(Drawable drawable) {
        if (drawable == null) {
            super.setImageDrawable(null);
        } else {
            b(drawable);
            super.setImageDrawable(drawable);
        }
    }
}
