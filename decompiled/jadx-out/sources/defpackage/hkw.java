package defpackage;

import android.text.TextUtils;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class hkw implements awpg {
    private final /* synthetic */ int $cid;

    public /* synthetic */ hkw(int i) {
        this.$cid = i;
    }

    @Override // defpackage.awpg
    public final boolean a(Object obj) {
        boolean isPresent;
        boolean isPresent2;
        boolean booleanValue;
        boolean isPresent3;
        switch (this.$cid) {
            case 0:
                if (((absl) obj).a != 2) {
                    return false;
                }
                break;
            case 1:
                return ((abrr) obj).a.a(acij.f);
            case 2:
                int i = hrh.b;
                return ((Boolean) obj).booleanValue();
            case 3:
                if (((wqj) obj).c != null) {
                    return false;
                }
                break;
            case 4:
                return ((abqi) obj).a;
            case 5:
                if (((ambl) obj) == ambl.FEATURE_AVAILABILITY_UNKNOWN) {
                    return false;
                }
                break;
            case 6:
                return ((abru) obj).b.b(acik.d);
            case 7:
                isPresent = ((Optional) obj).isPresent();
                return isPresent;
            case 8:
                return ((icb) obj).a.equals(ica.a);
            case 9:
                abru abruVar = (abru) obj;
                if (!abruVar.b.a(acik.e) || abruVar.d == null) {
                    return false;
                }
                break;
            case 10:
                isPresent2 = ((Optional) obj).isPresent();
                return isPresent2;
            case 11:
                abru abruVar2 = (abru) obj;
                wse wseVar = abruVar2.d;
                if (!abruVar2.b.a(acik.e) || wseVar == null || TextUtils.isEmpty(wseVar.b)) {
                    return false;
                }
                break;
            case 12:
                booleanValue = ((Boolean) obj).booleanValue();
                return booleanValue;
            case 13:
                return ((abqi) obj).a;
            case 14:
                return ((absl) obj).c();
            case 15:
                if (((abru) obj).d == null) {
                    return false;
                }
                break;
            case 16:
                ahui ahuiVar = iko.a;
                if (((abqi) obj).a) {
                    return false;
                }
                break;
            case 17:
                if (((acis) obj).k != 12) {
                    return false;
                }
                break;
            case 18:
                return aboy.g(((acis) obj).k);
            case 19:
                if (((abru) obj).b != acik.e) {
                    return false;
                }
                break;
            default:
                isPresent3 = ((Optional) obj).isPresent();
                return isPresent3;
        }
        return true;
    }
}
