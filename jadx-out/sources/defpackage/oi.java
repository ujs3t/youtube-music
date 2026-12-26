package defpackage;

import android.os.Build;
import android.support.v7.widget.RecyclerView;
import android.view.animation.Interpolator;
import android.widget.OverScroller;
import androidx.car.app.model.Alert;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class oi implements Runnable {
    public OverScroller a;
    Interpolator b;
    final /* synthetic */ RecyclerView c;
    private int d;
    private int e;
    private boolean f;
    private boolean g;

    public oi(RecyclerView recyclerView) {
        this.c = recyclerView;
        Interpolator interpolator = RecyclerView.c;
        this.b = interpolator;
        this.f = false;
        this.g = false;
        this.a = new OverScroller(recyclerView.getContext(), interpolator);
    }

    private final void e() {
        RecyclerView recyclerView = this.c;
        recyclerView.removeCallbacks(this);
        int i = aup.a;
        recyclerView.postOnAnimation(this);
    }

    public final void a(int i, int i2) {
        RecyclerView recyclerView = this.c;
        recyclerView.ai(2);
        this.e = 0;
        this.d = 0;
        Interpolator interpolator = this.b;
        Interpolator interpolator2 = RecyclerView.c;
        if (interpolator != interpolator2) {
            this.b = interpolator2;
            this.a = new OverScroller(recyclerView.getContext(), interpolator2);
        }
        this.a.fling(0, 0, i, i2, Integer.MIN_VALUE, Alert.DURATION_SHOW_INDEFINITELY, Integer.MIN_VALUE, Alert.DURATION_SHOW_INDEFINITELY);
        b();
    }

    final void b() {
        if (this.f) {
            this.g = true;
        } else {
            e();
        }
    }

    public final void c(int i, int i2, int i3, Interpolator interpolator) {
        int i4;
        if (i3 == Integer.MIN_VALUE) {
            int abs = Math.abs(i);
            int abs2 = Math.abs(i2);
            boolean z = abs > abs2;
            RecyclerView recyclerView = this.c;
            int width = z ? recyclerView.getWidth() : recyclerView.getHeight();
            if (true != z) {
                abs = abs2;
            }
            i4 = Math.min((int) (((abs / width) + 1.0f) * 300.0f), 2000);
        } else {
            i4 = i3;
        }
        if (interpolator == null) {
            interpolator = RecyclerView.c;
        }
        if (this.b != interpolator) {
            this.b = interpolator;
            this.a = new OverScroller(this.c.getContext(), interpolator);
        }
        this.e = 0;
        this.d = 0;
        this.c.ai(2);
        this.a.startScroll(0, 0, i, i2, i4);
        b();
    }

    public final void d() {
        this.c.removeCallbacks(this);
        this.a.abortAnimation();
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x010c  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        int[] iArr;
        int i2;
        int i3;
        int i4;
        boolean awakenScrollBars;
        boolean z;
        of ofVar;
        RecyclerView recyclerView = this.c;
        if (recyclerView.n == null) {
            d();
            return;
        }
        this.g = false;
        this.f = true;
        recyclerView.C();
        OverScroller overScroller = this.a;
        if (overScroller.computeScrollOffset()) {
            int currX = overScroller.getCurrX();
            int currY = overScroller.getCurrY();
            int i5 = currX - this.d;
            int i6 = currY - this.e;
            this.d = currX;
            this.e = currY;
            int aw = RecyclerView.aw(i5, recyclerView.A, recyclerView.C, recyclerView.getWidth());
            int aw2 = RecyclerView.aw(i6, recyclerView.B, recyclerView.D, recyclerView.getHeight());
            int[] iArr2 = recyclerView.T;
            iArr2[0] = 0;
            iArr2[1] = 0;
            if (recyclerView.ap(aw, aw2, iArr2, null, 1)) {
                aw -= iArr2[0];
                aw2 -= iArr2[1];
            }
            if (recyclerView.getOverScrollMode() != 2) {
                recyclerView.B(aw, aw2);
            }
            if (recyclerView.m != null) {
                iArr2[0] = 0;
                iArr2[1] = 0;
                recyclerView.aa(aw, aw2, iArr2);
                iArr = iArr2;
                int i7 = aw;
                i3 = iArr[0];
                int i8 = aw2;
                i4 = iArr[1];
                i2 = i7 - i3;
                i = i8 - i4;
                of ofVar2 = recyclerView.n.mSmoothScroller;
                if (ofVar2 != null && !ofVar2.e && ofVar2.f) {
                    int a = recyclerView.O.a();
                    if (a == 0) {
                        ofVar2.g();
                    } else if (ofVar2.b >= a) {
                        ofVar2.b = a - 1;
                        ofVar2.f(i3, i4);
                    } else {
                        ofVar2.f(i3, i4);
                    }
                }
            } else {
                i = aw2;
                iArr = iArr2;
                i2 = aw;
                i3 = 0;
                i4 = 0;
            }
            if (!recyclerView.p.isEmpty()) {
                recyclerView.invalidate();
            }
            iArr[0] = 0;
            iArr[1] = 0;
            recyclerView.G(i3, i4, i2, i, null, 1, iArr);
            int i9 = i2 - iArr[0];
            int i10 = i - iArr[1];
            if (i3 == 0) {
                i3 = 0;
                if (i4 == 0) {
                    i4 = 0;
                    awakenScrollBars = recyclerView.awakenScrollBars();
                    if (!awakenScrollBars) {
                        recyclerView.invalidate();
                    }
                    int currX2 = overScroller.getCurrX();
                    int finalX = overScroller.getFinalX();
                    int currY2 = overScroller.getCurrY();
                    int finalY = overScroller.getFinalY();
                    if (!overScroller.isFinished()) {
                        if (currX2 != finalX && i9 == 0) {
                            i9 = 0;
                            z = false;
                        } else if (currY2 != finalY && i10 == 0) {
                            i10 = 0;
                            z = false;
                        }
                        ofVar = recyclerView.n.mSmoothScroller;
                        if (!(ofVar == null && ofVar.e) && z) {
                            if (recyclerView.getOverScrollMode() != 2) {
                                int currVelocity = (int) overScroller.getCurrVelocity();
                                int i11 = i9 < 0 ? -currVelocity : i9 > 0 ? currVelocity : 0;
                                if (i10 < 0) {
                                    currVelocity = -currVelocity;
                                } else if (i10 <= 0) {
                                    currVelocity = 0;
                                }
                                if (i11 < 0) {
                                    recyclerView.J();
                                    if (recyclerView.A.isFinished()) {
                                        recyclerView.A.onAbsorb(-i11);
                                    }
                                } else if (i11 > 0) {
                                    recyclerView.K();
                                    if (recyclerView.C.isFinished()) {
                                        recyclerView.C.onAbsorb(i11);
                                    }
                                }
                                if (currVelocity < 0) {
                                    recyclerView.L();
                                    if (recyclerView.B.isFinished()) {
                                        recyclerView.B.onAbsorb(-currVelocity);
                                    }
                                } else if (currVelocity > 0) {
                                    recyclerView.I();
                                    if (recyclerView.D.isFinished()) {
                                        recyclerView.D.onAbsorb(currVelocity);
                                    }
                                }
                                if (i11 != 0 || currVelocity != 0) {
                                    recyclerView.postInvalidateOnAnimation();
                                }
                            }
                            recyclerView.N.b();
                        } else {
                            b();
                            ml mlVar = recyclerView.M;
                            if (mlVar != null) {
                                mlVar.a(recyclerView, i3, i4);
                            }
                        }
                        if (Build.VERSION.SDK_INT >= 35) {
                            nl.a(recyclerView, Math.abs(overScroller.getCurrVelocity()));
                        }
                    }
                    z = true;
                    ofVar = recyclerView.n.mSmoothScroller;
                    if (ofVar == null) {
                    }
                    if (recyclerView.getOverScrollMode() != 2) {
                    }
                    recyclerView.N.b();
                    if (Build.VERSION.SDK_INT >= 35) {
                    }
                }
            }
            recyclerView.H(i3, i4);
            awakenScrollBars = recyclerView.awakenScrollBars();
            if (!awakenScrollBars) {
            }
            int currX22 = overScroller.getCurrX();
            int finalX2 = overScroller.getFinalX();
            int currY22 = overScroller.getCurrY();
            int finalY2 = overScroller.getFinalY();
            if (!overScroller.isFinished()) {
            }
            z = true;
            ofVar = recyclerView.n.mSmoothScroller;
            if (ofVar == null) {
            }
            if (recyclerView.getOverScrollMode() != 2) {
            }
            recyclerView.N.b();
            if (Build.VERSION.SDK_INT >= 35) {
            }
        }
        of ofVar3 = recyclerView.n.mSmoothScroller;
        if (ofVar3 != null && ofVar3.e) {
            ofVar3.f(0, 0);
        }
        this.f = false;
        if (this.g) {
            e();
        } else {
            recyclerView.ai(0);
            recyclerView.am(1);
        }
    }
}
