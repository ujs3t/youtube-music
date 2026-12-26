package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class arur implements ajlf {
    private final /* synthetic */ int $cid;
    static final ajlf u = new arur(20);
    static final ajlf t = new arur(19);
    static final ajlf s = new arur(18);
    static final ajlf r = new arur(17);
    static final ajlf q = new arur(16);
    static final ajlf p = new arur(15);
    static final ajlf o = new arur(14);
    static final ajlf n = new arur(13);
    static final ajlf m = new arur(12);
    static final ajlf l = new arur(11);
    static final ajlf k = new arur(10);
    static final ajlf j = new arur(9);
    static final ajlf i = new arur(8);
    static final ajlf h = new arur(7);
    static final ajlf g = new arur(6);
    static final ajlf f = new arur(5);
    static final ajlf e = new arur(4);
    static final ajlf d = new arur(3);
    static final ajlf c = new arur(2);
    static final ajlf b = new arur(1);
    static final ajlf a = new arur(0);

    private arur(int i2) {
        this.$cid = i2;
    }

    @Override // defpackage.ajlf
    public final boolean isInRange(int i2) {
        asgg asggVar;
        switch (this.$cid) {
            case 0:
                if (a.cf(i2) != 0) {
                    return true;
                }
                break;
            case 1:
                if (a.bU(i2) != 0) {
                    return true;
                }
                break;
            case 2:
                if (a.cf(i2) != 0) {
                    return true;
                }
                break;
            case 3:
                if (aruy.a(i2) != null) {
                    return true;
                }
                break;
            case 4:
                if (a.bU(i2) != 0) {
                    return true;
                }
                break;
            case 5:
                if (aruz.a(i2) != null) {
                    return true;
                }
                break;
            case 6:
                if (arva.a(i2) != null) {
                    return true;
                }
                break;
            case 7:
                if (a.bU(i2) != 0) {
                    return true;
                }
                break;
            case 8:
                if (a.cf(i2) != 0) {
                    return true;
                }
                break;
            case 9:
                if (a.bU(i2) != 0) {
                    return true;
                }
                break;
            case 10:
                switch (i2) {
                    case 0:
                        asggVar = asgg.UPLOAD_SHORTS_AUDIO_DEVICE_TYPE_UNKNOWN;
                        break;
                    case 1:
                        asggVar = asgg.UPLOAD_SHORTS_AUDIO_DEVICE_TYPE_BUILT_IN;
                        break;
                    case 2:
                        asggVar = asgg.UPLOAD_SHORTS_AUDIO_DEVICE_TYPE_BLUETOOTH;
                        break;
                    case 3:
                        asggVar = asgg.UPLOAD_SHORTS_AUDIO_DEVICE_TYPE_WIRED_HEADSET;
                        break;
                    case 4:
                        asggVar = asgg.UPLOAD_SHORTS_AUDIO_DEVICE_TYPE_BLE;
                        break;
                    case 5:
                        asggVar = asgg.UPLOAD_SHORTS_AUDIO_DEVICE_TYPE_A2DP;
                        break;
                    case 6:
                        asggVar = asgg.UPLOAD_SHORTS_AUDIO_DEVICE_TYPE_HFP;
                        break;
                    default:
                        asggVar = null;
                        break;
                }
                if (asggVar != null) {
                    return true;
                }
                break;
            case 11:
                if (asgw.a(i2) != null) {
                    return true;
                }
                break;
            case 12:
                if (a.bY(i2) != 0) {
                    return true;
                }
                break;
            case 13:
                if (a.cs(i2) != 0) {
                    return true;
                }
                break;
            case 14:
                if (a.bY(i2) != 0) {
                    return true;
                }
                break;
            case 15:
                if (a.bW(i2) != 0) {
                    return true;
                }
                break;
            case 16:
                if (auxx.N(i2) != 0) {
                    return true;
                }
                break;
            case 17:
                if (atln.A(i2) != 0) {
                    return true;
                }
                break;
            case 18:
                if (a.cb(i2) != 0) {
                    return true;
                }
                break;
            case 19:
                if (a.bY(i2) != 0) {
                    return true;
                }
                break;
            default:
                if (a.cs(i2) != 0) {
                    return true;
                }
                break;
        }
        return false;
    }
}
