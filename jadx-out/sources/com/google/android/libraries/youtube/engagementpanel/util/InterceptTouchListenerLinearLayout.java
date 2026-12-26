package com.google.android.libraries.youtube.engagementpanel.util;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.LinearLayout;
import defpackage.wgh;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class InterceptTouchListenerLinearLayout extends LinearLayout {
    private wgh a;

    public InterceptTouchListenerLinearLayout(Context context) {
        super(context);
    }

    public final void a(wgh wghVar) {
        this.a = wghVar;
        setOnTouchListener(wghVar);
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        wgh wghVar = this.a;
        return wghVar != null ? wghVar.a(motionEvent) : super.onInterceptTouchEvent(motionEvent);
    }

    public InterceptTouchListenerLinearLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public InterceptTouchListenerLinearLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }
}
