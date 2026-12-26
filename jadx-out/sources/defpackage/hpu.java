package defpackage;

import android.net.Uri;
import j$.util.Optional;
import j$.util.function.Predicate$CC;
import java.util.function.Predicate;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class hpu implements Predicate {
    private final /* synthetic */ int $cid;

    public /* synthetic */ hpu(int i) {
        this.$cid = i;
    }

    public final /* synthetic */ Predicate and(Predicate predicate) {
        switch (this.$cid) {
        }
        return Predicate$CC.$default$and(this, predicate);
    }

    @Override // java.util.function.Predicate
    /* renamed from: negate */
    public final /* synthetic */ Predicate mo510negate() {
        switch (this.$cid) {
        }
        return Predicate$CC.$default$negate(this);
    }

    public final /* synthetic */ Predicate or(Predicate predicate) {
        switch (this.$cid) {
        }
        return Predicate$CC.$default$or(this, predicate);
    }

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        boolean isPresent;
        boolean isPresent2;
        boolean isPresent3;
        boolean isPresent4;
        boolean isPresent5;
        switch (this.$cid) {
            case 0:
                return hpn.b(obj);
            case 1:
                isPresent = ((Optional) obj).isPresent();
                return isPresent;
            case 2:
                apkc apkcVar = (apkc) obj;
                int cb = a.cb(apkcVar.c);
                if (cb != 0 && cb == 5 && apkcVar.d.equals(gzh.p("PPSDST"))) {
                    apkb apkbVar = apkcVar.e;
                    if (apkbVar == null) {
                        apkbVar = apkb.b;
                    }
                    aplb a = aplb.a(((aoyy) apkbVar.b(aoyy.b)).j);
                    if (a == null) {
                        a = aplb.OFFLINE_REQUEST_SOURCE_UNKNOWN;
                    }
                    if (a == aplb.OFFLINE_REQUEST_SOURCE_AUTO_OFFLINE) {
                        return true;
                    }
                }
                break;
            case 3:
                apkc apkcVar2 = (apkc) obj;
                int cb2 = a.cb(apkcVar2.c);
                if (cb2 == 0 || cb2 != 5) {
                    apkb apkbVar2 = apkcVar2.e;
                    if (apkbVar2 == null) {
                        apkbVar2 = apkb.b;
                    }
                    aplb a2 = aplb.a(((aoyy) apkbVar2.b(aoyy.b)).j);
                    if (a2 == null) {
                        a2 = aplb.OFFLINE_REQUEST_SOURCE_UNKNOWN;
                    }
                    if (a2 == aplb.OFFLINE_REQUEST_SOURCE_AUTO_OFFLINE) {
                        return true;
                    }
                }
                break;
            case 4:
                hda hdaVar = (hda) obj;
                Optional optional = hdaVar.a;
                if (optional.isPresent() && hdaVar.b.isPresent() && ((optional.get() instanceof aoop) || (optional.get() instanceof aoze))) {
                    return true;
                }
                break;
            case 5:
                isPresent2 = ((Optional) obj).isPresent();
                return isPresent2;
            case 6:
                Optional optional2 = (Optional) obj;
                ajjv ajjvVar = hrf.a;
                if (!optional2.isEmpty()) {
                    apts aptsVar = (apts) optional2.get();
                    if (aptsVar.i() && !hrf.a.equals(aptsVar.getPlayerResponseBytes())) {
                        return true;
                    }
                }
                break;
            case 7:
                isPresent3 = ((Optional) obj).isPresent();
                return isPresent3;
            case 8:
                if (((apdq) obj).getMusicVideoType() == apeq.MUSIC_VIDEO_TYPE_PODCAST_EPISODE) {
                    return true;
                }
                break;
            case 9:
                return ((hwf) obj).a().isPresent();
            case 10:
                isPresent4 = ((Optional) obj).isPresent();
                return isPresent4;
            case 11:
                Optional optional3 = (Optional) obj;
                if (optional3.isPresent() && ((arvd) optional3.get()).getTransferState() != aruy.TRANSFER_STATE_UNKNOWN) {
                    return true;
                }
                break;
            case 12:
                Uri a3 = ((wsc) obj).a();
                if (a3 != null && uhx.f(a3)) {
                    return true;
                }
                break;
            case 13:
                return cj.ae((abej) obj);
            case 14:
                int cb3 = a.cb(((apkc) obj).c);
                if (cb3 != 0 && cb3 == 4) {
                    return true;
                }
                break;
            case 15:
                apkc apkcVar3 = (apkc) obj;
                int cb4 = a.cb(apkcVar3.c);
                if (cb4 != 0 && cb4 == 2 && htv.d(apkcVar3)) {
                    return true;
                }
                break;
            case 16:
                if ((((amps) obj).b & 2) != 0) {
                    return true;
                }
                break;
            case 17:
                amps ampsVar = (amps) obj;
                ahui ahuiVar = htz.a;
                if ((ampsVar.b & 2) != 0) {
                    ampt amptVar = ampsVar.d;
                    if (amptVar == null) {
                        amptVar = ampt.a;
                    }
                    if (ahak.u(amptVar).isPresent()) {
                        return true;
                    }
                }
                break;
            case 18:
                if ((((amps) obj).b & 1) != 0) {
                    return true;
                }
                break;
            case 19:
                isPresent5 = ((Optional) obj).isPresent();
                return isPresent5;
            default:
                return cj.ae((abej) obj);
        }
        return false;
    }
}
