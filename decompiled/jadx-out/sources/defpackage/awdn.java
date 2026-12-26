package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awdn implements awdu {
    private final /* synthetic */ int $cid;

    public awdn(int i) {
        this.$cid = i;
    }

    @Override // defpackage.awdu
    public final /* synthetic */ int a(Object obj) {
        if (this.$cid == 0) {
            return ((awdm) obj).d();
        }
        ((awcm) obj).e();
        return 5;
    }

    @Override // defpackage.awdu
    public final /* synthetic */ void b(Object obj) {
        if (this.$cid != 0) {
            ((awcm) obj).d();
        } else {
            ((awdm) obj).f();
        }
    }
}
