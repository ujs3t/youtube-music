package com.google.android.libraries.multiplatform.elements;

import android.graphics.Point;
import android.graphics.Rect;
import android.util.Size;
import android.util.SparseArray;
import defpackage.auke;
import defpackage.aunl;
import defpackage.mlr;
import defpackage.mxw;
import defpackage.oqx;
import defpackage.ore;
import java.io.Closeable;

/* compiled from: PG */
/* loaded from: classes.dex */
public interface NodeTreeProcessor extends AutoCloseable {
    void A(NodeViewInterface nodeViewInterface, mxw mxwVar);

    void B(int i, int i2, int i3);

    void C(Rect rect, Point point);

    boolean D(int i, int i2);

    boolean E();

    boolean F();

    void G(int i, int i2);

    void H(aunl aunlVar, int i, int i2, ElementsRetainedState elementsRetainedState);

    void I(aunl aunlVar, int i, int i2, ElementsRetainedState elementsRetainedState);

    mlr J(int i, int i2, float f, float f2);

    int a(int i);

    int b();

    int c(int i, float f, float f2, long j);

    int d(float f, float f2);

    int e(float f, float f2);

    long f(float f, float f2);

    Rect g(int i);

    Size h();

    Size i(int i, int i2);

    Size j(int i, int i2);

    SparseArray k();

    mxw l(NodeViewInterface nodeViewInterface);

    ElementsServices m();

    ore n();

    auke o(int i);

    Object p(int i);

    String q(int i);

    String r(int i);

    void s(Closeable closeable);

    void t(int i, Object obj);

    void u(byte[] bArr, int i, int i2, ElementsRetainedState elementsRetainedState);

    void v(oqx oqxVar);

    void w(oqx oqxVar);

    void x();

    void y(int i, Object obj);

    void z(Closeable closeable);
}
