package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class rkv implements rju {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ rkv(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.rju
    public final void a(rjt rjtVar) {
        int i = this.$cid;
        if (i == 0) {
            ((rku) this.a).e(rjtVar);
            return;
        }
        Object obj = this.a;
        if (i != 1) {
            ((rku) obj).e(rjtVar);
        } else {
            ((rks) obj).j(rjtVar);
        }
    }
}
