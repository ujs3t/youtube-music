package defpackage;

import com.google.android.libraries.elements.interfaces.DirectUpdateDataRelay;
import com.youtube.android.libraries.elements.templates.UnifiedTemplateResolver;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class mup implements nye {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ mup(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, nvs] */
    @Override // defpackage.nye
    public final Object a() {
        int i = this.$cid;
        if (i == 0) {
            return new qtp(this.a);
        }
        if (i != 1) {
            return ((UnifiedTemplateResolver) this.a).jni_getTemplateResolver();
        }
        mld.a();
        DirectUpdateDataRelay create = DirectUpdateDataRelay.create();
        if (create != null) {
            return create;
        }
        this.a.c(atsj.LOG_TYPE_INTERNAL_ERROR, nuc.a, "Failed to create DirectUpdateDataRelay", new Object[0]);
        return new muf();
    }
}
