package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class ijk implements iet {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ijk(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.iet
    public final void a() {
        int i = this.$cid;
        Object obj = this.a;
        if (i != 0) {
            ((gzc) obj).g = true;
        } else {
            ((ijl) obj).h();
        }
    }
}
