package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class rob implements aanb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ aana a;

    public /* synthetic */ rob(aana aanaVar, int i) {
        this.$cid = i;
        this.a = aanaVar;
    }

    @Override // defpackage.aanb
    public final aana a(aamo aamoVar) {
        boolean z = aamoVar instanceof rqc;
        if (this.$cid != 0) {
            if (z) {
                return this.a;
            }
            throw new IllegalStateException();
        }
        if (z) {
            return this.a;
        }
        throw new IllegalStateException();
    }
}
