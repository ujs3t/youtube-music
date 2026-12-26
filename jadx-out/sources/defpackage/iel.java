package defpackage;

import android.text.TextUtils;
import android.view.View;
import j$.util.DesugarArrays;
import j$.util.Optional;
import j$.util.function.Predicate$CC;
import java.util.function.Predicate;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class iel implements Predicate {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ iel(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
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

    /* JADX WARN: Type inference failed for: r5v14, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v15, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.lang.Object, wqb] */
    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        switch (this.$cid) {
            case 0:
                if (!((ahnz) this.a).contains(((askq) obj).c())) {
                    return true;
                }
                break;
            case 1:
                ahui ahuiVar = hxh.a;
                Optional optional = ((hda) obj).a;
                if (optional.isPresent()) {
                    if (!((ahne) this.a).contains(optional.get().c())) {
                        return true;
                    }
                }
                break;
            case 2:
                wvb wvbVar = (wvb) obj;
                if (((wiy) this.a).l(261, 45877791L, false) && !hgb.H(wvbVar)) {
                    return true;
                }
                break;
            case 3:
                ibw ibwVar = (ibw) obj;
                ifh ifhVar = (ifh) this.a;
                if (!ifhVar.D(0, ibwVar) && !ifhVar.D(1, ibwVar)) {
                    return true;
                }
                break;
            case 4:
                return this.a.contains((String) obj);
            case 5:
                ibw ibwVar2 = (ibw) obj;
                ahui ahuiVar2 = igs.a;
                achx n = ibwVar2.n();
                if (n == null || !n.K() || this.a.contains(ibwVar2.t())) {
                    return true;
                }
                break;
            case 6:
                apeb r = inp.r(obj);
                if (r != null) {
                    xeu xeuVar = (xeu) this.a;
                    String str = xeuVar.b;
                    if (TextUtils.isEmpty(str)) {
                        String str2 = xeuVar.d;
                        if (!TextUtils.isEmpty(str2) && TextUtils.equals(str2, hgb.bq(r))) {
                            return true;
                        }
                    } else if ((r.b & 16384) != 0) {
                        apea apeaVar = r.q;
                        if (apeaVar == null) {
                            apeaVar = apea.a;
                        }
                        if (TextUtils.equals(str, apeaVar.c)) {
                            return true;
                        }
                    }
                }
                break;
            case 7:
                ahnj ahnjVar = ivi.a;
                return ((String) obj).equals(this.a);
            case 8:
                return ((ahmw) this.a).contains((Long) obj);
            case 9:
                if (!((ahnz) this.a).contains((Long) obj)) {
                    return true;
                }
                break;
            case 10:
                return ((ahne) this.a).contains(Long.valueOf(((jah) obj).c));
            case 11:
                if (!((ahnz) this.a).contains((Long) obj)) {
                    return true;
                }
                break;
            case 12:
                return ((ahne) this.a).contains(Long.valueOf(((jah) obj).c));
            case 13:
                return ((ahmw) this.a).contains((Long) obj);
            case 14:
                if (this.a == ((View) obj)) {
                    return true;
                }
                break;
            case 15:
                return DesugarArrays.stream((Object[]) this.a).noneMatch(new iel((View) obj, 14));
            case 16:
                return ((String) this.a).equals(hoz.p(((aqou) obj).b(apei.a)));
            case 17:
                return ((String) this.a).equals(hoz.p(((aqou) obj).b(apei.a)));
            case 18:
                aoth aothVar = (aoth) ((jkp) this.a).e.a(((aowo) obj).f);
                if (aothVar != null && aothVar.getSelected().booleanValue()) {
                    return true;
                }
                break;
            case 19:
                return ((aowo) obj).f.equals(((wqj) this.a).a);
            default:
                if (!((jpn) this.a).e.B((jpt) obj)) {
                    return true;
                }
                break;
        }
        return false;
    }
}
