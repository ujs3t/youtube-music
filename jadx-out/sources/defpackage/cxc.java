package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class cxc implements bpf {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ cxc(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.bpf
    public final void a(long j, bnv bnvVar) {
        int i = this.$cid;
        if (i == 0) {
            apk.e(j, bnvVar, (cow[]) ((cxd) this.a).d);
            return;
        }
        Object obj = this.a;
        if (i != 1) {
            apk.f(j, bnvVar, (cow[]) ((dlr) obj).c);
        } else {
            apk.e(j, bnvVar, ((csp) obj).a);
        }
    }
}
