package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.Size;
import com.google.android.libraries.multiplatform.elements.ElementsServices;
import com.google.android.libraries.multiplatform.elements.FlagServices;
import com.google.android.libraries.multiplatform.elements.NodeTreeProcessor;
import com.google.android.libraries.multiplatform.elements.NodeViewInterface;
import com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit;
import j$.util.Objects;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class owe implements orj {
    private final /* synthetic */ int $cid;
    private final Context a;
    private final Object b;
    private final Object c;

    public owe(Context context, owk owkVar, axpa axpaVar, int i) {
        this.$cid = i;
        this.a = context;
        this.c = owkVar;
        this.b = axpaVar;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, owk] */
    private final orv o(ElementsServices elementsServices, boolean z) {
        return new orv(this.c, z, true, elementsServices, (ozk) this.b.jg());
    }

    @Override // defpackage.orj
    public final int a() {
        return this.$cid != 0 ? 68 : 4;
    }

    @Override // defpackage.orj
    public final mlm b() {
        return this.$cid != 0 ? audr.d : auqf.d;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, owk] */
    /* JADX WARN: Type inference failed for: r2v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, owk] */
    @Override // defpackage.orj
    public final /* synthetic */ NodeViewInterface c(NodeTreeProcessor nodeTreeProcessor) {
        if (this.$cid == 0) {
            return new oxa(nodeTreeProcessor, new ovw(this.b, (dia) this.c, false, false, nodeTreeProcessor.m()));
        }
        return new oxa(nodeTreeProcessor, new orv(this.c, false, false, nodeTreeProcessor.m(), (ozk) this.b.jg()));
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, owk] */
    @Override // defpackage.orj
    public final /* synthetic */ PaintUnit d(mlp mlpVar, ElementsServices elementsServices) {
        if (this.$cid != 0) {
            orv o = o(elementsServices, true);
            o.g((audr) mlpVar, elementsServices.c());
            return o;
        }
        ovw ovwVar = new ovw(this.b, (dia) this.c, true, true, elementsServices);
        ovwVar.g(this.a, (auqf) mlpVar, true);
        return ovwVar;
    }

    @Override // defpackage.orj
    public final /* synthetic */ PaintUnit e(mlp mlpVar, ElementsServices elementsServices, float f, float f2, Object obj) {
        return this.$cid != 0 ? d(mlpVar, elementsServices) : d(mlpVar, elementsServices);
    }

    @Override // defpackage.orj
    public final /* synthetic */ PaintUnit f(ElementsServices elementsServices) {
        if (this.$cid != 0) {
            nup.b(elementsServices);
        } else {
            nup.b(elementsServices);
        }
        return null;
    }

    @Override // defpackage.orj
    public final /* synthetic */ boolean g() {
        return false;
    }

    @Override // defpackage.orj
    public final /* synthetic */ boolean h(mlp mlpVar, NodeViewInterface nodeViewInterface) {
        if (this.$cid != 0) {
            oui.a(atsj.LOG_TYPE_INTERNAL_ERROR, new UnsupportedOperationException("AnimatedVectorType update should never be called"), ((orv) ((oxa) nodeViewInterface).a).a);
            return false;
        }
        ((ovw) ((oxa) nodeViewInterface).a).g(this.a, (auqf) mlpVar, true);
        return true;
    }

    @Override // defpackage.orj
    public final /* synthetic */ boolean i(mlp mlpVar, PaintUnit paintUnit, Object obj) {
        ovw ovwVar;
        if (this.$cid != 0) {
            audr audrVar = (audr) mlpVar;
            if (paintUnit instanceof orv) {
                ((orv) paintUnit).g(audrVar, this.a);
            }
        } else {
            auqf auqfVar = (auqf) mlpVar;
            ovw ovwVar2 = (ovw) paintUnit;
            if (Memory.peekByte(FlagServices.b().c + 85) == 0 || !(obj instanceof ovw) || (ovwVar = (ovw) obj) == ovwVar2 || ovwVar.u != null) {
                ovwVar2.g(this.a, auqfVar, true);
            } else {
                if (Memory.peekByte(FlagServices.b().c + 127) == 0 || !ovwVar2.u(this.a, auqfVar, ovwVar)) {
                    ovwVar2.g(this.a, auqfVar, true);
                }
                ovwVar.close();
                Context applicationContext = this.a.getApplicationContext();
                if (applicationContext != null) {
                    ovwVar.d(applicationContext, auqfVar);
                }
            }
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x00be, code lost:
    
        if (r4 != false) goto L54;
     */
    /* JADX WARN: Type inference failed for: r7v7, types: [java.lang.Object, owk] */
    @Override // defpackage.orj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* synthetic */ boolean j(NodeViewInterface nodeViewInterface, Object obj) {
        Drawable drawable;
        Drawable.ConstantState constantState;
        if (this.$cid != 0) {
            oxa oxaVar = (oxa) nodeViewInterface;
            if (obj instanceof orv) {
                orv orvVar = (orv) obj;
                PaintUnit paintUnit = oxaVar.a;
                if (paintUnit == null || !Objects.equals(paintUnit, orvVar)) {
                    oxaVar.D(orvVar);
                    return true;
                }
            }
        } else {
            oxa oxaVar2 = (oxa) nodeViewInterface;
            if (obj instanceof ovw) {
                ovw ovwVar = (ovw) obj;
                if (Memory.peekByte(FlagServices.b().c + 108) != 0) {
                    auqf a = ovwVar.a();
                    if (a != null) {
                        ovw ovwVar2 = (ovw) oxaVar2.a;
                        if (ovwVar2 == null) {
                            ElementsServices elementsServices = oxaVar2.c;
                            if (elementsServices != null) {
                                ovwVar2 = new ovw(this.b, (dia) this.c, false, false, elementsServices);
                                oxaVar2.D(ovwVar2);
                            }
                        }
                        boolean z = false;
                        if (Memory.peekByte(FlagServices.b().c + 85) != 0 && ovwVar != ovwVar2 && ovwVar.u == null) {
                            z = true;
                        }
                        if (!z || Memory.peekByte(FlagServices.b().c + 127) == 0 || !ovwVar2.u(this.a, a, ovwVar)) {
                            ovwVar2.g(this.a, a, true);
                            if (ovwVar != ovwVar2 && !ovwVar2.r.get() && !ovwVar.r.get() && !ovwVar.q() && ((ovwVar2.d == null || ovwVar2.e != a) && (drawable = ovwVar.d) != null && ovwVar.e == a && (constantState = drawable.getConstantState()) != null)) {
                                ovwVar2.k(constantState.newDrawable(), ovwVar.h);
                            }
                        }
                        ovwVar.close();
                        return true;
                    }
                } else {
                    auqf a2 = ovwVar.a();
                    ovw ovwVar3 = (ovw) oxaVar2.a;
                    if (ovwVar3 == null || ovwVar3.r()) {
                        if (Memory.peekByte(FlagServices.b().c + 85) == 0 || !ovwVar.r()) {
                            oxaVar2.D(ovwVar);
                        } else if (ovwVar3 == null) {
                            oxaVar2.D(ovwVar);
                            if (a2 != null) {
                                ovwVar.g(this.a, a2, true);
                            }
                        } else if (a2 != null) {
                            ovwVar3.g(this.a, a2, true);
                        }
                    } else if (a2 == null) {
                        if (Memory.peekByte(FlagServices.b().c + 85) == 0 || !ovwVar.r()) {
                            oxaVar2.D(ovwVar);
                        }
                    } else if (Memory.peekByte(FlagServices.b().c + 85) == 0 || ovwVar == ovwVar3 || ovwVar.u != null) {
                        ovwVar3.g(this.a, a2, true);
                    } else {
                        if (Memory.peekByte(FlagServices.b().c + 127) == 0 || !ovwVar3.u(this.a, a2, ovwVar)) {
                            ovwVar3.g(this.a, a2, true);
                        }
                        ovwVar.close();
                    }
                }
            }
        }
        return true;
    }

    @Override // defpackage.orj
    public final /* synthetic */ Size k(mlp mlpVar, ElementsServices elementsServices, int i, int i2, boolean z, hfc hfcVar) {
        if (this.$cid == 0) {
            return nup.c();
        }
        audr audrVar = (audr) mlpVar;
        audw m = orv.m(audrVar);
        float f = 0.0f;
        if ((audrVar.F() || audrVar.G()) && (Memory.peekByte(m.c + 8) & 1) != 0) {
            f = Float.intBitsToFloat(Memory.peekInt(m.c + 12, false));
        }
        return thd.dn(i, i2, f);
    }

    @Override // defpackage.orj
    public final /* synthetic */ Size l(mlp mlpVar, ElementsServices elementsServices, int i, int i2, boolean z, hfc hfcVar, oqk oqkVar, Object obj, ore oreVar) {
        return this.$cid != 0 ? nup.d() : nup.d();
    }

    /* JADX WARN: Type inference failed for: r12v0, types: [java.lang.Object, owk] */
    @Override // defpackage.orj
    public final /* synthetic */ boolean m(mlp mlpVar, ElementsServices elementsServices, oqk oqkVar, int i, int i2, int i3, int i4, boolean z, mlr mlrVar, hfc hfcVar, int i5) {
        if (this.$cid != 0) {
            Context context = this.a;
            orv o = o(elementsServices, i5 == 3);
            o.g((audr) mlpVar, context);
            o.A(i, i2, i3, i4);
            hfcVar.a = o;
        } else {
            auqf auqfVar = (auqf) mlpVar;
            ovw ovwVar = new ovw(this.b, (dia) this.c, i5 == 3, true, elementsServices);
            ovwVar.A(i, i2, i3, i4);
            byte peekByte = Memory.peekByte(FlagServices.b().c + 45);
            Context context2 = this.a;
            if (peekByte != 0) {
                ovwVar.d(context2, auqfVar);
            } else {
                ovwVar.g(context2, auqfVar, true);
            }
            hfcVar.a = ovwVar;
        }
        return true;
    }

    @Override // defpackage.orj
    public final /* synthetic */ boolean n(ElementsServices elementsServices, int i, int i2, int i3, int i4, boolean z, mlr mlrVar, hfc hfcVar, int i5) {
        return true;
    }

    public owe(Context context, owk owkVar, dia diaVar, int i) {
        this.$cid = i;
        this.a = context;
        this.b = owkVar;
        this.c = diaVar;
    }
}
