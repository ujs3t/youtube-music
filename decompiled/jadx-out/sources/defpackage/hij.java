package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class hij implements awpg {
    private final /* synthetic */ int $cid;

    public /* synthetic */ hij(int i) {
        this.$cid = i;
    }

    @Override // defpackage.awpg
    public final boolean a(Object obj) {
        switch (this.$cid) {
            case 0:
                if (((igg) obj).d()) {
                    return false;
                }
                break;
            case 1:
                return ((ahhs) obj).g();
            case 2:
                ahui ahuiVar = hqz.a;
                return a.R((List) obj);
            case 3:
                return ((Boolean) obj).booleanValue();
            case 4:
                return ((Boolean) obj).booleanValue();
            case 5:
                ahvp ahvpVar = jvh.a;
                if (((igg) obj).d()) {
                    return false;
                }
                break;
            case 6:
                int i = uab.C;
                if (((((int) (((Long) obj).longValue() & 4294967295L)) >> 12) & 7) == 0) {
                    return false;
                }
                break;
            case 7:
                return ((ahhs) obj).g();
            case 8:
                return ((vxq) obj).a.g();
            case 9:
                if (((ahhs) obj).g()) {
                    return false;
                }
                break;
            case 10:
                return ((ahhs) obj).g();
            case 11:
                return ((ahhs) obj).g();
            default:
                if ((((anyu) obj).b & 1) == 0) {
                    return false;
                }
                break;
        }
        return true;
    }
}
