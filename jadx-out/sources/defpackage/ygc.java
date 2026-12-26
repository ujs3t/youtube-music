package defpackage;

import android.text.TextUtils;
import android.util.Pair;
import j$.util.Objects;
import j$.util.function.Predicate$CC;
import java.util.function.Predicate;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class ygc implements Predicate {
    private final /* synthetic */ int $cid;

    public /* synthetic */ ygc(int i) {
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
                return ((yhk) obj).j();
            case 1:
                return Objects.nonNull((Pair) obj);
            case 2:
                yhu yhuVar = (yhu) obj;
                if (yhuVar == null || TextUtils.isEmpty(yhuVar.b)) {
                    return false;
                }
                break;
            case 3:
                if (((yhl) obj) instanceof yhj) {
                    return false;
                }
                break;
            case 4:
                return ((ytb) obj) instanceof ysd;
            case 5:
                return ((wso) obj).ag();
            case 6:
                wso wsoVar = (wso) obj;
                if (!wsoVar.ag() || !wsoVar.ac()) {
                    return false;
                }
                break;
            case 7:
                return ((wso) obj).K();
            case 8:
                wso wsoVar2 = (wso) obj;
                if (!wsoVar2.K() || !wsoVar2.ac()) {
                    return false;
                }
                break;
            case 9:
                if (((wso) obj).b() <= 2) {
                    return false;
                }
                break;
            case 10:
                if (((Integer) obj).intValue() == 0) {
                    return false;
                }
                break;
            case 11:
                return Objects.nonNull((wso) obj);
            case 12:
                ahnz ahnzVar = zba.a;
                return wun.b().contains((Integer) obj);
            case 13:
                return ((wso) obj).B().startsWith("text");
            case 14:
                return ((abev) obj).k();
            case 15:
                int bW = a.bW(((arjj) obj).f);
                if (bW != 0 && bW == 3) {
                    return false;
                }
                break;
            case 16:
                break;
            case 17:
                break;
            case 18:
                wqb wqbVar = (wqb) obj;
                if (!(wqbVar instanceof anxn) || ((anxn) wqbVar).getLocalImageUrl().isEmpty()) {
                    return false;
                }
                break;
            case 19:
                if ((((aplw) obj).b & 1) == 0) {
                    return false;
                }
                break;
            default:
                return abft.g((abfw) obj);
        }
        return true;
    }
}
