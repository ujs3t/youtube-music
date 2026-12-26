package defpackage;

import android.content.Context;
import android.text.Layout;
import android.text.TextUtils;
import android.util.Size;
import android.view.View;
import com.google.android.libraries.multiplatform.elements.ElementsServices;
import com.google.android.libraries.multiplatform.elements.NodeTreeProcessor;
import com.google.android.libraries.multiplatform.elements.NodeViewInterface;
import com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit;
import com.google.protos.youtube.elements.upb.TextTypeOuterClass$TextType;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class oyr implements orj {
    private final Context a;
    private final ozk b;

    public oyr(Context context, ozk ozkVar) {
        this.a = context;
        this.b = ozkVar;
    }

    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object, oqt] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, oqt] */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.lang.Object, oqt] */
    private static TextTypeOuterClass$TextType o(oqk oqkVar, ElementsServices elementsServices) {
        if (oqkVar == null || oqkVar.a() != 1) {
            elementsServices.L().jg().c().c(atsj.LOG_TYPE_INVALID_FIELD, "ScrollableContainer with marquee config doesn't contain exactly one child", null);
            return null;
        }
        aunl b = oqkVar.b(0);
        if (!b.J()) {
            elementsServices.L().jg().c().c(atsj.LOG_TYPE_MISSING_FIELD, "ScrollableContainer contains element with no type", null);
        }
        mlr L = b.L();
        mlm mlmVar = TextTypeOuterClass$TextType.d;
        if (!L.aJ(mlmVar)) {
            elementsServices.L().jg().c().c(atsj.LOG_TYPE_INVALID_FIELD, "ScrollableContainer with marquee config doesn't contain TextType extension", null);
        }
        return (TextTypeOuterClass$TextType) L.ao(mlmVar);
    }

    private static boolean p(oqk oqkVar, autj autjVar) {
        return autjVar.H() && oqkVar != null && oqkVar.a() == 1 && oqkVar.b(0).J() && oqkVar.b(0).L().aJ(TextTypeOuterClass$TextType.d);
    }

    @Override // defpackage.orj
    public final int a() {
        return 32;
    }

    @Override // defpackage.orj
    public final mlm b() {
        return autj.d;
    }

    @Override // defpackage.orj
    public final /* bridge */ /* synthetic */ NodeViewInterface c(NodeTreeProcessor nodeTreeProcessor) {
        return new oyp(this.a, nodeTreeProcessor);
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
        boolean z;
        boolean z2;
        autj autjVar = (autj) mlpVar;
        oyp oypVar = (oyp) nodeViewInterface;
        if (autjVar.H()) {
            oui.a(atsj.LOG_TYPE_INTERNAL_ERROR, new UnsupportedOperationException("Update should never be called on ScrollableContainerType with marquee config. A measure output is required."), oypVar.h().n());
            return false;
        }
        int bU = a.bU(Memory.peekInt(autjVar.c + 12, false));
        boolean z3 = bU != 0 && bU == 3;
        boolean z4 = oypVar.d;
        autj autjVar2 = oypVar.l;
        if (autjVar2 == null) {
            z2 = true;
            z = true;
        } else {
            z = !autjVar2.O().equals(autjVar.O());
            z2 = (autjVar2.L().equals(autjVar.L()) && autjVar2.M().equals(autjVar.M()) && autjVar2.N().equals(autjVar.N())) ? false : true;
        }
        boolean z5 = z4 != z3 || ((oypVar.c != null) ^ true) || z || z2;
        oypVar.d = z3;
        if (z5) {
            oypVar.ao(autjVar);
        } else {
            oypVar.af(autjVar);
        }
        oypVar.l = autjVar;
        oypVar.post(new oos(oypVar, autjVar, 9));
        return true;
    }

    @Override // defpackage.orj
    public final /* synthetic */ boolean i(mlp mlpVar, PaintUnit paintUnit, Object obj) {
        return false;
    }

    @Override // defpackage.orj
    public final /* bridge */ /* synthetic */ boolean j(NodeViewInterface nodeViewInterface, Object obj) {
        oyp oypVar = (oyp) nodeViewInterface;
        if (obj instanceof ozq) {
            oypVar.iZ((ozq) obj);
            return true;
        }
        oui.a(atsj.LOG_TYPE_INTERNAL_ERROR, new UnsupportedOperationException("updatePrepared does not have a TextPaintUnit as a measureOutput."), oypVar.h().n());
        return false;
    }

    @Override // defpackage.orj
    public final /* bridge */ /* synthetic */ Size k(mlp mlpVar, ElementsServices elementsServices, int i, int i2, boolean z, hfc hfcVar) {
        oui.a(atsj.LOG_TYPE_INTERNAL_ERROR, new UnsupportedOperationException("Not implemented - ScrollableContainerNodeView measurement requires a ContentSource."), elementsServices.n());
        return new Size(0, 0);
    }

    @Override // defpackage.orj
    public final /* synthetic */ Size l(mlp mlpVar, ElementsServices elementsServices, int i, int i2, boolean z, hfc hfcVar, oqk oqkVar, Object obj, ore oreVar) {
        if (!p(oqkVar, (autj) mlpVar)) {
            return new Size(0, 0);
        }
        TextTypeOuterClass$TextType o = o(oqkVar, elementsServices);
        if (o == null) {
            return new Size(0, 0);
        }
        Layout c = this.b.c(o, new pap(), i, elementsServices, z);
        if (TextUtils.isEmpty(c.getText())) {
            return new Size(0, 0);
        }
        hfcVar.a = c;
        return new Size(View.MeasureSpec.getSize(i), c.getHeight());
    }

    @Override // defpackage.orj
    public final /* synthetic */ boolean m(mlp mlpVar, ElementsServices elementsServices, oqk oqkVar, int i, int i2, int i3, int i4, boolean z, mlr mlrVar, hfc hfcVar, int i5) {
        TextTypeOuterClass$TextType o;
        autj autjVar = (autj) mlpVar;
        if (p(oqkVar, autjVar) && !(hfcVar.a instanceof ozq) && (o = o(oqkVar, elementsServices)) != null) {
            Layout layout = (Layout) hfcVar.a;
            if (layout == null) {
                layout = this.b.c(o, new pap(), View.MeasureSpec.makeMeasureSpec(i3 - i, 1073741824), elementsServices, z);
            }
            ozq ozqVar = new ozq(this.b, i5 == 3, true, elementsServices);
            if (autjVar.j == null && (Memory.peekByte(autjVar.c + 9) & 2) != 0) {
                autjVar.j = new aust(autjVar.ap(true != auts.a ? 40 : 64, auss.a));
            }
            ozqVar.n = autjVar.j == null ? ausr.a : autjVar.j;
            ozqVar.L(o, layout);
            ozqVar.A(0, 0, i3, i4);
            ozqVar.I(mlrVar);
            ozqVar.r();
            hfcVar.a = ozqVar;
        }
        return true;
    }

    @Override // defpackage.orj
    public final /* synthetic */ boolean n(ElementsServices elementsServices, int i, int i2, int i3, int i4, boolean z, mlr mlrVar, hfc hfcVar, int i5) {
        return true;
    }
}
