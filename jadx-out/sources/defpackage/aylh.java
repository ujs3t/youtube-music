package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aylh implements ajlf {
    private final /* synthetic */ int $cid;
    static final ajlf c = new aylh(2);
    static final ajlf b = new aylh(1);
    static final ajlf a = new aylh(0);

    private aylh(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ajlf
    public final boolean isInRange(int i) {
        int i2 = this.$cid;
        if (i2 != 0) {
            if (i2 != 1) {
                if (a.bU(i) == 0) {
                    return false;
                }
            } else if (a.cs(i) == 0) {
                return false;
            }
        } else if (a.bY(i) == 0) {
            return false;
        }
        return true;
    }
}
