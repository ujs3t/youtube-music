package com.facebook.litho.widget;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.ViewTreeObserver;
import androidx.core.widget.NestedScrollView;
import com.facebook.litho.ComponentTree;
import defpackage.abn;
import defpackage.fhq;
import defpackage.fii;
import defpackage.fir;
import defpackage.fom;
import defpackage.fph;
import defpackage.ftx;
import defpackage.fty;
import defpackage.hfc;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class LithoScrollView extends NestedScrollView implements fhq {
    public final fir h;
    public ViewTreeObserver.OnPreDrawListener i;
    public boolean j;
    public fph k;
    public abn l;
    public hfc m;

    public LithoScrollView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        fir firVar = new fir(context);
        this.h = firVar;
        addView(firVar);
    }

    @Override // defpackage.fhq
    public final void a(List list) {
        list.add(this.h);
    }

    @Override // androidx.core.widget.NestedScrollView, android.view.View
    public final boolean dispatchNestedFling(float f, float f2, boolean z) {
        return super.dispatchNestedFling(f, f2, true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        hfc hfcVar = this.m;
        if (hfcVar != null) {
            hfcVar.g(this, motionEvent);
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // androidx.core.widget.NestedScrollView, android.view.View
    public final void draw(Canvas canvas) {
        try {
            super.draw(canvas);
            fph fphVar = this.k;
            if (fphVar != null) {
                fphVar.a(this);
            }
        } catch (Throwable th) {
            fir firVar = this.h;
            ComponentTree componentTree = firVar.w;
            if (componentTree == null) {
                throw th;
            }
            fty a = ftx.a();
            String valueOf = String.valueOf(componentTree.g());
            a.a(2, "Root component: ".concat(valueOf), th, fom.a(firVar.y));
            throw new fii(null, componentTree, th);
        }
    }

    @Override // androidx.core.widget.NestedScrollView
    public final void j(int i) {
        super.j(i);
        fph fphVar = this.k;
        if (fphVar != null) {
            fphVar.d();
        }
    }

    @Override // androidx.core.widget.NestedScrollView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // androidx.core.widget.NestedScrollView, android.view.View
    protected final void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
        if (this.j) {
            this.h.E();
        }
        abn abnVar = this.l;
        if (abnVar != null) {
            abnVar.a = getScrollY();
        }
        fph fphVar = this.k;
        if (fphVar != null) {
            fphVar.b(this);
        }
    }

    @Override // androidx.core.widget.NestedScrollView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean onTouchEvent = super.onTouchEvent(motionEvent);
        fph fphVar = this.k;
        if (fphVar != null) {
            fphVar.c(this, motionEvent);
        }
        return onTouchEvent;
    }

    @Override // defpackage.fho
    public final hfc y() {
        return this.m;
    }

    @Override // defpackage.fho
    public final void z(hfc hfcVar) {
        this.m = hfcVar;
    }

    public LithoScrollView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public LithoScrollView(Context context) {
        this(context, null);
    }
}
