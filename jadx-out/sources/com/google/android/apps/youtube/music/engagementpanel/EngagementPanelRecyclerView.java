package com.google.android.apps.youtube.music.engagementpanel;

import android.content.Context;
import android.graphics.Rect;
import android.support.v7.widget.RecyclerView;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import defpackage.axqm;
import defpackage.axts;
import defpackage.axuh;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class EngagementPanelRecyclerView extends RecyclerView {
    public boolean ae;

    public /* synthetic */ EngagementPanelRecyclerView(Context context, AttributeSet attributeSet, int i, int i2, axts axtsVar) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i);
    }

    private final boolean a(View view, boolean z) {
        if (view instanceof RecyclerView) {
            if (z || ((RecyclerView) view).F != 0) {
                return true;
            }
            z = false;
        }
        ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
        if (viewGroup != null) {
            axqm it = axuh.k(0, viewGroup.getChildCount()).iterator();
            while (it.a) {
                View childAt = viewGroup.getChildAt(it.a());
                childAt.getClass();
                if (a(childAt, z)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0015, code lost:
    
        if (r6.bottom <= r5.getHeight()) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:? A[RETURN, SYNTHETIC] */
    @Override // android.support.v7.widget.RecyclerView, android.view.ViewGroup, android.view.ViewParent
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        boolean z2;
        view.getClass();
        if (this.ae) {
            if (rect != null) {
                z2 = true;
                if (rect.top >= 0) {
                }
                if (a(view, z2)) {
                    return false;
                }
            }
            z2 = false;
            if (a(view, z2)) {
            }
        }
        return super.requestChildRectangleOnScreen(view, rect, z);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public EngagementPanelRecyclerView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0, 4, null);
        context.getClass();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EngagementPanelRecyclerView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        context.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public EngagementPanelRecyclerView(Context context) {
        this(context, null, 0, 6, null);
        context.getClass();
    }
}
