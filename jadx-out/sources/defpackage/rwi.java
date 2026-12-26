package defpackage;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class rwi implements rvs {
    public final Context a;
    public volatile ahhs b;
    private final boolean c;
    private final boolean d;
    private final ListenableFuture e;
    private final ListenableFuture f;
    private final ahio g;
    private final ScheduledExecutorService h;

    /* JADX WARN: Removed duplicated region for block: B:14:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public rwi(wir wirVar, uac uacVar, awmt awmtVar, Context context, final ScheduledExecutorService scheduledExecutorService, awnu awnuVar, thd thdVar, final tyz tyzVar, final ahhs ahhsVar) {
        boolean z;
        ListenableFuture F;
        ListenableFuture F2;
        ahgb ahgbVar = ahgb.a;
        this.b = ahgbVar;
        this.a = context;
        this.h = scheduledExecutorService;
        aond aondVar = wirVar.d().n;
        final boolean z2 = (aondVar == null ? aond.a : aondVar).m;
        this.c = z2;
        if (z2) {
            aond aondVar2 = wirVar.d().n;
            if ((aondVar2 == null ? aond.a : aondVar2).p) {
                z = true;
                this.d = z;
                if (z2) {
                    F = new aiht(ahgbVar);
                } else {
                    rwe rweVar = new rwe(context, 2);
                    long j = agza.a;
                    aiiq aiiqVar = new aiiq(new aifz(agwj.d(false), rweVar, 1));
                    scheduledExecutorService.execute(aiiqVar);
                    F = aiql.F(aiiqVar, 10L, TimeUnit.SECONDS, scheduledExecutorService);
                }
                this.e = F;
                if (z2) {
                    ListenableFuture listenableFuture = aiht.a;
                } else {
                    rwe rweVar2 = new rwe(uacVar, 0);
                    long j2 = agza.a;
                    aiiq aiiqVar2 = new aiiq(new aifz(agwj.d(false), rweVar2, 1));
                    scheduledExecutorService.execute(aiiqVar2);
                    aiql.F(aiiqVar2, 10L, TimeUnit.SECONDS, scheduledExecutorService);
                }
                if (z2) {
                    ahne ahneVar = ahsj.a;
                    F2 = ahneVar == null ? aiht.a : new aiht(ahneVar);
                } else {
                    awmt v = awmtVar.v(awnuVar);
                    int i = tzm.a;
                    F2 = aiql.F(akh.b(new uif(tyzVar.l(1074355139, 2) ? v.r(awnuVar) : v, 1)), 30L, TimeUnit.SECONDS, scheduledExecutorService);
                }
                this.f = F2;
                this.g = ahxw.bs(new ahio() { // from class: rwf
                    @Override // defpackage.ahio
                    public final Object jg() {
                        int i2 = tzm.a;
                        if (!tyz.this.k(1073840072)) {
                            return aiht.a;
                        }
                        if (!z2) {
                            return aiht.a;
                        }
                        ScheduledExecutorService scheduledExecutorService2 = scheduledExecutorService;
                        rwe rweVar3 = new rwe(ahhsVar, 3);
                        long j3 = agza.a;
                        aiiq aiiqVar3 = new aiiq(new aifz(agwj.d(false), rweVar3, 1));
                        scheduledExecutorService2.execute(aiiqVar3);
                        return aiql.F(aiiqVar3, 10L, TimeUnit.SECONDS, scheduledExecutorService2);
                    }
                });
            }
        }
        z = false;
        this.d = z;
        if (z2) {
        }
        this.e = F;
        if (z2) {
        }
        if (z2) {
        }
        this.f = F2;
        this.g = ahxw.bs(new ahio() { // from class: rwf
            @Override // defpackage.ahio
            public final Object jg() {
                int i2 = tzm.a;
                if (!tyz.this.k(1073840072)) {
                    return aiht.a;
                }
                if (!z2) {
                    return aiht.a;
                }
                ScheduledExecutorService scheduledExecutorService2 = scheduledExecutorService;
                rwe rweVar3 = new rwe(ahhsVar, 3);
                long j3 = agza.a;
                aiiq aiiqVar3 = new aiiq(new aifz(agwj.d(false), rweVar3, 1));
                scheduledExecutorService2.execute(aiiqVar3);
                return aiql.F(aiiqVar3, 10L, TimeUnit.SECONDS, scheduledExecutorService2);
            }
        });
    }

    @Override // defpackage.rvs
    public final ListenableFuture a() {
        return aiql.y(this.b);
    }

    @Override // defpackage.rvs
    public final ListenableFuture b() {
        return this.f;
    }

    @Override // defpackage.rvs
    public final ListenableFuture c() {
        return (ListenableFuture) this.g.jg();
    }

    @Override // defpackage.rvs
    public final ListenableFuture d() {
        return this.e;
    }

    @Override // defpackage.rvs
    public final ListenableFuture e() {
        return !this.d ? aiht.a : ahxw.ce(new rsq(this, 4), this.h);
    }

    @Override // defpackage.rvs
    public final int f() {
        ListenableFuture listenableFuture = this.e;
        ahhs ahhsVar = listenableFuture.isDone() ? (ahhs) tgo.f(listenableFuture, ahgb.a) : ahgb.a;
        if (!ahhsVar.g()) {
            return 1;
        }
        long longValue = ((Long) ahhsVar.c()).longValue();
        int i = 4;
        if (longValue < thd.cC(4)) {
            i = 5;
            if (longValue < thd.cC(5)) {
                i = 3;
                if (longValue < thd.cC(3)) {
                    i = 2;
                    if (longValue < thd.cC(2)) {
                        return 1;
                    }
                }
            }
        }
        return i;
    }
}
