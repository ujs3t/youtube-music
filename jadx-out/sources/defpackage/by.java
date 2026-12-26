package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class by implements wa {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public by(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.wa
    public final /* synthetic */ Object a(Object obj) {
        if (this.$cid == 0) {
            return this.a;
        }
        cd cdVar = (cd) this.a;
        Object obj2 = cdVar.mHost;
        return obj2 instanceof ri ? ((ri) obj2).getActivityResultRegistry() : cdVar.requireActivity().getActivityResultRegistry();
    }
}
