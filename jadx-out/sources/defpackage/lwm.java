package defpackage;

import java.util.concurrent.ScheduledFuture;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class lwm implements lvy {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ lwm(agmt agmtVar, kqf kqfVar, lxf lxfVar, int i) {
        this.$cid = i;
        this.a = agmtVar;
        this.b = kqfVar;
        this.c = lxfVar;
    }

    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Object, java.util.concurrent.ScheduledFuture] */
    @Override // defpackage.lvy
    public final void a(lwf lwfVar) {
        if (this.$cid != 0) {
            Object obj = this.c;
            ahd ahdVar = ((kse) this.a).c;
            synchronized (ahdVar) {
                ahdVar.remove(obj);
            }
            this.b.cancel(false);
            return;
        }
        ((agmt) this.a).removeCallbacksAndMessages(null);
        boolean j = lwfVar.j();
        Object obj2 = this.b;
        if (j) {
            ((kqf) obj2).y(lwfVar.f());
        } else {
            if (((lwl) lwfVar).c) {
                ((lxf) this.c).a();
                return;
            }
            Exception e = lwfVar.e();
            e.getClass();
            ((kqf) obj2).x(e);
        }
    }

    public /* synthetic */ lwm(kse kseVar, String str, ScheduledFuture scheduledFuture, int i) {
        this.$cid = i;
        this.a = kseVar;
        this.c = str;
        this.b = scheduledFuture;
    }
}
