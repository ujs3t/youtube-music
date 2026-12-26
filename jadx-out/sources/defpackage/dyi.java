package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class dyi implements axta {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;

    public /* synthetic */ dyi(int i, String str, int i2) {
        this.$cid = i2;
        this.a = i;
        this.b = str;
    }

    @Override // defpackage.axta
    public final Object invoke(Object obj) {
        dig a;
        int i = this.$cid;
        if (i == 0) {
            diz dizVar = (diz) obj;
            dizVar.getClass();
            int i2 = this.a;
            String str = this.b;
            a = dizVar.a("UPDATE workspec SET stop_reason=? WHERE id=?");
            try {
                a.d(1, i2);
                a.f(2, str);
                a.g();
                a.close();
                return axpu.a;
            } finally {
            }
        }
        if (i == 1) {
            diz dizVar2 = (diz) obj;
            dizVar2.getClass();
            String str2 = this.b;
            int i3 = this.a;
            a = dizVar2.a("SELECT * FROM SystemIdInfo WHERE work_spec_id=? AND generation=?");
            try {
                a.f(1, str2);
                a.d(2, i3);
                return a.g() ? new dxt(a.j(akh.m(a, "work_spec_id")), (int) a.a(akh.m(a, "generation")), (int) a.a(akh.m(a, "system_id"))) : null;
            } finally {
            }
        }
        diz dizVar3 = (diz) obj;
        dizVar3.getClass();
        String str3 = this.b;
        int i4 = this.a;
        a = dizVar3.a("UPDATE workspec SET next_schedule_time_override=9223372036854775807 WHERE (id=? AND next_schedule_time_override_generation=?)");
        try {
            a.f(1, str3);
            a.d(2, i4);
            a.g();
            a.close();
            return axpu.a;
        } finally {
        }
    }

    public /* synthetic */ dyi(String str, int i, int i2) {
        this.$cid = i2;
        this.b = str;
        this.a = i;
    }
}
