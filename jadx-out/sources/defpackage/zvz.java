package defpackage;

import j$.util.function.Predicate$CC;
import java.util.HashSet;
import java.util.Map;
import java.util.function.Predicate;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class zvz implements Predicate {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ zvz(Object obj, int i) {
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

    /* JADX WARN: Type inference failed for: r4v13, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r4v22, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v24, types: [java.lang.Object, java.util.List] */
    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        switch (this.$cid) {
            case 0:
                return ((Enum) this.a).equals((zwa) obj);
            case 1:
                zuq zuqVar = (zuq) this.a;
                wuq wuqVar = zuqVar.c;
                String c = ((ztt) obj).c();
                if (aati.cj(zuqVar.e, zuqVar.d, wuqVar, c)) {
                    return false;
                }
                break;
            case 2:
                return ((Class) this.a).isInstance(obj);
            case 3:
                return ((String) this.a).contains((String) obj);
            case 4:
                if (((String) obj).equals(this.a)) {
                    return false;
                }
                break;
            case 5:
                if (this.a.contains((String) obj)) {
                    return false;
                }
                break;
            case 6:
                ahui ahuiVar = aaxy.a;
                return ((String) this.a).equals(((abee) obj).a);
            case 7:
                if (((ahnj) this.a).containsKey((String) obj)) {
                    return false;
                }
                break;
            case 8:
                return ((Class) this.a).isInstance((abat) obj);
            case 9:
                if (this.a.contains(abbu.b(((abeq) obj).d()))) {
                    return false;
                }
                break;
            case 10:
                if (this.a.contains(abbu.a(((abej) obj).a))) {
                    return false;
                }
                break;
            case 11:
                return ((String) ((Map.Entry) obj).getKey()).startsWith((String) this.a);
            case 12:
                return ((HashSet) this.a).add(((abev) obj).b());
            case 13:
                return ((HashSet) this.a).add(((apjd) ((ajkr) obj).instance).c);
            case 14:
                return ((HashSet) this.a).add(((abel) obj).a.a);
            case 15:
                return ((HashSet) this.a).add(((apja) ((ajkr) obj).instance).c);
            case 16:
                ahui ahuiVar2 = abft.a;
                if (((ahnu) this.a).a((String) obj) != 1) {
                    return false;
                }
                break;
            case 17:
                abec abecVar = ((abjz) obj).e;
                String e = abkb.e(abecVar);
                int b = abecVar.b("transfer_type", 0);
                if (((ahnz) this.a).contains(e) || !abkb.k(b)) {
                    return false;
                }
                break;
            case 18:
                return ((apkc) obj).d.equals(this.a);
            case 19:
                return ((akkz) obj).d.equals(((wso) this.a).x());
            default:
                return ahnz.n(((atnt) obj).f).equals(this.a);
        }
        return true;
    }
}
