package com.google.android.libraries.youtube.reel.internal.pager;

import android.content.Context;
import android.graphics.Rect;
import android.support.v7.widget.RecyclerView;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.libraries.youtube.reel.internal.fragment.ReelTouchCaptureView;
import defpackage.aajt;
import defpackage.adir;
import defpackage.adtb;
import defpackage.ahak;
import defpackage.ajkr;
import defpackage.ajkz;
import defpackage.amgy;
import defpackage.amha;
import defpackage.amsr;
import defpackage.amss;
import defpackage.amst;
import defpackage.nr;
import defpackage.wiy;
import defpackage.xqr;
import defpackage.xrb;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class ReelRecyclerView extends RecyclerView {
    public boolean ae;
    public adtb af;
    public adir ag;
    private boolean ah;
    private View ai;
    private float aj;
    private float ak;
    private ReelTouchCaptureView al;

    public ReelRecyclerView(Context context) {
        super(context);
        this.ah = false;
        this.ae = false;
        this.aj = -1.0f;
        this.ak = -1.0f;
    }

    public static float a(float f, float f2, float f3, float f4) {
        float degrees = (float) Math.toDegrees(Math.abs(Math.atan2(f4 - f2, f3 - f)));
        if (degrees > 90.0f) {
            degrees = 180.0f - degrees;
        }
        return 90.0f - degrees;
    }

    private static View aN(ViewGroup viewGroup, float f, float f2) {
        View aN;
        float scrollX = viewGroup.getScrollX();
        float scrollY = viewGroup.getScrollY();
        Rect rect = new Rect();
        for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = viewGroup.getChildAt(childCount);
            if (childAt.getVisibility() == 0) {
                float f3 = f2 + scrollY;
                float f4 = f + scrollX;
                childAt.getHitRect(rect);
                if (!rect.contains((int) f4, (int) f3)) {
                    continue;
                } else {
                    if (childAt.canScrollHorizontally(1) || childAt.canScrollHorizontally(-1)) {
                        return childAt;
                    }
                    if ((childAt instanceof ViewGroup) && (aN = aN((ViewGroup) childAt, (f4 - childAt.getLeft()) - childAt.getTranslationX(), (f3 - childAt.getTop()) - childAt.getTranslationY())) != null) {
                        return aN;
                    }
                }
            }
        }
        return null;
    }

    public final void aJ() {
        ReelTouchCaptureView reelTouchCaptureView = this.al;
        if (reelTouchCaptureView == null || !reelTouchCaptureView.c) {
            return;
        }
        aM(false);
    }

    public final void aK(boolean z) {
        if (this.ah != z) {
            this.ah = z;
            if (z) {
                an();
            }
        }
    }

    public final void aL(ReelTouchCaptureView reelTouchCaptureView) {
        this.al = reelTouchCaptureView;
        aM(false);
    }

    public final void aM(boolean z) {
        ReelTouchCaptureView reelTouchCaptureView = this.al;
        if (reelTouchCaptureView != null) {
            if (z) {
                ahak.f(reelTouchCaptureView, true);
            } else if (reelTouchCaptureView.c) {
                reelTouchCaptureView.setVisibility(4);
            } else {
                ahak.f(reelTouchCaptureView, false);
            }
        }
    }

    @Override // android.support.v7.widget.RecyclerView
    public final void aj(int i) {
        super.aj(i);
        nr nrVar = this.n;
        if (this.F == 0) {
            if (nrVar == null || !nrVar.isSmoothScrolling()) {
                aJ();
            }
        }
    }

    @Override // android.support.v7.widget.RecyclerView
    public final void an() {
        super.an();
        aJ();
    }

    @Override // android.support.v7.widget.RecyclerView, android.view.ViewGroup, android.view.View
    protected final void onDetachedFromWindow() {
        this.ai = null;
        aJ();
        super.onDetachedFromWindow();
    }

    /* JADX WARN: Removed duplicated region for block: B:29:? A[RETURN, SYNTHETIC] */
    @Override // android.support.v7.widget.RecyclerView, android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        boolean z;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.aj = motionEvent.getX();
            this.ak = motionEvent.getY();
            adtb adtbVar = this.af;
            this.ai = (adtbVar == null || !((wiy) adtbVar.n).l(265, 45865107L, false)) ? null : aN(this, this.aj, this.ak);
            actionMasked = 0;
        }
        adtb adtbVar2 = this.af;
        if (adtbVar2 != null && adtbVar2.o()) {
            if (actionMasked == 5) {
                aK(true);
                return false;
            }
            if (actionMasked != 1 && actionMasked != 3) {
                if (actionMasked == 6) {
                    if (motionEvent.getPointerCount() == 2) {
                        actionMasked = 6;
                    } else {
                        actionMasked = 6;
                    }
                }
                if (this.ah) {
                    return false;
                }
            }
            aK(false);
            this.aj = -1.0f;
            this.ak = -1.0f;
            if (this.ah) {
            }
        }
        adtb adtbVar3 = this.af;
        if (actionMasked == 2) {
            float x = motionEvent.getX();
            float f = this.aj;
            float f2 = x - f;
            float a = a(f, this.ak, motionEvent.getX(), motionEvent.getY());
            boolean z2 = this.ae && adtbVar3 != null && adtbVar3.bh() && a > ((float) ((int) ((wiy) adtbVar3.r).c(1, 45761824L, 30L)));
            View view = this.ai;
            if (view != null && a > 45.0f) {
                if (view.canScrollHorizontally(f2 < 0.0f ? 1 : -1)) {
                    z = true;
                    if (!z2 || z) {
                    }
                }
            }
            z = false;
            return !z2 ? false : false;
        }
        if (actionMasked == 1 || actionMasked == 3) {
            this.ai = null;
            if (adtbVar3 != null && adtbVar3.bh()) {
                this.aj = -1.0f;
                this.ak = -1.0f;
            }
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.support.v7.widget.RecyclerView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        adir adirVar;
        adtb adtbVar = this.af;
        if (adtbVar != null && adtbVar.o() && (this.ah || motionEvent.getPointerCount() > 1)) {
            return false;
        }
        int action = motionEvent.getAction();
        if (action == 1) {
            this.aj = -1.0f;
            this.ak = -1.0f;
        } else if (action == 2) {
            if (this.ak == -1.0f) {
                this.aj = motionEvent.getX();
                this.ak = motionEvent.getY();
            } else if (motionEvent.getY() - this.ak > 100.0f && (adirVar = this.ag) != null && adirVar.b.R()) {
                ajkr createBuilder = amgy.a.createBuilder();
                amha amhaVar = amha.GENERIC_CLIENT_EXPERIMENT_EVENT_TYPE_REEL_PULL_TO_REFRESH_ATTEMPT;
                createBuilder.copyOnWrite();
                amgy amgyVar = (amgy) createBuilder.instance;
                amgyVar.c = amhaVar.bj;
                amgyVar.b |= 1;
                xqr xqrVar = adirVar.e;
                if (xqrVar.b) {
                    xrb a = xqrVar.a(createBuilder, amss.GENERIC_CLIENT_EXPERIMENT_EVENT);
                    aajt aajtVar = a.k.e;
                    a.l = aajtVar.a();
                    aajtVar.k(a);
                } else {
                    amsr amsrVar = (amsr) amst.a.createBuilder();
                    amsrVar.copyOnWrite();
                    amst amstVar = (amst) amsrVar.instance;
                    amgy amgyVar2 = (amgy) createBuilder.build();
                    amgyVar2.getClass();
                    amstVar.d = amgyVar2;
                    amstVar.c = 423;
                    ajkz build = amsrVar.build();
                    build.getClass();
                    xqrVar.b((amst) build);
                }
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    public ReelRecyclerView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.ah = false;
        this.ae = false;
        this.aj = -1.0f;
        this.ak = -1.0f;
    }

    public ReelRecyclerView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.ah = false;
        this.ae = false;
        this.aj = -1.0f;
        this.ak = -1.0f;
    }
}
