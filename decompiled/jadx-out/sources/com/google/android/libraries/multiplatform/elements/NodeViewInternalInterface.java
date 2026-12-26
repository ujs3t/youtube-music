package com.google.android.libraries.multiplatform.elements;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.view.GestureDetector;
import android.view.MotionEvent;
import defpackage.ovb;

/* compiled from: PG */
/* loaded from: classes.dex */
public interface NodeViewInternalInterface {
    int W();

    void X(Canvas canvas);

    void Y(boolean z);

    void Z(GestureDetector gestureDetector);

    void aa(ovb ovbVar);

    boolean ab(MotionEvent motionEvent);

    Matrix getMatrix();
}
