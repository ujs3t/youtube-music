package defpackage;

import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class aiso implements aisq {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ aisp a;
    public final /* synthetic */ Runnable b;
    public final /* synthetic */ long c;
    public final /* synthetic */ long d;
    public final /* synthetic */ TimeUnit e;

    public /* synthetic */ aiso(aisp aispVar, Runnable runnable, long j, long j2, TimeUnit timeUnit, int i) {
        this.$cid = i;
        this.a = aispVar;
        this.b = runnable;
        this.c = j;
        this.d = j2;
        this.e = timeUnit;
    }

    @Override // defpackage.aisq
    public final ScheduledFuture a(awia awiaVar) {
        int i = this.$cid;
        Runnable runnable = this.b;
        if (i != 0) {
            aisp aispVar = this.a;
            aisn aisnVar = new aisn(aispVar, runnable, awiaVar, 2);
            TimeUnit timeUnit = this.e;
            long j = this.d;
            return aispVar.b.scheduleAtFixedRate(aisnVar, this.c, j, timeUnit);
        }
        aisp aispVar2 = this.a;
        aisn aisnVar2 = new aisn(aispVar2, runnable, awiaVar, 0);
        TimeUnit timeUnit2 = this.e;
        long j2 = this.d;
        return aispVar2.b.scheduleWithFixedDelay(aisnVar2, this.c, j2, timeUnit2);
    }
}
