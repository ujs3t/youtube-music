package defpackage;

import android.content.Context;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewParent;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abwf extends GestureDetector.SimpleOnGestureListener implements View.OnTouchListener, ScaleGestureDetector.OnScaleGestureListener {
    public View.OnClickListener a;
    public View.OnLongClickListener b;
    public jtb c;
    private View d;
    private final GestureDetector e;
    private boolean f = false;
    private boolean g = false;

    public abwf(Context context) {
        GestureDetector gestureDetector = new GestureDetector(context, this);
        this.e = gestureDetector;
        gestureDetector.setIsLongpressEnabled(false);
        new ScaleGestureDetector(context, this);
    }

    private static final void a(View view, boolean z) {
        ViewParent parent = view.getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(z);
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        if (this.c == null) {
            return false;
        }
        a(this.d, true);
        jtb jtbVar = this.c;
        int x = (int) motionEvent.getX();
        int y = (int) motionEvent.getY();
        this.d.getWidth();
        this.d.getHeight();
        abtw abtwVar = jtbVar.a.g;
        if (abtwVar == null) {
            return false;
        }
        abtwVar.a.g(x, y);
        return false;
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public final boolean onScale(ScaleGestureDetector scaleGestureDetector) {
        a(this.d, true);
        this.f = false;
        abuo abuoVar = this.c.a;
        float scaleFactor = scaleGestureDetector.getScaleFactor();
        abtw abtwVar = abuoVar.g;
        if (abtwVar != null) {
            abuy abuyVar = abtwVar.a;
            if (!abuyVar.c) {
                abuyVar.c();
            }
            float pow = (float) Math.pow(scaleFactor, 1.2000000476837158d);
            float f = abuyVar.f / pow;
            if (f <= 0.69816f) {
                f = 0.69815f;
                abuyVar.f = pow * 0.69815f;
            } else if (f >= 2.35617f) {
                f = 2.35618f;
                abuyVar.f = pow * 2.35618f;
            } else {
                float f2 = abuyVar.e;
                if ((f2 < 1.74533f && f >= 1.74533f) || (f2 > 1.74533f && f <= 1.74533f)) {
                    abuyVar.f(abuyVar.p);
                    abuyVar.b = true;
                }
            }
            abuyVar.e = f;
            abuyVar.r = abuyVar.r || (abuyVar.g < f && f < 2.1816635f) || (f > 0.8726665f && f < abuyVar.h);
            abuyVar.b = abuyVar.b && Math.abs(f + (-1.74533f)) < 0.2094395f;
        }
        return false;
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public final boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
        this.g = true;
        abtw abtwVar = this.c.a.g;
        if (abtwVar != null) {
            abtwVar.a.c();
        }
        return true;
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public final void onScaleEnd(ScaleGestureDetector scaleGestureDetector) {
        abtw abtwVar = this.c.a.g;
        if (abtwVar != null) {
            abuy abuyVar = abtwVar.a;
            if (abuyVar.b && Math.abs(abuyVar.e - 1.74533f) < 0.2094395f) {
                abuyVar.e = 1.74533f;
            }
            float f = abuyVar.e;
            boolean z = true;
            if (f > 0.78541f && f < 2.26892f) {
                z = false;
            }
            abuyVar.j = z;
            abuyVar.o = abuyVar.a.a() + 100000008;
            abuyVar.c = false;
        }
        this.g = false;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        jtb jtbVar = this.c;
        if (jtbVar == null) {
            return false;
        }
        this.f = true;
        int x = (int) motionEvent2.getX();
        int y = (int) motionEvent2.getY();
        int width = this.d.getWidth();
        int height = this.d.getHeight();
        abtw abtwVar = jtbVar.a.g;
        if (abtwVar == null) {
            return true;
        }
        abuy abuyVar = abtwVar.a;
        if (!abuyVar.k || Math.abs(abuyVar.l - x) > 100 || Math.abs(abuyVar.m - y) > 100) {
            abuyVar.g(x, y);
        }
        abuyVar.e(x, y, width, height);
        return true;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        this.d = view;
        boolean z = true;
        if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            if (this.f) {
                this.f = false;
                jtb jtbVar = this.c;
                if (jtbVar != null) {
                    int x = (int) motionEvent.getX();
                    int y = (int) motionEvent.getY();
                    int width = view.getWidth();
                    int height = view.getHeight();
                    abtw abtwVar = jtbVar.a.g;
                    if (abtwVar != null) {
                        abuy abuyVar = abtwVar.a;
                        if (Math.abs(abuyVar.l - x) < 100 && Math.abs(abuyVar.m - y) < 100) {
                            abuyVar.e(x, y, width, height);
                        }
                        if (abuyVar.E > 0) {
                            float f = 0.0f;
                            if (!abuyVar.d || abuyVar.n >= 500) {
                                float f2 = 0.0f;
                                for (int i = 0; i < 5; i++) {
                                    f2 += abuyVar.C[i];
                                    f += abuyVar.D[i];
                                }
                                float f3 = abuyVar.E;
                                abuyVar.y = f2 / f3;
                                abuyVar.z = f / f3;
                            }
                        }
                        long a = abuyVar.a.a();
                        abuyVar.B = a;
                        abuyVar.A = a;
                        if (abuyVar.d) {
                            abuyVar.o = a;
                        }
                        abuyVar.k = false;
                        abuyVar.d = false;
                    }
                }
            } else if (this.b == null || motionEvent.getEventTime() - motionEvent.getDownTime() <= ViewConfiguration.getLongPressTimeout()) {
                View.OnClickListener onClickListener = this.a;
                if (onClickListener != null) {
                    onClickListener.onClick(view);
                } else {
                    z = false;
                }
            } else {
                this.b.onLongClick(view);
            }
            a(this.d, false);
        } else {
            if (!this.g) {
                this.e.onTouchEvent(motionEvent);
            }
            if (!this.g && !this.f) {
                return false;
            }
        }
        return z;
    }
}
