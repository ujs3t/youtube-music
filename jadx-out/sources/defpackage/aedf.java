package defpackage;

import android.util.Size;
import android.view.View;
import com.google.android.libraries.multiplatform.elements.ElementsServices;
import com.google.android.libraries.multiplatform.elements.FlagServices;
import com.google.android.libraries.multiplatform.elements.NodeTreeProcessor;
import com.google.android.libraries.multiplatform.elements.NodeViewInterface;
import com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit;
import java.util.concurrent.Executor;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aedf implements orj {
    private final nto a;
    private final xvk b;
    private final Executor c;

    public aedf(nto ntoVar, xvk xvkVar, Executor executor) {
        this.a = ntoVar;
        this.b = xvkVar;
        this.c = executor;
    }

    public static final boolean p(oxa oxaVar, Object obj) {
        if (!(obj instanceof aecy)) {
            return false;
        }
        aecy aecyVar = (aecy) obj;
        aecy aecyVar2 = (aecy) oxaVar.a;
        if (aecyVar2 == null || aecyVar2.P()) {
            oxaVar.D(aecyVar);
        } else {
            aecyVar2.N(aecyVar);
            aecyVar = aecyVar2;
        }
        if (!aecyVar.Q() && !q()) {
            aecyVar.M();
        }
        return true;
    }

    private static boolean q() {
        try {
            agg aggVar = ElementsServices.a;
            return Memory.peekByte(FlagServices.b().c + 45) != 0;
        } catch (LinkageError | RuntimeException unused) {
            return false;
        }
    }

    @Override // defpackage.orj
    public final int a() {
        return 68;
    }

    @Override // defpackage.orj
    public final mlm b() {
        return auqv.d;
    }

    @Override // defpackage.orj
    public final /* bridge */ /* synthetic */ NodeViewInterface c(NodeTreeProcessor nodeTreeProcessor) {
        return new oxa(nodeTreeProcessor, new aecy(this.a, this.b, this.c, nodeTreeProcessor.m(), false, false));
    }

    @Override // defpackage.orj
    public final /* bridge */ /* synthetic */ PaintUnit d(mlp mlpVar, ElementsServices elementsServices) {
        return o(elementsServices);
    }

    @Override // defpackage.orj
    public final /* bridge */ /* synthetic */ PaintUnit e(mlp mlpVar, ElementsServices elementsServices, float f, float f2, Object obj) {
        auqv auqvVar = (auqv) mlpVar;
        if (obj instanceof aecy) {
            return (aecy) obj;
        }
        PaintUnit o = o(elementsServices);
        ((aecy) o).v(auqvVar, (int) f, (int) f2);
        return o;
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
        auqv auqvVar = (auqv) mlpVar;
        oxa oxaVar = (oxa) nodeViewInterface;
        ElementsServices elementsServices = oxaVar.c;
        if (elementsServices == null) {
            return false;
        }
        aecy aecyVar = new aecy(this.a, this.b, this.c, elementsServices, false, false);
        aecyVar.v(auqvVar, oxaVar.getWidth(), oxaVar.getHeight());
        return p(oxaVar, aecyVar);
    }

    @Override // defpackage.orj
    public final /* bridge */ /* synthetic */ boolean i(mlp mlpVar, PaintUnit paintUnit, Object obj) {
        auqv auqvVar = (auqv) mlpVar;
        if (!(paintUnit instanceof aecy)) {
            return false;
        }
        aecy aecyVar = (aecy) paintUnit;
        if (obj instanceof aecy) {
            aecyVar.N((aecy) obj);
        } else {
            int i = aecyVar.y - aecyVar.w;
            if (i <= 0) {
                i = aecyVar.g;
            }
            int i2 = aecyVar.z - aecyVar.x;
            if (i2 <= 0) {
                i2 = aecyVar.h;
            }
            aecyVar.v(auqvVar, i, i2);
        }
        if (aecyVar.Q() || q()) {
            return true;
        }
        aecyVar.M();
        return true;
    }

    @Override // defpackage.orj
    public final /* bridge */ /* synthetic */ boolean j(NodeViewInterface nodeViewInterface, Object obj) {
        return p((oxa) nodeViewInterface, obj);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0055, code lost:
    
        if (r7 > r6) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x005c, code lost:
    
        if (r7 > r6) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0063, code lost:
    
        if (r2 > r4) goto L33;
     */
    @Override // defpackage.orj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* bridge */ /* synthetic */ Size k(mlp mlpVar, ElementsServices elementsServices, int i, int i2, boolean z, hfc hfcVar) {
        auqv auqvVar = (auqv) mlpVar;
        aupv P = auqvVar.H() ? auqvVar.P() : auqvVar.G() ? auqvVar.O() : null;
        float g = P != null ? aedj.g(P) : 1.0f;
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        int ceil = (int) Math.ceil(size / g);
        int ceil2 = (int) Math.ceil(size2 * g);
        if (mode == 1073741824) {
            if (mode2 == 1073741824) {
                return new Size(size, size2);
            }
            mode = 1073741824;
        }
        if (mode != Integer.MIN_VALUE || mode2 != Integer.MIN_VALUE) {
            if (mode != 1073741824) {
                if (mode2 == 1073741824) {
                    if (mode != 0) {
                    }
                } else if (mode != Integer.MIN_VALUE) {
                    if (mode2 != Integer.MIN_VALUE) {
                        ceil = 0;
                        size = 0;
                    }
                }
                size = ceil2;
            } else if (mode2 != 0) {
            }
            return new Size(size, ceil);
        }
        ceil = size2;
        return new Size(size, ceil);
    }

    @Override // defpackage.orj
    public final /* synthetic */ Size l(mlp mlpVar, ElementsServices elementsServices, int i, int i2, boolean z, hfc hfcVar, oqk oqkVar, Object obj, ore oreVar) {
        return nup.d();
    }

    @Override // defpackage.orj
    public final /* bridge */ /* synthetic */ boolean m(mlp mlpVar, ElementsServices elementsServices, oqk oqkVar, int i, int i2, int i3, int i4, boolean z, mlr mlrVar, hfc hfcVar, int i5) {
        aecy aecyVar = new aecy(this.a, this.b, this.c, elementsServices, true, true);
        aecyVar.A(i, i2, i3, i4);
        aecyVar.I(mlrVar);
        aecyVar.v((auqv) mlpVar, i3 - i, i4 - i2);
        hfcVar.a = aecyVar;
        return true;
    }

    @Override // defpackage.orj
    public final /* synthetic */ boolean n(ElementsServices elementsServices, int i, int i2, int i3, int i4, boolean z, mlr mlrVar, hfc hfcVar, int i5) {
        return true;
    }

    public final PaintUnit o(ElementsServices elementsServices) {
        return new aecy(this.a, this.b, this.c, elementsServices, true, true);
    }
}
