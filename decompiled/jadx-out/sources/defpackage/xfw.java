package defpackage;

import com.google.common.util.concurrent.MoreExecutors;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xfw implements wib {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/innertube/services/setting/SetSettingCommandResolver");
    public final axpa b;
    public final ucp c;
    private final Executor d;
    private final aamp e;
    private final wiy f;
    private final aaua g;
    private final aaua h;

    public xfw(aaua aauaVar, axpa axpaVar, ucp ucpVar, Executor executor, aamp aampVar, aaua aauaVar2, wiy wiyVar) {
        this.g = aauaVar;
        this.b = axpaVar;
        this.c = ucpVar;
        this.d = executor;
        this.e = aampVar;
        this.h = aauaVar2;
        this.f = wiyVar;
    }

    @Override // defpackage.wib
    public final /* synthetic */ boolean b() {
        return true;
    }

    /* JADX WARN: Type inference failed for: r1v6, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.wib
    public final void c(alac alacVar, Map map) {
        Executor directExecutor;
        if (this.f.k(45890433L, false)) {
            aqxm a2 = aqxm.a(((aqvv) alacVar.b(aqvv.b)).g);
            if (a2 == null) {
                a2 = aqxm.SETTING_ITEM_ID_UNKNOWN;
            }
            aaua aauaVar = this.h;
            if (a2 != aqxm.SETTING_ITEM_ID_UNKNOWN) {
                ?? r2 = aauaVar.b;
                synchronized (r2) {
                    if (((aayo) r2.get(new xfy(aauaVar.a.e().i(), a2))) != null) {
                        throw null;
                    }
                }
            }
            directExecutor = this.d;
        } else {
            directExecutor = MoreExecutors.directExecutor();
        }
        agzq.f(this.g.P(this.e.e())).h(new yda(alacVar, 1), this.d).i(new xfv(this, alacVar, map), directExecutor);
    }
}
