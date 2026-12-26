package defpackage;

import android.text.TextUtils;
import j$.util.Optional;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class zdf implements awpg {
    private final /* synthetic */ int $cid;

    public /* synthetic */ zdf(int i) {
        this.$cid = i;
    }

    @Override // defpackage.awpg
    public final boolean a(Object obj) {
        boolean booleanValue;
        boolean isPresent;
        boolean isPresent2;
        boolean booleanValue2;
        boolean g;
        boolean booleanValue3;
        switch (this.$cid) {
            case 0:
                booleanValue = ((Boolean) obj).booleanValue();
                return booleanValue;
            case 1:
                if (((Integer) obj).intValue() == 2) {
                    return false;
                }
                break;
            case 2:
                if (((Integer) obj).intValue() == 2) {
                    return false;
                }
                break;
            case 3:
                if (TextUtils.isEmpty((String) obj)) {
                    return false;
                }
                break;
            case 4:
                return a.R((List) obj);
            case 5:
                wse wseVar = (wse) obj;
                if (TextUtils.isEmpty(wseVar.b) && wseVar.d == null) {
                    return false;
                }
                break;
            case 6:
                isPresent = ((Optional) obj).isPresent();
                return isPresent;
            case 7:
                if (((absl) obj).a != 2) {
                    return false;
                }
                break;
            case 8:
                return ((abrr) obj).a.a(acij.g);
            case 9:
                acip acipVar = ((absh) obj).a;
                if (!acipVar.equals(acip.c) && !acipVar.d() && !acipVar.h()) {
                    return false;
                }
                break;
            case 10:
                isPresent2 = ((Optional) obj).isPresent();
                return isPresent2;
            case 11:
                if (((abrr) obj).a != acij.f) {
                    return false;
                }
                break;
            case 12:
                return acjv.s((absh) obj);
            case 13:
                if (((twi) obj).a == null) {
                    return false;
                }
                break;
            case 14:
                return ((abrr) obj).a.equals(acij.f);
            case 15:
                return ((abrr) obj).a.equals(acij.f);
            case 16:
                booleanValue2 = ((Boolean) obj).booleanValue();
                return booleanValue2;
            case 17:
                g = ((ahhs) obj).g();
                return g;
            case 18:
                return ((adsj) obj) instanceof adsi;
            case 19:
                return ((adsj) obj) instanceof adse;
            default:
                booleanValue3 = ((Boolean) obj).booleanValue();
                return booleanValue3;
        }
        return true;
    }
}
