package defpackage;

import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class aism implements aisq {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ aisp a;
    public final /* synthetic */ long b;
    public final /* synthetic */ TimeUnit c;
    public final /* synthetic */ Object d;

    public /* synthetic */ aism(aisp aispVar, Object obj, long j, TimeUnit timeUnit, int i) {
        this.$cid = i;
        this.a = aispVar;
        this.d = obj;
        this.b = j;
        this.c = timeUnit;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, java.lang.Runnable] */
    @Override // defpackage.aisq
    public final ScheduledFuture a(awia awiaVar) {
        int i = this.$cid;
        ?? r3 = this.d;
        if (i != 0) {
            aisp aispVar = this.a;
            wam wamVar = new wam(aispVar, (Object) r3, awiaVar, 19, (byte[]) null);
            TimeUnit timeUnit = this.c;
            return aispVar.b.schedule(wamVar, this.b, timeUnit);
        }
        aisp aispVar2 = this.a;
        aisn aisnVar = new aisn(aispVar2, (Runnable) r3, awiaVar, 1);
        TimeUnit timeUnit2 = this.c;
        return aispVar2.b.schedule(aisnVar, this.b, timeUnit2);
    }
}
