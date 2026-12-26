package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class dyp implements axta {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ long a;
    public final /* synthetic */ String b;

    public /* synthetic */ dyp(long j, String str, int i) {
        this.$cid = i;
        this.a = j;
        this.b = str;
    }

    @Override // defpackage.axta
    public final Object invoke(Object obj) {
        dig a;
        if (this.$cid == 0) {
            diz dizVar = (diz) obj;
            dizVar.getClass();
            long j = this.a;
            String str = this.b;
            a = dizVar.a("UPDATE workspec SET last_enqueue_time=? WHERE id=?");
            try {
                a.d(1, j);
                a.f(2, str);
                a.g();
                a.close();
                return axpu.a;
            } finally {
            }
        }
        diz dizVar2 = (diz) obj;
        dizVar2.getClass();
        long j2 = this.a;
        String str2 = this.b;
        a = dizVar2.a("UPDATE workspec SET schedule_requested_at=? WHERE id=?");
        try {
            a.d(1, j2);
            a.f(2, str2);
            a.g();
            int j3 = akg.j(dizVar2);
            a.close();
            return Integer.valueOf(j3);
        } finally {
        }
    }
}
