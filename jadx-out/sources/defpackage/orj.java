package defpackage;

import android.util.Size;
import com.google.android.libraries.multiplatform.elements.ElementsServices;
import com.google.android.libraries.multiplatform.elements.NodeTreeProcessor;
import com.google.android.libraries.multiplatform.elements.NodeViewInterface;
import com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public interface orj {
    int a();

    mlm b();

    NodeViewInterface c(NodeTreeProcessor nodeTreeProcessor);

    PaintUnit d(mlp mlpVar, ElementsServices elementsServices);

    PaintUnit e(mlp mlpVar, ElementsServices elementsServices, float f, float f2, Object obj);

    PaintUnit f(ElementsServices elementsServices);

    boolean g();

    boolean h(mlp mlpVar, NodeViewInterface nodeViewInterface);

    boolean i(mlp mlpVar, PaintUnit paintUnit, Object obj);

    boolean j(NodeViewInterface nodeViewInterface, Object obj);

    Size k(mlp mlpVar, ElementsServices elementsServices, int i, int i2, boolean z, hfc hfcVar);

    Size l(mlp mlpVar, ElementsServices elementsServices, int i, int i2, boolean z, hfc hfcVar, oqk oqkVar, Object obj, ore oreVar);

    boolean m(mlp mlpVar, ElementsServices elementsServices, oqk oqkVar, int i, int i2, int i3, int i4, boolean z, mlr mlrVar, hfc hfcVar, int i5);

    boolean n(ElementsServices elementsServices, int i, int i2, int i3, int i4, boolean z, mlr mlrVar, hfc hfcVar, int i5);
}
