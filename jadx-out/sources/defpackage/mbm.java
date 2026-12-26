package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class mbm implements mfc {
    private final /* synthetic */ int $cid;

    public mbm(int i) {
        this.$cid = i;
    }

    @Override // defpackage.mfc
    public final /* synthetic */ Object a(int i) {
        int i2 = this.$cid;
        if (i2 == 0) {
            mbi a = mbi.a(i);
            if (a != null) {
                return a;
            }
        } else if (i2 == 1) {
            mbi a2 = mbi.a(i);
            if (a2 != null) {
                return a2;
            }
        } else {
            if (i2 != 2) {
                mcw a3 = mcw.a(i);
                return a3 == null ? mcw.SCORING_FEATURE_TYPE_UNKNOWN : a3;
            }
            mbi a4 = mbi.a(i);
            if (a4 != null) {
                return a4;
            }
        }
        return mbi.a;
    }
}
