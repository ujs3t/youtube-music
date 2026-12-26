package defpackage;

import com.google.firebase.concurrent.ExecutorsRegistrar;
import com.google.firebase.datatransport.TransportRegistrar;
import com.google.firebase.dynamiclinks.internal.FirebaseDynamicLinkRegistrar;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class aisv implements airr {
    private final /* synthetic */ int $cid;

    public /* synthetic */ aisv(int i) {
        this.$cid = i;
    }

    @Override // defpackage.airr
    public final Object a(airq airqVar) {
        int i = this.$cid;
        return i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? FirebaseDynamicLinkRegistrar.lambda$getComponents$0(airqVar) : TransportRegistrar.lambda$getComponents$2(airqVar) : TransportRegistrar.lambda$getComponents$1(airqVar) : TransportRegistrar.lambda$getComponents$0(airqVar) : (ScheduledExecutorService) ExecutorsRegistrar.b.a() : aisx.a;
    }
}
