package defpackage;

import android.text.TextUtils;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class bqh implements ahhu {
    private final /* synthetic */ int $cid;

    public /* synthetic */ bqh(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ahhu
    public final boolean a(Object obj) {
        switch (this.$cid) {
            case 0:
                if (((String) obj) != null) {
                    return true;
                }
                break;
            case 1:
                if (((Map.Entry) obj).getKey() != null) {
                    return true;
                }
                break;
            case 2:
                int i = coe.c;
                return ((cqq) obj).b.equals("iTunSMPB");
            case 3:
                cqw cqwVar = (cqw) obj;
                int i2 = coe.c;
                if (cqwVar.a.equals("com.apple.iTunes") && cqwVar.b.equals("iTunSMPB")) {
                    return true;
                }
                break;
            case 4:
                String str = ((cqz) obj).f;
                if (str.equals("TLEN") || str.equals("TLE")) {
                    return true;
                }
                break;
            case 5:
                if (!(((bkp) obj) instanceof cpx)) {
                    return true;
                }
                break;
            case 6:
                return ((boo) obj).a.equals("auxiliary.tracks.interleaved");
            case 7:
                return ((boo) obj).a.equals("auxiliary.tracks.map");
            case 8:
                if (obj instanceof apbm) {
                    amev amevVar = ((apbm) obj).d;
                    if (amevVar == null) {
                        amevVar = amev.a;
                    }
                    if (!TextUtils.isEmpty(adfn.k(null, amevVar, null, false))) {
                        return true;
                    }
                }
                break;
            case 9:
                String str2 = (String) obj;
                if (str2 != null && !str2.isEmpty()) {
                    return true;
                }
                break;
            case 10:
                alac alacVar = (alac) obj;
                if (alacVar != null && alacVar.c(amlg.b)) {
                    return true;
                }
                break;
            case 11:
                return true;
            case 12:
                int cb = a.cb(((apkc) obj).c);
                if (cb != 0 && cb == 4) {
                    return true;
                }
                break;
            case 13:
                ibw ibwVar = (ibw) obj;
                if (ibwVar.n() != null && !hgb.U(ibwVar.n())) {
                    return true;
                }
                break;
            case 14:
                ibw ibwVar2 = (ibw) obj;
                ahui ahuiVar = igs.a;
                if (ibwVar2 != null && ibwVar2.n() != null) {
                    if (!(igs.y(ibwVar2) ? (!igs.y(ibwVar2) || ibwVar2.n() == null || ibwVar2.n().b == null) ? false : ((arfb) ibwVar2.n().b.b(ixf.a)).d.isEmpty() : ahxw.bP(ibwVar2.t())) && !hgb.U(ibwVar2.n())) {
                        return true;
                    }
                }
                break;
            case 15:
                return true;
            case 16:
                int cf = a.cf(((okk) obj).m);
                if (cf != 0 && cf == 2) {
                    return true;
                }
                break;
            case 17:
                String str3 = (String) obj;
                if (!TextUtils.isEmpty(str3) && str3.startsWith("VISITED_EFFECT_ID_")) {
                    return true;
                }
                break;
            case 18:
                return aayo.by((vjh) obj, amhf.XENO_EFFECT_RENDERING_PRIORITY_EXCLUSIVE);
            case 19:
                String str4 = (String) obj;
                if (!TextUtils.isEmpty(str4) && str4.endsWith("_ReelsCreatorWatchLaterStickerLastUsedTime")) {
                    return true;
                }
                break;
            default:
                return true;
        }
        return false;
    }
}
