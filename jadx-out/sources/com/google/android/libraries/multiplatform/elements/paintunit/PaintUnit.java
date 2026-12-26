package com.google.android.libraries.multiplatform.elements.paintunit;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import defpackage.ahio;
import defpackage.autu;
import defpackage.mlr;
import defpackage.oxo;
import java.io.Closeable;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public interface PaintUnit extends Closeable {
    void A(int i, int i2, int i3, int i4);

    void B(int[] iArr, float f, float f2);

    void C(ahio ahioVar, oxo oxoVar);

    void D(int i);

    boolean E(long j, long j2, View view);

    boolean F(MotionEvent motionEvent, View view);

    mlr G(float f, float f2, int i);

    void H();

    void I(mlr mlrVar);

    List J(mlr mlrVar);

    @Override // java.io.Closeable, java.lang.AutoCloseable
    void close();

    void e(Canvas canvas);

    void h(boolean z);

    void i(PaintUnitOwner paintUnitOwner);

    void j(int i, int i2, int i3, int i4);

    autu jf();

    boolean l();

    boolean p();

    boolean s(float f);

    int w();

    Rect x();

    PaintUnitOwner y();
}
