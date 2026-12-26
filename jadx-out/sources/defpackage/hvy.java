package defpackage;

import j$.util.Objects;
import j$.util.Optional;
import j$.util.function.Predicate$CC;
import java.util.function.Predicate;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class hvy implements Predicate {
    private final /* synthetic */ int $cid;

    public /* synthetic */ hvy(int i) {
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

    /* JADX WARN: Type inference failed for: r5v27, types: [java.lang.Object, wqb] */
    /* JADX WARN: Type inference failed for: r5v33, types: [java.lang.Object, wqb] */
    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        boolean isPresent;
        int cb;
        int cb2;
        boolean isPresent2;
        boolean isPresent3;
        alac alacVar;
        switch (this.$cid) {
            case 0:
                isPresent = ((Optional) obj).isPresent();
                return isPresent;
            case 1:
                return Objects.nonNull((apdq) obj);
            case 2:
                return ((hda) obj).a.isPresent();
            case 3:
                apkc apkcVar = (apkc) obj;
                if (apkcVar.d.equals(gzh.p("PPSE")) && (cb = a.cb(apkcVar.c)) != 0 && cb == 5) {
                    apkb apkbVar = apkcVar.e;
                    if (apkbVar == null) {
                        apkbVar = apkb.b;
                    }
                    if (((aoyy) apkbVar.b(aoyy.b)).d == 6) {
                        return true;
                    }
                }
                break;
            case 4:
                apkc apkcVar2 = (apkc) obj;
                if (apkcVar2.d.equals(gzh.p("PPSV")) && (cb2 = a.cb(apkcVar2.c)) != 0 && cb2 == 5) {
                    apkb apkbVar2 = apkcVar2.e;
                    if (apkbVar2 == null) {
                        apkbVar2 = apkb.b;
                    }
                    if (((aoyy) apkbVar2.b(aoyy.b)).d == 6) {
                        return true;
                    }
                }
                break;
            case 5:
                ahui ahuiVar = hxh.a;
                return ((hda) obj).a.isPresent();
            case 6:
                hda hdaVar = (hda) obj;
                ahui ahuiVar2 = hxh.a;
                Optional optional = hdaVar.a;
                if (optional.isPresent() && (hrf.t(optional.get()) || hdaVar.g.equals("SE"))) {
                    return true;
                }
                break;
            case 7:
                hda hdaVar2 = (hda) obj;
                ahui ahuiVar3 = hxh.a;
                Optional optional2 = hdaVar2.a;
                if (optional2.isEmpty()) {
                    return true;
                }
                if (!hrf.t(optional2.get()) && !hdaVar2.g.equals("SE")) {
                    return true;
                }
                break;
            case 8:
                ahui ahuiVar4 = hzm.a;
                if (!((String) obj).isEmpty()) {
                    return true;
                }
                break;
            case 9:
                return jtr.q((ibw) obj);
            case 10:
                if (((akwo) obj).b == 91394224) {
                    return true;
                }
                break;
            case 11:
                return Objects.isNull((ibw) obj);
            case 12:
                return Objects.nonNull((ibw) obj);
            case 13:
                isPresent2 = ((Optional) obj).isPresent();
                return isPresent2;
            case 14:
                ahui ahuiVar5 = igs.a;
                achx n = ((ibw) obj).n();
                if (n != null && n.K()) {
                    return true;
                }
                break;
            case 15:
                isPresent3 = ((Optional) obj).isPresent();
                return isPresent3;
            case 16:
                ibw ibwVar = (ibw) obj;
                if (hgb.R(ibwVar.n())) {
                    return true;
                }
                achx n2 = ibwVar.n();
                if (n2 != null && (alacVar = n2.b) != null && alacVar.c(apmq.a)) {
                    return true;
                }
                break;
            case 17:
                return hgb.al((ycx) obj);
            case 18:
                return Objects.nonNull((ilg) obj);
            case 19:
                return Objects.nonNull((ilg) obj);
            default:
                return Objects.nonNull((apdq) obj);
        }
        return false;
    }
}
