package defpackage;

import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class hsh implements awpg {
    private final /* synthetic */ int $cid;

    public /* synthetic */ hsh(int i) {
        this.$cid = i;
    }

    @Override // defpackage.awpg
    public final boolean a(Object obj) {
        achx n;
        boolean booleanValue;
        boolean isPresent;
        wse wseVar;
        boolean g;
        boolean g2;
        switch (this.$cid) {
            case 0:
                return hso.b.contains(((atd) obj).a);
            case 1:
                if (((wqj) obj).c != null) {
                    return false;
                }
                break;
            case 2:
                return ((abru) obj).b.b(acik.e);
            case 3:
                addu adduVar = ((abso) obj).b;
                if (adduVar == null || (n = adduVar.n()) == null || TextUtils.isEmpty(n.w())) {
                    return false;
                }
                break;
            case 4:
                booleanValue = ((Boolean) obj).booleanValue();
                return booleanValue;
            case 5:
                ahui ahuiVar = igs.a;
                if (((abru) obj).b != acik.e) {
                    return false;
                }
                break;
            case 6:
                isPresent = ((Optional) obj).isPresent();
                return isPresent;
            case 7:
                ahui ahuiVar2 = igs.a;
                return ((Boolean) obj).booleanValue();
            case 8:
                abru abruVar = (abru) obj;
                if (abruVar.b != acik.e || (wseVar = abruVar.d) == null || hgb.bl(wseVar.a) != null) {
                    return false;
                }
                break;
            case 9:
                if (((abru) obj).d == null) {
                    return false;
                }
                break;
            case 10:
                if (((iga) obj).a() != 1) {
                    return false;
                }
                break;
            case 11:
                return ((igg) obj).f();
            case 12:
                int i = ipr.i;
                return ((Boolean) obj).booleanValue();
            case 13:
                if (((gmp) obj) != gmp.a) {
                    return false;
                }
                break;
            case 14:
                if (((abrr) obj).a != acij.h) {
                    return false;
                }
                break;
            case 15:
                g = ((ahhs) obj).g();
                return g;
            case 16:
                g2 = ((ahhs) obj).g();
                return g2;
            case 17:
                return a.C((wqj) obj);
            case 18:
                if (uin.D(((Long) obj).longValue(), SemanticState.Focused) != 2) {
                    return false;
                }
                break;
            case 19:
                long longValue = ((Long) obj).longValue();
                int i2 = uab.C;
                int D = uin.D(longValue, 209);
                if (D != 2 && D != 3) {
                    return false;
                }
                break;
            default:
                int i3 = uab.C;
                return uab.r(((Integer) obj).intValue());
        }
        return true;
    }
}
