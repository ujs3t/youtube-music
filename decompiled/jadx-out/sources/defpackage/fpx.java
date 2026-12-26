package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import android.widget.HorizontalScrollView;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fpx extends HorizontalScrollView implements fhq {
    public final fir a;
    public int b;
    public int c;
    public boolean d;
    public ValueAnimator e;
    public mtj f;
    public fph g;
    public zn h;
    private int i;
    private hfc j;

    public fpx(Context context) {
        super(context);
        this.d = true;
        this.i = 0;
        fir firVar = new fir(context);
        this.a = firVar;
        addView(firVar);
    }

    @Override // defpackage.fhq
    public final void a(List list) {
        list.add(this.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0043, code lost:
    
        if (true == r6) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x005b, code lost:
    
        return r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:?, code lost:
    
        return r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0046, code lost:
    
        if (true == r6) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:?, code lost:
    
        return r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0049, code lost:
    
        if (true == r5) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004b, code lost:
    
        if (true == r6) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x004d, code lost:
    
        if (r4 <= 0) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:?, code lost:
    
        return r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0050, code lost:
    
        if (r3 >= 0) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:?, code lost:
    
        return r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0053, code lost:
    
        if (true == r6) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0055, code lost:
    
        if (r3 >= 0) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:?, code lost:
    
        return r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0058, code lost:
    
        if (r4 > 0) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:?, code lost:
    
        return r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0039, code lost:
    
        if (r9 >= r10) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x0033, code lost:
    
        if (r9 < r10) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x003b, code lost:
    
        r6 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x003c, code lost:
    
        r9 = r3 - r2;
        r3 = r3 - r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x003f, code lost:
    
        if (r9 <= r8) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0041, code lost:
    
        if (true == r5) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final int b(View view, Rect rect) {
        boolean z;
        int scrollX = getScrollX();
        int width = getWidth() + scrollX;
        int left = view.getLeft() + rect.left;
        int left2 = view.getLeft() + rect.right;
        int top = view.getTop() + rect.top;
        int i = this.i;
        this.i = top;
        int i2 = left - scrollX;
        boolean c = c();
        int width2 = getWidth();
        boolean z2 = false;
        if (left < scrollX) {
            z = !c;
        } else {
            if (left2 <= width) {
                return 0;
            }
            z = !c;
        }
    }

    final boolean c() {
        return getLayoutDirection() == 1 || getResources().getConfiguration().getLayoutDirection() == 1;
    }

    @Override // android.widget.HorizontalScrollView
    protected final int computeScrollDeltaToGetChildRectOnScreen(Rect rect) {
        return !flv.P ? super.computeScrollDeltaToGetChildRectOnScreen(rect) : b(this.a, rect);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        hfc hfcVar = this.j;
        if (hfcVar != null) {
            hfcVar.g(this, motionEvent);
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    public final void draw(Canvas canvas) {
        super.draw(canvas);
        fph fphVar = this.g;
        if (fphVar != null) {
            fphVar.a(this);
        }
    }

    @Override // android.widget.HorizontalScrollView
    public final void fling(int i) {
        super.fling(i);
        fph fphVar = this.g;
        if (fphVar != null) {
            fphVar.d();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onAttachedToWindow() {
        super.onAttachedToWindow();
        boolean z = flv.a;
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.d) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        return false;
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.View
    protected final void onMeasure(int i, int i2) {
        this.a.measure(View.MeasureSpec.makeMeasureSpec(this.b, 1073741824), View.MeasureSpec.makeMeasureSpec(this.c, 1073741824));
        setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
    }

    @Override // android.view.View
    protected final void onScrollChanged(int i, int i2, int i3, int i4) {
        fpx fpxVar;
        super.onScrollChanged(i, i2, i3, i4);
        if (this.h != null) {
            mtj mtjVar = this.f;
            if (mtjVar != null) {
                int scrollX = getScrollX();
                int i5 = this.h.a;
                View childAt = getChildAt(0);
                CommandOuterClass$Command A = mtjVar.d.A();
                ajkr createBuilder = atvg.a.createBuilder();
                createBuilder.copyOnWrite();
                atvg atvgVar = (atvg) createBuilder.instance;
                atvgVar.b |= 1;
                float f = mtjVar.c;
                atvgVar.c = scrollX / f;
                atvg atvgVar2 = (atvg) createBuilder.build();
                ajkr createBuilder2 = atvs.a.createBuilder();
                float measuredHeight = childAt.getMeasuredHeight();
                createBuilder2.copyOnWrite();
                atvs atvsVar = (atvs) createBuilder2.instance;
                atvsVar.b |= 2;
                atvsVar.d = measuredHeight / f;
                float measuredWidth = childAt.getMeasuredWidth();
                createBuilder2.copyOnWrite();
                atvs atvsVar2 = (atvs) createBuilder2.instance;
                atvsVar2.b |= 1;
                atvsVar2.c = measuredWidth / f;
                atvs atvsVar3 = (atvs) createBuilder2.build();
                nto ntoVar = mtjVar.a;
                nuc nucVar = mtjVar.b;
                fpxVar = this;
                hgb.ar(fpxVar, ntoVar, A, nucVar.y, nucVar.u, atvgVar2, atvsVar3, f);
            } else {
                fpxVar = this;
            }
            fpxVar.h.a = fpxVar.getScrollX();
        } else {
            fpxVar = this;
        }
        fph fphVar = fpxVar.g;
        if (fphVar != null) {
            fphVar.b(fpxVar);
        }
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.d) {
            return false;
        }
        boolean onTouchEvent = super.onTouchEvent(motionEvent);
        fph fphVar = this.g;
        if (fphVar == null) {
            return onTouchEvent;
        }
        fphVar.c(this, motionEvent);
        return onTouchEvent;
    }

    @Override // android.view.View
    public final boolean performAccessibilityAction(int i, Bundle bundle) {
        if (!flv.P) {
            return super.performAccessibilityAction(i, bundle);
        }
        if (this.d) {
            int width = (getWidth() - getPaddingLeft()) - getPaddingRight();
            int max = Math.max(0, this.a.getWidth() - width);
            boolean c = c();
            if (i != 4096) {
                if (i == 8192 || i == 16908345) {
                    int min = c ? Math.min(getScrollX() + width, max) : Math.max(0, getScrollX() - width);
                    if (min != getScrollX()) {
                        smoothScrollTo(min, 0);
                        return true;
                    }
                } else if (i != 16908347) {
                    return super.performAccessibilityAction(i, bundle);
                }
            }
            int max2 = c ? Math.max(0, getScrollX() - width) : Math.min(getScrollX() + width, max);
            if (max2 != getScrollX()) {
                smoothScrollTo(max2, 0);
                return true;
            }
        }
        return false;
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        if (!flv.P) {
            return super.requestChildRectangleOnScreen(view, rect, z);
        }
        int b = b(view, rect);
        if (b == 0) {
            return super.requestChildRectangleOnScreen(view, rect, z);
        }
        if (z) {
            scrollBy(b, 0);
        } else {
            smoothScrollBy(b, 0);
        }
        return true;
    }

    @Override // defpackage.fho
    public final hfc y() {
        return this.j;
    }

    @Override // defpackage.fho
    public final void z(hfc hfcVar) {
        this.j = hfcVar;
    }
}
