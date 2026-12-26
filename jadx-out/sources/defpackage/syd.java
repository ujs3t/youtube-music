package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class syd implements afbn {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public syd(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.afbn
    public final void a() {
        int i = this.$cid;
        Object obj = this.a;
        if (i != 0) {
            ((sya) obj).g.callOnClick();
        } else {
            ((sye) obj).u.callOnClick();
        }
    }
}
