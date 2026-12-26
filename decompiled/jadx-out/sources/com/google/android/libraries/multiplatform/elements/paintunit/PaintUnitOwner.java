package com.google.android.libraries.multiplatform.elements.paintunit;

import android.graphics.drawable.Drawable;
import java.io.Closeable;

/* compiled from: PG */
/* loaded from: classes.dex */
public interface PaintUnitOwner {
    int iW();

    PaintUnit iX(int i);

    PaintUnit iY(int i);

    void iZ(PaintUnit paintUnit);

    void ja(boolean z);

    void jb(Drawable drawable, Runnable runnable, long j);

    void jc(Drawable drawable, Runnable runnable);

    void jd();

    void je();

    void k(Closeable closeable);

    void q(PaintUnit paintUnit, int i);

    void u(int i);

    void v(int i);
}
