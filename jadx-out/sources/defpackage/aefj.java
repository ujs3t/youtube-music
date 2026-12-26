package defpackage;

import android.util.Size;
import com.google.android.libraries.multiplatform.elements.ElementsServices;
import com.google.android.libraries.multiplatform.elements.NodeTreeProcessor;
import com.google.android.libraries.multiplatform.elements.NodeViewInterface;
import com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aefj implements orj {
    @Override // defpackage.orj
    public final /* synthetic */ int a() {
        return 0;
    }

    @Override // defpackage.orj
    public final mlm b() {
        return auaz.d;
    }

    @Override // defpackage.orj
    public final /* bridge */ /* synthetic */ NodeViewInterface c(NodeTreeProcessor nodeTreeProcessor) {
        nodeTreeProcessor.getClass();
        return new aefl(nodeTreeProcessor);
    }

    @Override // defpackage.orj
    public final /* synthetic */ PaintUnit d(mlp mlpVar, ElementsServices elementsServices) {
        nup.a(elementsServices);
        return null;
    }

    @Override // defpackage.orj
    public final /* synthetic */ PaintUnit e(mlp mlpVar, ElementsServices elementsServices, float f, float f2, Object obj) {
        nup.a(elementsServices);
        return null;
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
    public final /* synthetic */ boolean h(mlp mlpVar, NodeViewInterface nodeViewInterface) {
        auaz auazVar = (auaz) mlpVar;
        aefl aeflVar = (aefl) nodeViewInterface;
        auazVar.getClass();
        aeflVar.getClass();
        if (auazVar.f == null && (Memory.peekByte(auazVar.c + 8) & 2) != 0) {
            auazVar.f = new mlr(auazVar.ap(true != aubb.a ? 16 : 24, aujk.a));
        }
        mlr mlrVar = auazVar.f == null ? aujj.a : auazVar.f;
        mlrVar.getClass();
        aeflVar.a = mlrVar;
        if (auazVar.e == null && (Memory.peekByte(auazVar.c + 8) & 1) != 0) {
            auazVar.e = new mlr(auazVar.ap(true != aubb.a ? 12 : 16, aujk.a));
        }
        mlr mlrVar2 = auazVar.e == null ? aujj.a : auazVar.e;
        mlrVar2.getClass();
        aeflVar.b = mlrVar2;
        if (auazVar.g == null && (Memory.peekByte(auazVar.c + 8) & 4) != 0) {
            auazVar.g = new mlr(auazVar.ap(true != aubb.a ? 20 : 32, aujk.a));
        }
        mlr mlrVar3 = auazVar.g == null ? aujj.a : auazVar.g;
        mlrVar3.getClass();
        aeflVar.c = mlrVar3;
        if (auazVar.h == null && (Memory.peekByte(auazVar.c + 8) & 8) != 0) {
            auazVar.h = new mlr(auazVar.ap(true == aubb.a ? 40 : 24, aujk.a));
        }
        mlr mlrVar4 = auazVar.h == null ? aujj.a : auazVar.h;
        mlrVar4.getClass();
        aeflVar.d = mlrVar4;
        return true;
    }

    @Override // defpackage.orj
    public final /* synthetic */ boolean i(mlp mlpVar, PaintUnit paintUnit, Object obj) {
        return false;
    }

    @Override // defpackage.orj
    public final /* synthetic */ boolean j(NodeViewInterface nodeViewInterface, Object obj) {
        ((aefl) nodeViewInterface).getClass();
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
