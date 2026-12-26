package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class acur implements zvx {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ acur(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.zvx
    public final String a(long j) {
        int i = this.$cid;
        if (i == 0) {
            return ((((acut) this.a).b.b() - j) / 1000.0d) + ";pi";
        }
        if (i == 1) {
            return ((((acut) this.a).b.b() - j) / 1000.0d) + ";su";
        }
        Object obj = this.a;
        if (i != 2) {
            return ((((acuv) obj).b.b() - j) / 1000.0d) + ";pi";
        }
        return ((((acuv) obj).b.b() - j) / 1000.0d) + ";su";
    }
}
