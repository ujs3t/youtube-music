package defpackage;

import android.util.Size;
import com.google.android.libraries.multiplatform.elements.ElementsServices;
import com.google.android.libraries.multiplatform.elements.NodeTreeProcessor;
import com.google.android.libraries.multiplatform.elements.NodeViewInterface;
import com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class oyi implements orj {
    public static final boolean o(PaintUnit paintUnit) {
        if (!(paintUnit instanceof oyq)) {
            return false;
        }
        ((oyq) paintUnit).z();
        return true;
    }

    @Override // defpackage.orj
    public final int a() {
        return 0;
    }

    @Override // defpackage.orj
    public final mlm b() {
        return autj.d;
    }

    @Override // defpackage.orj
    public final /* bridge */ /* synthetic */ NodeViewInterface c(NodeTreeProcessor nodeTreeProcessor) {
        return new owz(nodeTreeProcessor, new oyq());
    }

    @Override // defpackage.orj
    public final /* synthetic */ PaintUnit d(mlp mlpVar, ElementsServices elementsServices) {
        return new oyq();
    }

    @Override // defpackage.orj
    public final /* bridge */ /* synthetic */ PaintUnit e(mlp mlpVar, ElementsServices elementsServices, float f, float f2, Object obj) {
        if (!(obj instanceof oyq)) {
            return new oyq();
        }
        oyq oyqVar = (oyq) obj;
        oyqVar.z();
        return oyqVar;
    }

    @Override // defpackage.orj
    public final /* synthetic */ PaintUnit f(ElementsServices elementsServices) {
        nup.b(elementsServices);
        return null;
    }

    @Override // defpackage.orj
    public final /* synthetic */ boolean g() {
        return false;
    }

    @Override // defpackage.orj
    public final /* bridge */ /* synthetic */ boolean h(mlp mlpVar, NodeViewInterface nodeViewInterface) {
        return o(((owz) nodeViewInterface).a);
    }

    @Override // defpackage.orj
    public final /* bridge */ /* synthetic */ boolean i(mlp mlpVar, PaintUnit paintUnit, Object obj) {
        return o(paintUnit);
    }

    @Override // defpackage.orj
    public final /* bridge */ /* synthetic */ boolean j(NodeViewInterface nodeViewInterface, Object obj) {
        owz owzVar = (owz) nodeViewInterface;
        if (!(obj instanceof oyq)) {
            return true;
        }
        oyq oyqVar = (oyq) obj;
        owzVar.a.i(null);
        oyqVar.A(0, 0, owzVar.getWidth(), owzVar.getHeight());
        oyqVar.i(owzVar);
        oyqVar.v = owzVar.x;
        owzVar.a = oyqVar;
        return true;
    }

    @Override // defpackage.orj
    public final /* synthetic */ Size k(mlp mlpVar, ElementsServices elementsServices, int i, int i2, boolean z, hfc hfcVar) {
        return nup.c();
    }

    @Override // defpackage.orj
    public final /* synthetic */ Size l(mlp mlpVar, ElementsServices elementsServices, int i, int i2, boolean z, hfc hfcVar, oqk oqkVar, Object obj, ore oreVar) {
        return nup.d();
    }

    @Override // defpackage.orj
    public final /* synthetic */ boolean m(mlp mlpVar, ElementsServices elementsServices, oqk oqkVar, int i, int i2, int i3, int i4, boolean z, mlr mlrVar, hfc hfcVar, int i5) {
        return true;
    }

    @Override // defpackage.orj
    public final /* synthetic */ boolean n(ElementsServices elementsServices, int i, int i2, int i3, int i4, boolean z, mlr mlrVar, hfc hfcVar, int i5) {
        return true;
    }
}
