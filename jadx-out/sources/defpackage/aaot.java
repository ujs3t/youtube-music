package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class aaot implements axta {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ long a;

    public /* synthetic */ aaot(long j, int i) {
        this.$cid = i;
        this.a = j;
    }

    @Override // defpackage.axta
    public final Object invoke(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            aapc aapcVar = (aapc) obj;
            long j = aaou.a;
            aapcVar.getClass();
            return Boolean.valueOf(axwc.a(axwc.d(this.a, aapcVar.b), aaou.b) > 0);
        }
        if (i != 1) {
            Long l = (Long) obj;
            int i2 = adnw.h;
            l.getClass();
            return Boolean.valueOf(this.a - l.longValue() >= 30000);
        }
        dig a = ((diz) obj).a("DELETE FROM chime_thread_states WHERE modified_timestamp < ?");
        try {
            a.d(1, this.a);
            a.g();
            return axpu.a;
        } finally {
            a.close();
        }
    }
}
