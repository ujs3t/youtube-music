package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class mdi implements mez {
    private final /* synthetic */ int $cid;
    static final mez d = new mdi(3);
    static final mez c = new mdi(2);
    static final mez b = new mdi(1);
    static final mez a = new mdi(0);

    private mdi(int i) {
        this.$cid = i;
    }

    @Override // defpackage.mez
    public final boolean a(int i) {
        int i2 = this.$cid;
        if (i2 != 0) {
            if (i2 == 1 || i2 != 2) {
                return lxi.a(i);
            }
            if (a.cb(i) == 0) {
                return false;
            }
        } else if (auxx.N(i) == 0) {
            return false;
        }
        return true;
    }
}
