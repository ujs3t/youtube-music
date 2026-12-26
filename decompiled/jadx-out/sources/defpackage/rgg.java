package defpackage;

import com.google.research.xeno.effect.Effect;
import j$.time.Duration;
import j$.util.Objects;
import j$.util.Optional;
import j$.util.function.Predicate$CC;
import java.util.concurrent.ConcurrentLinkedDeque;
import java.util.function.Predicate;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class rgg implements Predicate {
    private final /* synthetic */ int $cid;

    public /* synthetic */ rgg(int i) {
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
                return ((qzy) obj) instanceof qzv;
            case 1:
                return ((qzy) obj).q;
            case 2:
                return ((qzy) obj) instanceof raq;
            case 3:
                return ((qzy) obj) instanceof raq;
            case 4:
                return ((qzy) obj) instanceof rgl;
            case 5:
                int i = rhn.c;
                if (((ConcurrentLinkedDeque) obj).isEmpty()) {
                    return false;
                }
                break;
            case 6:
                Duration duration = rht.a;
                return ((qzy) obj) instanceof qzv;
            case 7:
                qzy qzyVar = (qzy) obj;
                Duration duration2 = rim.a;
                if (!(qzyVar instanceof qzv) || !qzyVar.q) {
                    return false;
                }
                break;
            case 8:
                rbl rblVar = (rbl) obj;
                Duration duration3 = rim.a;
                if (rblVar.c() || !(rblVar instanceof rbk) || !rblVar.d) {
                    return false;
                }
                break;
            case 9:
                return ((qzf) obj).f;
            case 10:
                zvo zvoVar = rla.j;
                Effect effect = ((qzn) obj).a;
                break;
            case 11:
                avaw avawVar = rlz.c;
                break;
            case 12:
                return ((rrt) obj).f();
            case 13:
                int i2 = rnu.a;
                return ((qzy) obj) instanceof qzt;
            case 14:
                return ((wzr) obj).k();
            case 15:
                return thd.cF((aamo) obj).equals("youtube-delegated");
            case 16:
                return Objects.nonNull((aamo) obj);
            case 17:
                return thd.cF((aamo) obj).equals("youtube-incognito");
            case 18:
                return thd.cF((aamo) obj).equals("youtube-direct");
            case 19:
                isPresent = ((Optional) obj).isPresent();
                return isPresent;
            default:
                ssn ssnVar = (ssn) obj;
                if (ssnVar.a() != akav.TRIGGER_TYPE_ACTIVE_VIEW_AUDIO_AUDIBLE_CRITERIA_SATISFIED && ssnVar.a() != akav.TRIGGER_TYPE_ACTIVE_VIEW_AUDIO_MEASURABLE_CRITERIA_SATISFIED && ssnVar.a() != akav.TRIGGER_TYPE_ACTIVE_VIEW_GROUPM_VIEWABLE_CRITERIA_SATISFIED && ssnVar.a() != akav.TRIGGER_TYPE_ACTIVE_VIEW_MEASURABLE_CRITERIA_SATISFIED && ssnVar.a() != akav.TRIGGER_TYPE_ACTIVE_VIEW_VIEWABLE_CRITERIA_SATISFIED) {
                    return false;
                }
                break;
        }
        return true;
    }
}
