package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agte extends aiqt {
    private final avrw a;

    public agte(avrw avrwVar) {
        super(null);
        this.a = avrwVar;
    }

    @Override // defpackage.aiqt
    public final ahhs a(ahvw ahvwVar) {
        ahhs a = super.a(ahvwVar);
        if (a.g()) {
            return a;
        }
        avrw avrwVar = this.a;
        ahuz ahuzVar = agtd.a;
        aiyr aiyrVar = aiys.a;
        ahhs h = ahhs.h((aghq) ahvwVar.m().d(ahuzVar));
        if (!h.g()) {
            agxg g = agzj.g(((agxt) agwj.d.get()).c, aghr.a, agvs.b);
            if (g.b()) {
                aghq aghqVar = (aghq) g.a();
                aghqVar.getClass();
                h = new ahhx(aghqVar);
            }
        }
        if (!h.g()) {
            return ahgb.a;
        }
        ListenableFuture p = ((acbn) avrwVar.jg()).p((aghq) h.c());
        afko afkoVar = new afko(14);
        long j = agza.a;
        agyx agyxVar = new agyx(agwj.d(false), afkoVar);
        Executor directExecutor = MoreExecutors.directExecutor();
        aiey aieyVar = new aiey(p, agks.class, agyxVar);
        p.addListener(aieyVar, MoreExecutors.c(directExecutor, aieyVar));
        return new ahhx(aieyVar);
    }
}
