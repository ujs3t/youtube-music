package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class acld implements zdw {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ acld(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.zdw
    public final Integer a() {
        if (this.$cid != 0) {
            int i = acke.k;
            return (Integer) this.a;
        }
        Integer num = ((aclx) ((ackv) this.a).h()).X;
        if (num == null || num.intValue() == -1) {
            return null;
        }
        return num;
    }
}
