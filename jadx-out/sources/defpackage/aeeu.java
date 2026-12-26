package defpackage;

import com.google.android.libraries.elements.interfaces.DirectUpdateDataRelay;
import com.google.android.libraries.elements.interfaces.SubscriptionProcessorRegistrarUpb;
import com.google.android.libraries.multiplatform.elements.runtime.ReaperThreadJniWrapper;
import com.youtube.android.libraries.elements.templates.UnifiedTemplateResolver;
import java.io.File;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class aeeu implements ahio {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ aeeu(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r6v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v10, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v4, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v7, types: [avrw, java.lang.Object] */
    @Override // defpackage.ahio
    public final Object jg() {
        switch (this.$cid) {
            case 0:
                return (UnifiedTemplateResolver) this.a.jg();
            case 1:
                return (SubscriptionProcessorRegistrarUpb) this.a.jg();
            case 2:
                return (ReaperThreadJniWrapper) this.a.jg();
            case 3:
                return (DirectUpdateDataRelay) this.a.jg();
            case 4:
                long c = ((wiy) this.a).c(4, 45694088L, 0L);
                return Integer.valueOf(c > 0 ? (int) c : 30);
            case 5:
                return ahne.q(this.a);
            case 6:
                File file = new File(((afqj) this.a).a);
                return (file.exists() && file.canRead()) ? ahne.p(file.listFiles(new zwz(2))) : ahsj.a;
            default:
                return String.format("Node %s that was used to generate this set is no longer in the graph.", this.a);
        }
    }
}
