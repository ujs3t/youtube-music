package com.google.android.libraries.youtube.livechat.ui.view;

import android.content.Context;
import android.support.v7.widget.LinearLayoutManager;
import android.support.v7.widget.RecyclerView;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import com.google.android.libraries.youtube.livechat.ui.common.WrappedLinearLayoutManager;
import defpackage.nr;
import defpackage.xom;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class LiveChatRecyclerView extends RecyclerView {
    private final xom ae;
    private float af;
    private float ag;

    public LiveChatRecyclerView(Context context) {
        super(context);
        xom xomVar = new xom();
        this.ae = xomVar;
        aI(xomVar);
        af(null);
    }

    @Override // android.support.v7.widget.RecyclerView
    public final void ah(nr nrVar) {
        super.ah(nrVar);
        if (nrVar instanceof WrappedLinearLayoutManager) {
            ((WrappedLinearLayoutManager) nrVar).setStackFromEnd(true);
        } else if (nrVar instanceof LinearLayoutManager) {
            ((LinearLayoutManager) nrVar).setStackFromEnd(true);
        }
    }

    @Override // android.support.v7.widget.RecyclerView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.af = motionEvent.getX();
            this.ag = motionEvent.getY();
        } else if (actionMasked == 1) {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            float f = this.af - x;
            float f2 = this.ag - y;
            float scaledTouchSlop = ViewConfiguration.get(getContext()).getScaledTouchSlop();
            if ((f * f) + (f2 * f2) < scaledTouchSlop * scaledTouchSlop) {
                performClick();
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    public LiveChatRecyclerView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        xom xomVar = new xom();
        this.ae = xomVar;
        aI(xomVar);
        af(null);
    }

    public LiveChatRecyclerView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        xom xomVar = new xom();
        this.ae = xomVar;
        aI(xomVar);
        af(null);
    }
}
