package com.google.android.libraries.youtube.comment.posts.reel;

import android.content.Context;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.widget.FrameLayout;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ShortsPostFrameLayout extends FrameLayout {
    public GestureDetector a;

    public ShortsPostFrameLayout(Context context) {
        super(context);
        this.a = null;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        GestureDetector gestureDetector = this.a;
        if (gestureDetector != null) {
            return gestureDetector.onTouchEvent(motionEvent);
        }
        return false;
    }

    public ShortsPostFrameLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public ShortsPostFrameLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }
}
