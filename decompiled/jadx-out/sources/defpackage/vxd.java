package defpackage;

import android.text.TextUtils;
import j$.util.function.Predicate$CC;
import java.util.Map;
import java.util.function.Predicate;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class vxd implements Predicate {
    private final /* synthetic */ int $cid;

    public /* synthetic */ vxd(int i) {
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
        switch (this.$cid) {
            case 0:
                if (TextUtils.isEmpty(vxe.h((alac) obj))) {
                    return false;
                }
                break;
            case 1:
                avok avokVar = (avok) obj;
                if (aayo.aT(avokVar)) {
                    avph avphVar = avokVar.c == 107 ? (avph) avokVar.d : avph.a;
                    avpt avptVar = avphVar.c == 2 ? (avpt) avphVar.d : avpt.a;
                    if (((avptVar.c == 10 ? (avpj) avptVar.d : avpj.a).b & 2) == 0) {
                        return false;
                    }
                }
                break;
            case 2:
                return ((wcf) obj).b();
            case 3:
                return ((aqou) obj).c(ajza.a);
            case 4:
                return ((aqou) obj).c(ajza.a);
            case 5:
                return ((aqou) obj).c(ajza.a);
            case 6:
                return ((aqou) obj).c(apur.a);
            case 7:
                wso wsoVar = (wso) obj;
                ahui ahuiVar = wuw.a;
                if (!wsoVar.X() || !wsoVar.b.f.contains("/pudl")) {
                    return false;
                }
                break;
            case 8:
                return ((wso) obj).K();
            case 9:
                return xhv.j((alac) obj);
            case 10:
                if (xhv.j((alac) obj)) {
                    return false;
                }
                break;
            case 11:
                return ((ejm) ((Map.Entry) obj).getValue()).o();
            case 12:
                return ((ejm) obj).o();
            case 13:
                Map.Entry entry = (Map.Entry) obj;
                if (entry.getValue() != anii.INTERACTION_LOGGING_VISIBILITY_EVENT_TYPE_LOG_WHEN_SHOWN && entry.getValue() != anii.INTERACTION_LOGGING_VISIBILITY_EVENT_TYPE_LOG_WHEN_FIRST_SHOWN) {
                    return false;
                }
                break;
            case 14:
                Map.Entry entry2 = (Map.Entry) obj;
                if (((xtw) entry2.getValue()).e != anii.INTERACTION_LOGGING_VISIBILITY_EVENT_TYPE_LOG_WHEN_SHOWN && ((xtw) entry2.getValue()).e != anii.INTERACTION_LOGGING_VISIBILITY_EVENT_TYPE_LOG_WHEN_FIRST_SHOWN) {
                    return false;
                }
                break;
            case 15:
                alzz alzzVar = ((amsx) obj).b;
                if (alzzVar == null) {
                    alzzVar = alzz.a;
                }
                if (alzzVar.d) {
                    return false;
                }
                break;
            case 16:
                return ((tnm) obj).k(1);
            case 17:
                return ((tnm) obj).k(0);
            case 18:
                return ((tnm) obj).k(9);
            case 19:
                ahnj ahnjVar = yav.a;
                if (((tnm) obj).m() != 118) {
                    return false;
                }
                break;
            default:
                return yeh.l(((yhk) obj).a);
        }
        return true;
    }
}
