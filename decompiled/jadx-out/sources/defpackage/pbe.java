package defpackage;

import android.util.Size;
import com.google.android.libraries.multiplatform.elements.ElementsServices;
import com.google.android.libraries.multiplatform.elements.NodeTreeProcessor;
import com.google.android.libraries.multiplatform.elements.NodeViewInterface;
import com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class pbe implements orj {
    private final /* synthetic */ int $cid;

    public pbe(int i) {
        this.$cid = i;
    }

    @Override // defpackage.orj
    public final int a() {
        return 16;
    }

    @Override // defpackage.orj
    public final mlm b() {
        return this.$cid != 0 ? ault.d : auhj.d;
    }

    @Override // defpackage.orj
    public final NodeViewInterface c(NodeTreeProcessor nodeTreeProcessor) {
        return this.$cid != 0 ? new pbl(nodeTreeProcessor) : new pbl(nodeTreeProcessor);
    }

    @Override // defpackage.orj
    public final /* synthetic */ PaintUnit d(mlp mlpVar, ElementsServices elementsServices) {
        if (this.$cid != 0) {
            throw new UnsupportedOperationException("createPaintUnitForSkipApplyTypeExtension should be used instead");
        }
        throw new UnsupportedOperationException("createPaintUnitForSkipApplyTypeExtension should be used instead");
    }

    @Override // defpackage.orj
    public final /* synthetic */ PaintUnit e(mlp mlpVar, ElementsServices elementsServices, float f, float f2, Object obj) {
        return this.$cid != 0 ? d(mlpVar, elementsServices) : d(mlpVar, elementsServices);
    }

    @Override // defpackage.orj
    public final PaintUnit f(ElementsServices elementsServices) {
        return this.$cid != 0 ? new own() : new own();
    }

    @Override // defpackage.orj
    public final /* synthetic */ boolean g() {
        return false;
    }

    @Override // defpackage.orj
    public final /* synthetic */ boolean h(mlp mlpVar, NodeViewInterface nodeViewInterface) {
        if (this.$cid != 0) {
        }
        return false;
    }

    @Override // defpackage.orj
    public final /* synthetic */ boolean i(mlp mlpVar, PaintUnit paintUnit, Object obj) {
        if (this.$cid != 0) {
            return false;
        }
        return true;
    }

    @Override // defpackage.orj
    public final boolean j(NodeViewInterface nodeViewInterface, Object obj) {
        return false;
    }

    @Override // defpackage.orj
    public final /* synthetic */ Size k(mlp mlpVar, ElementsServices elementsServices, int i, int i2, boolean z, hfc hfcVar) {
        return this.$cid != 0 ? nup.c() : nup.c();
    }

    @Override // defpackage.orj
    public final /* synthetic */ Size l(mlp mlpVar, ElementsServices elementsServices, int i, int i2, boolean z, hfc hfcVar, oqk oqkVar, Object obj, ore oreVar) {
        return this.$cid != 0 ? nup.d() : nup.d();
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
