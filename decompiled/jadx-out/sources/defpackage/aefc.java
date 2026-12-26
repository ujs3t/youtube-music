package defpackage;

import android.content.Context;
import android.view.View;
import com.google.android.libraries.elements.converters.layout.FlowLayoutManager;
import com.google.android.libraries.multiplatform.elements.ElementsRetainedState;
import com.google.android.libraries.multiplatform.elements.ElementsServices;
import com.google.android.libraries.multiplatform.elements.NodeTreeProcessor;
import com.google.android.libraries.multiplatform.elements.runtime.NodeTreeProcessorImpl;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aefc implements aelh {
    private static final ore a = ore.a().a();
    private final Context b;
    private final owk c;
    private oqx d;
    private final wiy e;

    public aefc(Context context, owk owkVar, wiy wiyVar) {
        this.b = context;
        this.c = owkVar;
        this.e = wiyVar;
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        oqx oqxVar = this.d;
        if (oqxVar != null) {
            oqxVar.n();
        }
    }

    @Override // defpackage.aelh
    /* renamed from: d, reason: merged with bridge method [inline-methods] */
    public final oqx iE() {
        oqx oqxVar = this.d;
        if (oqxVar != null) {
            return oqxVar;
        }
        oqx oqxVar2 = new oqx(this.b, 1);
        this.d = oqxVar2;
        return oqxVar2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0023  */
    /* JADX WARN: Type inference failed for: r0v17, types: [java.lang.Object, oqt] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, oqt] */
    /* JADX WARN: Type inference failed for: r0v6, types: [com.google.android.libraries.multiplatform.elements.NodeTreeProcessor, java.lang.AutoCloseable] */
    /* JADX WARN: Type inference failed for: r2v3, types: [com.google.android.libraries.multiplatform.elements.NodeTreeProcessor] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6 */
    @Override // defpackage.aelh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* synthetic */ void iG(aelf aelfVar, Object obj) {
        ElementsServices elementsServices;
        int a2;
        xsv xsvVar;
        int b;
        NodeTreeProcessorImpl nodeTreeProcessorImpl;
        wiy wiyVar;
        adxw adxwVar = (adxw) obj;
        Object c = aelfVar.c("RenderNextPresenter.ELEMENTS_SERVICES_KEY");
        if (c instanceof ahio) {
            Object jg = ((ahio) c).jg();
            if (jg instanceof ElementsServices) {
                elementsServices = (ElementsServices) jg;
                if (elementsServices != null) {
                    this.c.b("ElementsServices not provided in PresentContext so ElementsView cannot be initialized. Either provide it inside the PresentContext or call present with ElementsServices.", new Exception());
                    return;
                }
                Object c2 = aelfVar.c("RenderNextPresenter.LOCAL_ELEMENTS_SERVICES_KEY");
                ore oreVar = c2 instanceof ore ? (ore) c2 : null;
                if (oreVar == null) {
                    oreVar = a;
                }
                oqx iE = iE();
                ori oriVar = adxwVar.e;
                if (oriVar == null || ((wiyVar = this.e) != null && wiyVar.c(2, 45858322L, 0L) > 0)) {
                    ord ordVar = oreVar == null ? null : oreVar.b;
                    if (ordVar != null) {
                        aekm d = aekm.d(aelfVar);
                        if (!FlowLayoutManager.p || (b = aelfVar.b("position", -1)) < 0 || (a2 = ordVar.b(b)) <= 0) {
                            a2 = ordVar.a();
                        }
                        int i = d.a;
                        int i2 = d.b;
                        int i3 = d.c;
                        int i4 = d.d;
                        int i5 = d.e;
                        if (i2 > 0) {
                            int max = Math.max(0, (a2 - i3) - i4);
                            int min = Math.min(Math.max(0, i), i2 - 1);
                            a2 = Math.max(0, (aekm.a(min + 1, i2, max) - aekm.b(min, i2, i5)) - (aekm.a(min, i2, max) + aekm.c(min, i2, i5)));
                        }
                        ?? jg2 = elementsServices.L().jg();
                        byte[] bArr = adxwVar.c;
                        ori oriVar2 = adxwVar.e;
                        if (oriVar2 == null) {
                            orc orcVar = new orc(oreVar);
                            ahio ahioVar = oreVar.d;
                            if (ahioVar != null) {
                                aeeh aeehVar = (aeeh) ahioVar.jg();
                                if (aeehVar instanceof aeeh) {
                                    xsvVar = aeehVar.a;
                                    alvg alvgVar = adxwVar.a;
                                    aeeh e = aeehVar.e(alvgVar);
                                    if (e != aeehVar) {
                                        orcVar.c = new adxv(ahioVar, alvgVar, aeehVar, e);
                                    }
                                    orcVar.b = new adyg(adxwVar, null, xsvVar, null);
                                    oriVar2 = ori.a(jg2.b(orcVar.a()));
                                    adxwVar.e = oriVar2;
                                }
                            }
                            xsvVar = null;
                            orcVar.b = new adyg(adxwVar, null, xsvVar, null);
                            oriVar2 = ori.a(jg2.b(orcVar.a()));
                            adxwVar.e = oriVar2;
                        }
                        oriVar2.c().u(bArr, View.MeasureSpec.makeMeasureSpec(a2, 1073741824), 0, adxwVar.f);
                    }
                    oriVar = adxwVar.e;
                }
                if (oriVar != null) {
                    iE.k = 2;
                    iE.z(oriVar.b());
                    return;
                }
                byte[] bArr2 = adxwVar.c;
                ElementsRetainedState elementsRetainedState = adxwVar.f;
                if (iE.k == 2) {
                    iE.o();
                    iE.t(false, false);
                    iE.k = 1;
                }
                iE.i = false;
                iE.y(elementsServices, oreVar);
                ori oriVar3 = iE.b;
                if (oriVar3 == null) {
                    NodeTreeProcessor b2 = elementsServices.L().jg().b(oreVar);
                    iE.b = ori.a(b2);
                    iE.d = true;
                    iE.h = true;
                    b2.v(iE);
                    nodeTreeProcessorImpl = b2;
                } else {
                    nodeTreeProcessorImpl = oriVar3.c();
                }
                int c3 = iE.c(iE.e);
                int b3 = iE.b(iE.f);
                if (iE.g) {
                    nodeTreeProcessorImpl.u(bArr2, c3, b3, elementsRetainedState);
                    return;
                }
                NodeTreeProcessorImpl nodeTreeProcessorImpl2 = nodeTreeProcessorImpl;
                nodeTreeProcessorImpl2.Q(bArr2);
                nodeTreeProcessorImpl2.f.set(-1L);
                if (NodeTreeProcessorImpl.T()) {
                    nodeTreeProcessorImpl2.g.set(false);
                    nodeTreeProcessorImpl2.h.set(null);
                    nodeTreeProcessorImpl2.i.set(0L);
                }
                nodeTreeProcessorImpl2.a.z().execute(new lld(nodeTreeProcessorImpl, bArr2, elementsRetainedState, 17, (int[]) null));
                return;
            }
        }
        elementsServices = null;
        if (elementsServices != null) {
        }
    }
}
