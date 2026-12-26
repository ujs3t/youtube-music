package com.google.android.apps.youtube.music.ui.presenter;

import android.content.Context;
import android.support.v7.widget.RecyclerView;
import android.util.AttributeSet;
import android.view.MotionEvent;
import defpackage.nr;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class MusicSnappyRecyclerView extends RecyclerView {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MusicSnappyRecyclerView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        context.getClass();
        attributeSet.getClass();
    }

    @Override // android.support.v7.widget.RecyclerView
    public final boolean aq(int i, int i2) {
        nr nrVar = this.n;
        MusicSnappyGridLayoutManager musicSnappyGridLayoutManager = nrVar instanceof MusicSnappyGridLayoutManager ? (MusicSnappyGridLayoutManager) nrVar : null;
        if (musicSnappyGridLayoutManager == null) {
            return super.aq(i, i2);
        }
        if (musicSnappyGridLayoutManager.k == 3) {
            i = i2;
        }
        aj(musicSnappyGridLayoutManager.c(i));
        return true;
    }

    @Override // android.support.v7.widget.RecyclerView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        motionEvent.getClass();
        boolean onTouchEvent = super.onTouchEvent(motionEvent);
        nr nrVar = this.n;
        MusicSnappyGridLayoutManager musicSnappyGridLayoutManager = nrVar instanceof MusicSnappyGridLayoutManager ? (MusicSnappyGridLayoutManager) nrVar : null;
        if (musicSnappyGridLayoutManager != null && ((motionEvent.getAction() == 1 || motionEvent.getAction() == 3) && this.F == 0)) {
            aj(musicSnappyGridLayoutManager.c(0));
        }
        return onTouchEvent;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MusicSnappyRecyclerView(Context context) {
        super(context);
        context.getClass();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MusicSnappyRecyclerView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        context.getClass();
        attributeSet.getClass();
    }
}
