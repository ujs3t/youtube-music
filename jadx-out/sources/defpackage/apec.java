package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apec implements ajlf {
    private final /* synthetic */ int $cid;
    static final ajlf h = new apec(7);
    static final ajlf g = new apec(6);
    static final ajlf f = new apec(5);
    static final ajlf e = new apec(4);
    public static final ajlf d = new apec(3);
    static final ajlf c = new apec(2);
    static final ajlf b = new apec(1);
    static final ajlf a = new apec(0);

    private apec(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ajlf
    public final boolean isInRange(int i) {
        switch (this.$cid) {
            case 0:
                if (a.bU(i) != 0) {
                    return true;
                }
                break;
            case 1:
                if (a.bU(i) != 0) {
                    return true;
                }
                break;
            case 2:
                if (a.cf(i) != 0) {
                    return true;
                }
                break;
            case 3:
                if (a.bU(i) != 0) {
                    return true;
                }
                break;
            case 4:
                if (a.bU(i) != 0) {
                    return true;
                }
                break;
            case 5:
                if (a.cs(i) != 0) {
                    return true;
                }
                break;
            case 6:
                if (atln.du(i) != 0) {
                    return true;
                }
                break;
            default:
                if (aphc.a(i) != null) {
                    return true;
                }
                break;
        }
        return false;
    }
}
