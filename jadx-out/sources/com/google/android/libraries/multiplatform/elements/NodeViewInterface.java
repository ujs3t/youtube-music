package com.google.android.libraries.multiplatform.elements;

import android.graphics.Rect;
import android.view.View;
import defpackage.ahio;
import defpackage.autu;
import defpackage.ova;
import defpackage.ovc;
import defpackage.own;
import defpackage.oxo;

/* compiled from: PG */
/* loaded from: classes.dex */
public interface NodeViewInterface {
    void B(Object obj);

    void C(NodeTreeProcessor nodeTreeProcessor);

    void E(int i);

    void F(float f);

    void L(float f);

    void M(long j);

    void N(boolean z);

    void O(ahio ahioVar, oxo oxoVar);

    void P(float f, int i, float f2, float f3);

    void Q(boolean z);

    void R(Rect rect);

    void S(int i);

    void T(int i);

    boolean U();

    void V();

    float a();

    int b();

    int c();

    int d();

    long g();

    ElementsServices h();

    NodeTreeProcessor m();

    ova n();

    own o();

    autu p();

    String r(NodeTreeProcessor nodeTreeProcessor);

    void setBackgroundColor(int i);

    void setClickable(boolean z);

    void setContextClickable(boolean z);

    void setLongClickable(boolean z);

    void setOnContextClickListener(View.OnContextClickListener onContextClickListener);

    void t(ovc ovcVar);

    void x(int i, int i2, int i3, int i4);

    void y();

    void z();
}
