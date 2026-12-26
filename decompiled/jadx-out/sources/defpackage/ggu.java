package defpackage;

import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ggu implements aehw {
    final /* synthetic */ ggv a;

    public ggu(ggv ggvVar) {
        this.a = ggvVar;
    }

    @Override // defpackage.aehw
    public final aehy a(aegt aegtVar, axpa axpaVar, axpa axpaVar2, Map map, ewu ewuVar) {
        ggq ggqVar = this.a.a;
        return new aehy(aegtVar, axpaVar, axpaVar2, map, ewuVar, (wiy) ggqVar.aX.jg(), (mif) ggqVar.u.jg(), ggqVar.a.ak(), (Executor) ggqVar.Q.jg(), (tyz) ggqVar.i.jg(), ggqVar.L, (ScheduledExecutorService) ggqVar.T.jg());
    }
}
