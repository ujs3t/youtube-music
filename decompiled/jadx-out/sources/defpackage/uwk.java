package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class uwk implements awpg {
    private final /* synthetic */ int $cid;

    public /* synthetic */ uwk(int i) {
        this.$cid = i;
    }

    @Override // defpackage.awpg
    public final boolean a(Object obj) {
        boolean isPresent;
        boolean booleanValue;
        boolean booleanValue2;
        boolean booleanValue3;
        boolean booleanValue4;
        boolean booleanValue5;
        boolean isPresent2;
        switch (this.$cid) {
            case 0:
                isPresent = ((Optional) obj).isPresent();
                return isPresent;
            case 1:
                if (((Integer) obj).intValue() != 2) {
                    return true;
                }
                break;
            case 2:
                return ((aqou) obj).c(alvl.a);
            case 3:
                if (((Integer) obj).intValue() <= 0) {
                    return true;
                }
                break;
            case 4:
                return ((wfm) obj).equals(wfm.d);
            case 5:
                return ((wgi) obj).c.g();
            case 6:
                int i = vzr.d;
                return a.C((wqj) obj);
            case 7:
                aoat aoatVar = (aoat) obj;
                int i2 = vzr.d;
                if (aoatVar.g() && aoatVar.getSyncEnabled().booleanValue() && (aoatVar.c.c & 4) != 0 && aoatVar.e()) {
                    return true;
                }
                break;
            case 8:
                return ((wfm) obj).equals(wfm.c);
            case 9:
                booleanValue = ((Boolean) obj).booleanValue();
                return booleanValue;
            case 10:
                booleanValue2 = ((Boolean) obj).booleanValue();
                return booleanValue2;
            case 11:
                booleanValue3 = ((Boolean) obj).booleanValue();
                return booleanValue3;
            case 12:
                return ((wgi) obj).c.g();
            case 13:
                xth xthVar = wfl.a;
                return ((Boolean) obj).booleanValue();
            case 14:
                return a.C((wqj) obj);
            case 15:
                akzi akziVar = (akzi) obj;
                if ((akziVar.b & 4194304) != 0) {
                    anyp anypVar = akziVar.p;
                    if (anypVar == null) {
                        anypVar = anyp.a;
                    }
                    if ((anypVar.b & 64) != 0) {
                        return true;
                    }
                }
                break;
            case 16:
                booleanValue4 = ((Boolean) obj).booleanValue();
                return booleanValue4;
            case 17:
                booleanValue5 = ((Boolean) obj).booleanValue();
                return booleanValue5;
            case 18:
                isPresent2 = ((Optional) obj).isPresent();
                return isPresent2;
            case 19:
                if (((acis) obj).k == 13) {
                    return true;
                }
                break;
            default:
                if (((ypx) obj) != ypx.a) {
                    return true;
                }
                break;
        }
        return false;
    }
}
