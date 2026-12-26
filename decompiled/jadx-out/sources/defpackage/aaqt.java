package defpackage;

import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class aaqt implements awpf {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ aaqt(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }

    @Override // defpackage.awpf
    public final Object a(Object obj) {
        if (this.$cid != 0) {
            return ((wfw) obj).ordinal() != 1 ? this.a : this.b;
        }
        apgb a = apgb.a(((apgg) obj).c);
        if (a == null) {
            a = apgb.NETWORK_QUALITY_BUCKET_UNKNOWN;
        }
        Object obj2 = this.a;
        Object obj3 = this.b;
        return a == apgb.NETWORK_QUALITY_BUCKET_OFFLINE ? awmz.ac(((wiy) obj3).c(51, 45778122L, 5L), TimeUnit.SECONDS, (awnu) obj2) : awmz.ac(((wiy) obj3).c(50, 45778121L, 5L), TimeUnit.SECONDS, (awnu) obj2);
    }
}
