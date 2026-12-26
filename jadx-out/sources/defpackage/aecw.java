package defpackage;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.PointF;
import android.support.v7.widget.AppCompatImageView;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.View;
import com.google.android.libraries.multiplatform.elements.ElementsServices;
import j$.time.Duration;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aecw {
    public final aecy a;
    public final ElementsServices b;
    public AppCompatImageView j;
    public AppCompatImageView k;
    public AppCompatImageView l;
    private final Context n;
    private ScaleGestureDetector o;
    public final awad m = new awad();
    public float c = 1.0f;
    public boolean d = false;
    public boolean e = true;
    public final PointF f = new PointF();
    public final PointF g = new PointF();
    public final int[] h = new int[2];
    public final int[] i = new int[2];
    private final PointF p = new PointF();

    public aecw(aecy aecyVar, Context context, ElementsServices elementsServices) {
        this.a = aecyVar;
        this.n = context;
        this.b = elementsServices;
    }

    private final void d() {
        if (this.j == null) {
            this.m.i();
            return;
        }
        ArrayList arrayList = new ArrayList();
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this.j, "scaleX", 1.0f);
        Duration duration = aedj.a;
        ofFloat.setDuration(duration.toMillis());
        arrayList.add(ofFloat);
        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(this.j, "scaleY", 1.0f);
        ofFloat2.setDuration(duration.toMillis());
        arrayList.add(ofFloat2);
        AppCompatImageView appCompatImageView = this.j;
        int[] iArr = this.i;
        ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(appCompatImageView, "x", iArr[0]);
        ofFloat3.setDuration(duration.toMillis());
        arrayList.add(ofFloat3);
        ObjectAnimator ofFloat4 = ObjectAnimator.ofFloat(this.j, "y", iArr[1]);
        ofFloat4.setDuration(duration.toMillis());
        arrayList.add(ofFloat4);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(arrayList);
        animatorSet.addListener(new aecu(this));
        animatorSet.start();
    }

    public final AppCompatImageView a(Context context) {
        aecy aecyVar = this.a;
        int b = aecyVar.b();
        int a = aecyVar.a();
        AppCompatImageView appCompatImageView = new AppCompatImageView(context);
        appCompatImageView.setMaxWidth(b);
        appCompatImageView.setMinimumWidth(b);
        appCompatImageView.setMinimumHeight(a);
        appCompatImageView.setMaxHeight(a);
        appCompatImageView.setPivotX(b / 2.0f);
        appCompatImageView.setPivotY(a / 2.0f);
        return appCompatImageView;
    }

    public final void b() {
        this.m.i();
        this.j = null;
        this.k = null;
        this.l = null;
        this.d = false;
        this.e = true;
        this.c = 1.0f;
        this.g.set(0.0f, 0.0f);
        int[] iArr = this.i;
        iArr[0] = 0;
        iArr[1] = 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0103  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean c(MotionEvent motionEvent, View view) {
        aecy aecyVar = this.a;
        if (!aecyVar.i) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        int pointerCount = motionEvent.getPointerCount();
        if (pointerCount >= 2) {
            View b = nwh.b(aecyVar.u);
            View c = b != null ? nwh.c(b) : null;
            if (c == null) {
                c = b != null ? b : view;
            }
            ouy.c(this.b, c, aecyVar);
            if (c.getParent() != null) {
                c.getParent().requestDisallowInterceptTouchEvent(true);
            }
        }
        if (this.o == null) {
            ScaleGestureDetector scaleGestureDetector = new ScaleGestureDetector(this.n, new aecv(this), qtj.a());
            this.o = scaleGestureDetector;
            scaleGestureDetector.setQuickScaleEnabled(false);
        }
        this.o.onTouchEvent(motionEvent);
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked != 2) {
                    if (actionMasked != 3) {
                        if (actionMasked != 5) {
                            if (actionMasked == 6) {
                                if (this.d && motionEvent.getPointerCount() <= 2) {
                                    d();
                                } else if (motionEvent.getPointerCount() > 2) {
                                    ouy.b(motionEvent, this.f);
                                }
                            }
                        }
                    }
                } else if (pointerCount > 1) {
                    PointF pointF = this.p;
                    ouy.b(motionEvent, pointF);
                    PointF pointF2 = this.f;
                    float f = pointF.x - pointF2.x;
                    float f2 = pointF.y - pointF2.y;
                    if (this.d) {
                        this.g.offset(f, f2);
                    }
                    pointF2.set(pointF);
                }
                if (this.d) {
                    AppCompatImageView appCompatImageView = this.k;
                    if (appCompatImageView != null) {
                        int[] iArr = this.i;
                        appCompatImageView.setX(iArr[0]);
                        this.k.setY(iArr[1]);
                    }
                    AppCompatImageView appCompatImageView2 = this.l;
                    if (appCompatImageView2 != null) {
                        int[] iArr2 = this.i;
                        appCompatImageView2.setX(iArr2[0]);
                        this.l.setY(iArr2[1]);
                    }
                    if (this.j != null) {
                        int[] iArr3 = this.i;
                        int i = iArr3[0];
                        PointF pointF3 = this.g;
                        int i2 = i + ((int) pointF3.x);
                        float f3 = this.c - 1.0f;
                        int[] iArr4 = this.h;
                        float f4 = iArr4[0];
                        int i3 = iArr3[1] + ((int) pointF3.y);
                        float f5 = this.c - 1.0f;
                        float f6 = iArr4[1];
                        this.j.setX(i2 + ((int) (f3 * f4)));
                        this.j.setY(i3 + ((int) (f5 * f6)));
                        this.j.setScaleX(this.c);
                        this.j.setScaleY(this.c);
                    }
                    if (pointerCount == 1) {
                        d();
                    }
                    aecyVar.z();
                } else if (pointerCount < 2) {
                    return false;
                }
                return true;
            }
            View b2 = nwh.b(aecyVar.u);
            View c2 = b2 != null ? nwh.c(b2) : null;
            if (c2 == null) {
                c2 = b2 != null ? b2 : view;
            }
            if (c2.getParent() != null) {
                c2.getParent().requestDisallowInterceptTouchEvent(false);
            }
            ouy.d(this.b, c2);
            if (!this.e && pointerCount == 1) {
                this.e = true;
            }
            if (this.d) {
                d();
            }
            if (this.d) {
            }
            return true;
        }
        PointF pointF4 = this.f;
        ouy.b(motionEvent, pointF4);
        int[] iArr5 = this.h;
        iArr5[0] = (aecyVar.w + (aecyVar.b() / 2)) - ((int) pointF4.x);
        iArr5[1] = (aecyVar.x + (aecyVar.a() / 2)) - ((int) pointF4.y);
        if (this.d) {
        }
        return true;
    }
}
