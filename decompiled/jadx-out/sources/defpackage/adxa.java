package defpackage;

import android.view.View;
import android.view.ViewGroup;
import com.google.android.libraries.multiplatform.elements.ElementsException;
import com.google.android.libraries.multiplatform.elements.ElementsRetainedState;
import com.google.android.libraries.multiplatform.elements.ElementsServices;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adxa {
    public static final /* synthetic */ int g = 0;
    private static final nuc h = nuc.b().a();
    private static final ore i = ore.a;
    public final axpa a;
    public final aduo b;
    public oup c;
    public aduu d;
    public mhy e;
    public boolean f = false;
    private final nvs j;
    private final int k;
    private final boolean l;
    private final axpa m;
    private final axpa n;

    public adxa(adwz adwzVar) {
        this.a = adwzVar.a;
        this.b = adwzVar.b;
        this.m = adwzVar.f;
        this.n = adwzVar.g;
        this.j = adwzVar.c;
        this.k = adwzVar.d;
        this.l = adwzVar.e;
    }

    public final void a() {
        oup oupVar = this.c;
        if (oupVar != null) {
            oupVar.b();
        }
        aduu aduuVar = this.d;
        if (aduuVar != null) {
            aduuVar.b(null);
        }
    }

    public final void b(ViewGroup viewGroup, aelf aelfVar, adun adunVar) {
        ore oreVar;
        Object obj;
        ElementsServices elementsServices;
        try {
            if (adunVar instanceof adxw) {
                adxw adxwVar = (adxw) adunVar;
                oup oupVar = this.c;
                if (oupVar == null) {
                    axpa axpaVar = this.m;
                    if (axpaVar == null) {
                        Object c = aelfVar.c("RenderNextPresenter.ELEMENTS_SERVICES_KEY");
                        if (a$$ExternalSyntheticApiModelOutline2.m24m(c)) {
                            obj = a$$ExternalSyntheticApiModelOutline2.m19m(c).get();
                            if (obj instanceof ElementsServices) {
                                elementsServices = (ElementsServices) obj;
                            }
                        }
                        throw new ElementsException("HybridElementPresenter: ElementsServices not provided through builder or PresentContext.");
                    }
                    elementsServices = (ElementsServices) axpaVar.jg();
                    int i2 = this.k;
                    if (i2 < 0) {
                        throw new ElementsException("HybridElementPresenter requires a known width to use RenderNext.");
                    }
                    oupVar = new oup(elementsServices, elementsServices.c(), i2);
                    oupVar.d(new admn(oupVar, viewGroup, 12, null));
                    this.c = oupVar;
                }
                byte[] bArr = adxwVar.c;
                ElementsRetainedState elementsRetainedState = adxwVar.f;
                axpa axpaVar2 = this.n;
                if (axpaVar2 != null) {
                    oreVar = (ore) axpaVar2.jg();
                } else {
                    Object c2 = aelfVar.c("RenderNextPresenter.LOCAL_ELEMENTS_SERVICES_KEY");
                    oreVar = c2 instanceof ore ? (ore) c2 : i;
                }
                oupVar.c(bArr, elementsRetainedState, oreVar);
                this.f = true;
                return;
            }
        } catch (ElementsException e) {
            this.j.f(atsj.LOG_TYPE_INTERNAL_ERROR, h, e, "Failed to present element with RenderNext", new Object[0]);
        }
        if (this.d == null) {
            aduu aduuVar = (aduu) this.a.jg();
            this.d = aduuVar;
            aduuVar.d(this.e);
        }
        this.d.h(aelfVar, adunVar, false, this.l);
        View iE = this.d.iE();
        if (iE.getParent() != viewGroup) {
            viewGroup.removeAllViews();
            viewGroup.addView(iE);
        }
        this.f = false;
    }
}
