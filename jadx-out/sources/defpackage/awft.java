package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awft implements awfv {
    private final /* synthetic */ int $cid;

    public awft(int i) {
        this.$cid = i;
    }

    @Override // defpackage.awfw
    public final /* synthetic */ int a(awkc awkcVar, int i, Object obj, int i2) {
        int i3 = this.$cid;
        if (i3 == 0) {
            awkcVar.j(i);
            return 0;
        }
        if (i3 != 1) {
            awkcVar.h((byte[]) obj, i2, i);
            return i2 + i;
        }
        return awkcVar.b();
    }
}
