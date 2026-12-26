package defpackage;

import android.content.Context;
import com.google.android.libraries.elements.interfaces.IntersectionEngine;
import com.google.android.libraries.elements.interfaces.ProminenceAlgorithm;
import com.google.android.libraries.elements.interfaces.WasmTemplateEngineDelegate;
import com.google.android.libraries.elements.interfaces.WasmTemplateProvider;
import com.google.android.libraries.elements.interfaces.WasmTemplateProviderFactory;
import com.youtube.android.libraries.elements.StatusOr;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class adym implements nye {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ axpa a;
    public final /* synthetic */ Object b;

    public /* synthetic */ adym(axpa axpaVar, Object obj, int i) {
        this.$cid = i;
        this.a = axpaVar;
        this.b = obj;
    }

    @Override // defpackage.nye
    public final Object a() {
        if (this.$cid != 0) {
            mld.a();
            IntersectionEngine create = IntersectionEngine.create();
            if (create == null) {
                ((nvs) this.a.jg()).c(atsj.LOG_TYPE_INTERNAL_ERROR, nuc.a, "Failed to create IntersectionEngine.", new Object[0]);
                return new mur();
            }
            Object obj = this.b;
            create.setEnableProminence(true, ProminenceAlgorithm.DEFAULT_ALGORITHM);
            create.setRtl(thd.ec(((Context) obj).getResources()));
            return create;
        }
        axpa axpaVar = this.a;
        int i = adyq.a;
        StatusOr create2 = WasmTemplateProviderFactory.create((WasmTemplateEngineDelegate) axpaVar.jg(), null, ((Boolean) ((ahhs) this.b).e(Boolean.FALSE)).booleanValue());
        if (create2.hasValue) {
            return (WasmTemplateProvider) create2.value;
        }
        throw new IllegalStateException("Failed to create WasmTemplateProvider: ".concat(String.valueOf(String.valueOf(create2.status))));
    }
}
