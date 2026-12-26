package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arpw implements ajlf {
    private final /* synthetic */ int $cid;
    public static final ajlf f = new arpw(5);
    public static final ajlf e = new arpw(4);
    public static final ajlf d = new arpw(3);
    static final ajlf c = new arpw(2);
    static final ajlf b = new arpw(1);
    static final ajlf a = new arpw(0);

    private arpw(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ajlf
    public final boolean isInRange(int i) {
        int i2 = this.$cid;
        if (i2 != 0) {
            if (i2 != 1) {
                if (i2 != 2) {
                    if (i2 != 3) {
                        if (i2 != 4) {
                            if (a.cs(i) == 0) {
                                return false;
                            }
                        } else if (atsj.a(i) == null) {
                            return false;
                        }
                    } else if (a.cb(i) == 0) {
                        return false;
                    }
                } else if (a.bW(i) == 0) {
                    return false;
                }
            } else if (a.cs(i) == 0) {
                return false;
            }
        } else if (a.bU(i) == 0) {
            return false;
        }
        return true;
    }
}
