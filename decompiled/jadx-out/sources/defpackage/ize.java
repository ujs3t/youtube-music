package defpackage;

import android.util.Pair;
import j$.util.Objects;
import j$.util.function.Predicate$CC;
import java.util.function.Predicate;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class ize implements Predicate {
    private final /* synthetic */ int $cid;

    public /* synthetic */ ize(int i) {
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
        int bU;
        switch (this.$cid) {
            case 0:
                return Objects.nonNull((aoop) obj);
            case 1:
                return Objects.nonNull((aopk) obj);
            case 2:
                return Objects.isNull((Pair) obj);
            case 3:
                return Objects.nonNull((aopk) obj);
            case 4:
                return Objects.isNull((Pair) obj);
            case 5:
                return Objects.nonNull((apdq) obj);
            case 6:
                return Objects.nonNull((aoop) obj);
            case 7:
                if (((arma) obj) != arma.SURVEY_DISPLAY_TRIGGER_UI_EVENT_UNSPECIFIED) {
                    return true;
                }
                break;
            case 8:
                return ((hda) obj).a.isPresent();
            case 9:
                return ((akwl) obj).k;
            case 10:
                return obj instanceof apbc;
            case 11:
                return ((aevt) obj) instanceof jdv;
            case 12:
                return jpd.p((aqou) obj);
            case 13:
                return ((akwl) obj).k;
            case 14:
                return obj instanceof akwl;
            case 15:
                aqou aqouVar = (aqou) obj;
                if (aqouVar.c(apei.a) && (bU = a.bU(((apeh) aqouVar.b(apei.a)).d)) != 0 && bU == 3) {
                    return true;
                }
                break;
            case 16:
                return ((aqou) obj).c(aowq.b);
            case 17:
                if (!((aefv) obj).a) {
                    return true;
                }
                break;
            case 18:
                return ahak.r(obj);
            case 19:
                return ahak.r(obj);
            default:
                return ahak.r(obj);
        }
        return false;
    }
}
