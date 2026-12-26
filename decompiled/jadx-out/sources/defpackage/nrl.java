package defpackage;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.os.Handler;
import android.os.Looper;
import android.support.v7.widget.RecyclerView;
import android.view.View;
import androidx.car.app.model.Alert;
import j$.util.Objects;
import java.lang.ref.WeakReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class nrl extends dm {
    public int c;
    public int d;
    public WeakReference e;
    public int f;
    public int g;
    private final boolean h;
    private final pbh i;
    private final float[] j;
    private final int[] k;
    private final Rect l;
    private final nrj m;
    private final nrh n;
    private final View.OnAttachStateChangeListener o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nrl(boolean z, pbh pbhVar) {
        super(null);
        nrj nrjVar = new nrj();
        nrh nrhVar = new nrh();
        this.j = new float[]{0.0f, 0.0f};
        this.k = new int[2];
        this.l = new Rect();
        this.f = -1;
        this.g = -1;
        this.h = z;
        this.i = pbhVar;
        this.m = nrjVar;
        this.n = nrhVar;
        this.o = new nrk(this, nrjVar, nrhVar, 0);
    }

    public static void I(View view) {
        if (view != null) {
            try {
                view.setRenderEffect(null);
            } catch (LinkageError | RuntimeException unused) {
            }
        }
    }

    private final void L() {
        this.f = -1;
        this.g = -1;
        this.c = 0;
        this.d = 0;
    }

    public final void H(RecyclerView recyclerView) {
        byte[] bArr = null;
        if (Looper.myLooper() != Looper.getMainLooper()) {
            new Handler(Looper.getMainLooper()).post(new mmx(this, recyclerView, 19, bArr));
            return;
        }
        WeakReference weakReference = this.e;
        RecyclerView recyclerView2 = weakReference != null ? (RecyclerView) weakReference.get() : null;
        if (recyclerView2 != null) {
            recyclerView2.removeOnAttachStateChangeListener(this.o);
            this.m.a(recyclerView2);
            I(recyclerView2);
            this.e = null;
        }
        if (recyclerView != null && !recyclerView.equals(recyclerView2)) {
            recyclerView.removeOnAttachStateChangeListener(this.o);
            this.m.a(recyclerView);
            I(recyclerView);
        }
        this.n.c();
        L();
    }

    public final boolean J(boolean z, pbh pbhVar) {
        return this.h == z && this.i.equals(pbhVar);
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof nrl) && ((nrl) obj).J(this.h, this.i);
        }
        return true;
    }

    public final int hashCode() {
        return Objects.hash(Boolean.valueOf(this.h), this.i);
    }

    @Override // defpackage.dm
    public final void v(Canvas canvas, RecyclerView recyclerView, og ogVar) {
        int i = this.f;
        if (i > 0) {
            this.f = -1;
            if (canvas.getSaveCount() > i) {
                int width = recyclerView.getWidth();
                int height = recyclerView.getHeight();
                if (width > 0 && height > 0) {
                    Rect rect = this.l;
                    if (nrh.d(recyclerView, 0, 0, width, height, rect)) {
                        boolean z = this.h;
                        boolean z2 = z && recyclerView.getLayoutDirection() == 1;
                        nrh nrhVar = this.n;
                        int i2 = this.c;
                        int i3 = this.d;
                        float[] fArr = this.j;
                        nrhVar.b(canvas, i, rect, z, z2, i2, i3, fArr[0], fArr[1]);
                        return;
                    }
                }
                canvas.restoreToCount(i);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0183  */
    @Override // defpackage.dm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void w(Canvas canvas, RecyclerView recyclerView) {
        int computeVerticalScrollOffset;
        int computeVerticalScrollRange;
        char c;
        int i;
        int height;
        boolean z;
        boolean z2;
        float q;
        int paddingTop;
        int top;
        int i2;
        int bottom;
        int paddingBottom;
        int i3;
        int i4;
        int i5;
        int paddingTop2;
        int paddingBottom2;
        int width = recyclerView.getWidth();
        int height2 = recyclerView.getHeight();
        int i6 = -1;
        if (width <= 0) {
            i6 = -1;
        } else if (height2 > 0) {
            WeakReference weakReference = this.e;
            RecyclerView recyclerView2 = weakReference != null ? (RecyclerView) weakReference.get() : null;
            if (!Objects.equals(recyclerView2, recyclerView)) {
                if (recyclerView2 != null) {
                    recyclerView2.removeOnAttachStateChangeListener(this.o);
                    this.m.a(recyclerView2);
                    I(recyclerView2);
                }
                L();
                recyclerView.addOnAttachStateChangeListener(this.o);
                this.e = new WeakReference(recyclerView);
            }
            nrm.b();
            if (recyclerView.i) {
                if (this.h) {
                    if (recyclerView.getPaddingLeft() <= 0) {
                        recyclerView.getPaddingRight();
                    }
                } else if (recyclerView.getPaddingTop() <= 0) {
                    recyclerView.getPaddingBottom();
                }
            }
            int i7 = nrm.a;
            boolean z3 = this.h;
            boolean z4 = z3 && recyclerView.getLayoutDirection() == 1;
            boolean z5 = recyclerView.i;
            int i8 = true != z3 ? height2 : width;
            if (z5) {
                if (z3) {
                    paddingTop2 = recyclerView.getPaddingLeft();
                    paddingBottom2 = recyclerView.getPaddingRight();
                } else {
                    paddingTop2 = recyclerView.getPaddingTop();
                    paddingBottom2 = recyclerView.getPaddingBottom();
                }
                i8 -= paddingTop2 + paddingBottom2;
            }
            int max = Math.max(0, i8);
            if (max != this.g) {
                this.g = max;
                pbh pbhVar = this.i;
                int[] iArr = this.k;
                pbhVar.a(max, iArr);
                nsl.r(iArr[0], iArr[1], max, iArr);
                this.c = iArr[0];
                this.d = iArr[1];
            }
            if (this.c <= 0 && this.d <= 0) {
                nrj nrjVar = this.m;
                if (nrjVar.a) {
                    nrjVar.a(recyclerView);
                }
                this.n.c();
                this.f = -1;
                return;
            }
            if (z3) {
                computeVerticalScrollOffset = recyclerView.computeHorizontalScrollOffset();
                computeVerticalScrollRange = recyclerView.computeHorizontalScrollRange();
            } else {
                computeVerticalScrollOffset = recyclerView.computeVerticalScrollOffset();
                computeVerticalScrollRange = recyclerView.computeVerticalScrollRange();
            }
            int i9 = this.c;
            int i10 = this.d;
            float[] fArr = this.j;
            int childCount = recyclerView.getChildCount();
            if (childCount == 0) {
                fArr[0] = 0.0f;
                fArr[1] = 0.0f;
                i = -1;
                c = 1;
            } else {
                nj njVar = recyclerView.m;
                int a = njVar != null ? njVar.a() : 0;
                c = 1;
                int i11 = 0;
                int i12 = Alert.DURATION_SHOW_INDEFINITELY;
                View view = null;
                View view2 = null;
                int i13 = Integer.MIN_VALUE;
                while (i11 < childCount) {
                    boolean z6 = z3;
                    View childAt = recyclerView.getChildAt(i11);
                    int d = recyclerView.d(childAt);
                    if (d != i6) {
                        if (d < i12) {
                            view = childAt;
                            i12 = d;
                        }
                        i4 = i6;
                        i5 = i13;
                        if (d >= i5) {
                            view2 = childAt;
                            i5 = d;
                        }
                    } else {
                        i4 = i6;
                        i5 = i13;
                    }
                    i11++;
                    i13 = i5;
                    z3 = z6;
                    i6 = i4;
                }
                i = i6;
                int i14 = i13;
                if (z3) {
                    height = recyclerView.getWidth();
                    z = true;
                } else {
                    height = recyclerView.getHeight();
                    z = false;
                }
                if (height <= 0) {
                    fArr[0] = 0.0f;
                    fArr[1] = 0.0f;
                } else {
                    int max2 = Math.max(0, computeVerticalScrollRange - height);
                    int max3 = (z && z4 && max2 > 0) ? Math.max(0, max2 - computeVerticalScrollOffset) : computeVerticalScrollOffset;
                    if (!z) {
                        z2 = false;
                    } else if (!z4 || max2 <= 0) {
                        z2 = true;
                    } else {
                        z2 = true;
                        float f = 1.0f;
                        if (i9 > 0) {
                            q = 0.0f;
                        } else {
                            if (i12 == 0) {
                                if (view != null) {
                                    float f2 = i9;
                                    boolean z7 = recyclerView.i;
                                    if (!z2) {
                                        paddingTop = z7 ? recyclerView.getPaddingTop() : 0;
                                        top = view.getTop();
                                    } else if (z4) {
                                        i2 = view.getRight() - (height - (z7 ? recyclerView.getPaddingRight() : 0));
                                        q = nsl.q(i2 / f2);
                                    } else {
                                        paddingTop = z7 ? recyclerView.getPaddingLeft() : 0;
                                        top = view.getLeft();
                                    }
                                    i2 = paddingTop - top;
                                    q = nsl.q(i2 / f2);
                                } else {
                                    i12 = 0;
                                }
                            }
                            q = (i12 <= 0 || i12 >= Integer.MAX_VALUE) ? nsl.q(max3 / i9) : max3 > 0 ? nsl.q(max3 / i9) : 1.0f;
                        }
                        fArr[0] = q;
                        if (i10 > 0) {
                            if (a > 0 && i14 == a - 1 && view2 != null) {
                                float f3 = i10;
                                boolean z8 = recyclerView.i;
                                if (!z2) {
                                    bottom = view2.getBottom();
                                    if (z8) {
                                        paddingBottom = recyclerView.getPaddingBottom();
                                        i3 = (bottom + paddingBottom) - height;
                                        f = nsl.q(i3 / f3);
                                    }
                                    paddingBottom = 0;
                                    i3 = (bottom + paddingBottom) - height;
                                    f = nsl.q(i3 / f3);
                                } else if (z4) {
                                    i3 = (z8 ? recyclerView.getPaddingLeft() : 0) - view2.getLeft();
                                    f = nsl.q(i3 / f3);
                                } else {
                                    bottom = view2.getRight();
                                    if (z8) {
                                        paddingBottom = recyclerView.getPaddingRight();
                                        i3 = (bottom + paddingBottom) - height;
                                        f = nsl.q(i3 / f3);
                                    }
                                    paddingBottom = 0;
                                    i3 = (bottom + paddingBottom) - height;
                                    f = nsl.q(i3 / f3);
                                }
                            } else if (a <= 0 || i14 >= a - 1 || i14 == Integer.MIN_VALUE) {
                                if (max2 > 0) {
                                    f = nsl.q(computeVerticalScrollOffset / i10);
                                }
                            } else if (computeVerticalScrollOffset > 0) {
                                f = nsl.q(computeVerticalScrollOffset / i10);
                            }
                            fArr[1] = f;
                        }
                        f = 0.0f;
                        fArr[1] = f;
                    }
                    computeVerticalScrollOffset = Math.max(0, max2 - computeVerticalScrollOffset);
                    float f4 = 1.0f;
                    if (i9 > 0) {
                    }
                    fArr[0] = q;
                    if (i10 > 0) {
                    }
                    f4 = 0.0f;
                    fArr[1] = f4;
                }
            }
            nrj nrjVar2 = this.m;
            if (nrjVar2.a) {
                nrjVar2.a(recyclerView);
            }
            this.f = i;
            if (fArr[0] > 0.0f || fArr[c] > 0.0f) {
                Rect rect = this.l;
                if (nrh.d(recyclerView, 0, 0, width, height2, rect)) {
                    this.f = nrh.a(canvas, rect);
                    return;
                }
                return;
            }
            return;
        }
        this.f = i6;
    }
}
