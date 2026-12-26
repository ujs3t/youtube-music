package defpackage;

import j$.util.Optional;
import j$.util.function.Predicate$CC;
import java.util.function.Predicate;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class abth implements Predicate {
    private final /* synthetic */ int $cid;

    public /* synthetic */ abth(int i) {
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
        switch (this.$cid) {
            case 0:
                acwt acwtVar = (acwt) obj;
                if (acwtVar.g() || acwtVar.e()) {
                    return false;
                }
                break;
            case 1:
                return abft.f((abfw) obj);
            case 2:
                if (((acwt) obj).i == -1) {
                    return false;
                }
                break;
            case 3:
                return ((ackv) obj) instanceof acjq;
            case 4:
                return ((adeh) obj) instanceof adeb;
            case 5:
                return ((wso) obj).K();
            case 6:
                return ((wso) obj).P();
            case 7:
                return ((wso) obj).K();
            case 8:
                return ((wso) obj).P();
            case 9:
                return ((wso) obj).ag();
            case 10:
                if (((acwt) obj).g()) {
                    return false;
                }
                break;
            case 11:
                if (((acwt) obj).g()) {
                    return false;
                }
                break;
            case 12:
                return abkn.T((alac) obj);
            case 13:
                return ((adnm) obj).a;
            case 14:
                ahui ahuiVar = adrk.a;
                break;
            case 15:
                arvm arvmVar = (arvm) obj;
                if (arvmVar.c.size() == 0) {
                    return false;
                }
                for (arvl arvlVar : arvmVar.c) {
                    if (arvlVar.b.size() == 0) {
                        return false;
                    }
                    for (arvn arvnVar : arvlVar.b) {
                        ajkx ajkxVar = aqiw.c;
                        if (!arvnVar.c(ajkxVar)) {
                            return false;
                        }
                        aqiw aqiwVar = (aqiw) arvnVar.b(ajkxVar);
                        if (aqiwVar.f.size() > 0) {
                            if (new ajlj(aqiwVar.f, aqiw.a).contains(aqiu.REEL_CONTENT_CLEAR_MODE_STATE_INACTIVE)) {
                                return false;
                            }
                        } else {
                            if ((aqiwVar.d & 1) == 0) {
                                return false;
                            }
                            aqiu a = aqiu.a(aqiwVar.e);
                            if (a == null) {
                                a = aqiu.REEL_CONTENT_CLEAR_MODE_STATE_UNKNOWN;
                            }
                            if (a == aqiu.REEL_CONTENT_CLEAR_MODE_STATE_INACTIVE) {
                                return false;
                            }
                        }
                    }
                }
                break;
            case 16:
                return ((aqou) obj).c(ajza.a);
            case 17:
                return ((aqou) obj).c(amea.a);
            case 18:
                break;
            case 19:
                if (((adfb) obj).a() != adfa.d) {
                    return false;
                }
                break;
            default:
                isPresent = ((Optional) obj).isPresent();
                return isPresent;
        }
        return true;
    }
}
