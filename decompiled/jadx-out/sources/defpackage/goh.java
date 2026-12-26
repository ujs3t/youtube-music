package defpackage;

import j$.util.Objects;
import j$.util.Optional;
import j$.util.function.Predicate$CC;
import java.util.function.Predicate;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class goh implements Predicate {
    private final /* synthetic */ int $cid;

    public /* synthetic */ goh(int i) {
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
        boolean isPresent6;
        boolean isPresent7;
        switch (this.$cid) {
            case 0:
                return hgb.aX((akqp) obj);
            case 1:
                ahui ahuiVar = gou.ab;
                return ((aqou) obj).c(aowq.b);
            case 2:
                return hgb.aW((akqp) obj);
            case 3:
                isPresent = ((Optional) obj).isPresent();
                return isPresent;
            case 4:
                return ((alac) obj).c(aqyu.b);
            case 5:
                isPresent2 = ((Optional) obj).isPresent();
                return isPresent2;
            case 6:
                aadf aadfVar = (aadf) obj;
                if (axtx.c(aadfVar, aacf.a) || axtx.c(aadfVar, aach.a) || axtx.c(aadfVar, aacm.a) || axtx.c(aadfVar, aabs.a) || axtx.c(aadfVar, aabz.a) || axtx.c(aadfVar, aaca.a) || axtx.c(aadfVar, aacw.a)) {
                    return false;
                }
                break;
            case 7:
                isPresent3 = ((Optional) obj).isPresent();
                return isPresent3;
            case 8:
                break;
            case 9:
                break;
            case 10:
                break;
            case 11:
                isPresent4 = ((Optional) obj).isPresent();
                return isPresent4;
            case 12:
                return ((abat) obj) instanceof hov;
            case 13:
                return Objects.nonNull((apdq) obj);
            case 14:
                isPresent5 = ((Optional) obj).isPresent();
                return isPresent5;
            case 15:
                isPresent6 = ((Optional) obj).isPresent();
                return isPresent6;
            case 16:
                isPresent7 = ((Optional) obj).isPresent();
                return isPresent7;
            case 17:
                return hpn.b(obj);
            case 18:
                ampt amptVar = ((amps) obj).d;
                if (amptVar == null) {
                    amptVar = ampt.a;
                }
                if (hqa.b(amptVar) <= 0) {
                    return false;
                }
                break;
            case 19:
                if ((((amps) obj).b & 1) == 0) {
                    return false;
                }
                break;
            default:
                if ((((amps) obj).b & 2) == 0) {
                    return false;
                }
                break;
        }
        return true;
    }
}
