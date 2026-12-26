package defpackage;

import j$.util.Collection;
import j$.util.Objects;
import j$.util.Optional;
import j$.util.function.Predicate$CC;
import java.util.Map;
import java.util.function.Predicate;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class abzv implements Predicate {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ abzv(Object obj, int i) {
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

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r4v18, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v33, types: [java.lang.Object, java.util.function.Predicate] */
    /* JADX WARN: Type inference failed for: r4v35, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r4v36, types: [axta, java.lang.Object] */
    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        boolean test;
        boolean test2;
        switch (this.$cid) {
            case 0:
                return Collection.EL.stream(this.a).anyMatch(new abzv((wsk) obj, 2));
            case 1:
                acwt acwtVar = (acwt) obj;
                akrv akrvVar = ((atmw) this.a).c;
                if (akrvVar == null) {
                    akrvVar = akrv.a;
                }
                if (uhs.b(acwtVar.p).toString().equals(akrvVar.c) && uhs.c(acwtVar.k).equals(akrvVar.d) && uhs.c(acwtVar.a).equals(akrvVar.e)) {
                    return true;
                }
                break;
            case 2:
                return ((algg) obj).b.equals(((wsk) this.a).a);
            case 3:
                return ((ahnz) this.a).contains(((askq) obj).c());
            case 4:
                return Objects.equals(((acgt) obj).a, this.a);
            case 5:
                return ((acrc) this.a).l((acpf) obj, null);
            case 6:
                return this.a.contains(((Map.Entry) obj).getKey());
            case 7:
                aczx aczxVar = adaa.a;
                if (!((ahne) this.a).contains((String) obj)) {
                    return true;
                }
                break;
            case 8:
                return ((Class) this.a).isInstance((adeh) obj);
            case 9:
                return ((Class) this.a).isInstance((adeh) obj);
            case 10:
                adeh adehVar = (adeh) obj;
                Optional optional = (Optional) this.a;
                if (optional.isEmpty()) {
                    return true;
                }
                test = a$$ExternalSyntheticApiModelOutline2.m18m(optional.get()).test(adehVar);
                if (test) {
                    return true;
                }
                break;
            case 11:
                adeh adehVar2 = (adeh) obj;
                Optional optional2 = (Optional) this.a;
                if (optional2.isEmpty()) {
                    return true;
                }
                test2 = optional2.get().test(adehVar2);
                if (test2) {
                    return true;
                }
                break;
            case 12:
                return this.a.contains(((aqkv) obj).W);
            case 13:
                int i = adnw.h;
                return ((Boolean) this.a.invoke(obj)).booleanValue();
            case 14:
                if (((Map.Entry) obj).getValue() == this.a) {
                    return true;
                }
                break;
            case 15:
                if (((Map.Entry) obj).getValue() == this.a) {
                    return true;
                }
                break;
            case 16:
                if (((Map.Entry) obj).getValue() != this.a) {
                    return true;
                }
                break;
            case 17:
                if (((Map.Entry) obj).getValue() != this.a) {
                    return true;
                }
                break;
            case 18:
                return ((acrc) this.a).l((acpf) obj, null);
            case 19:
                if (!((ahne) this.a).contains((String) obj)) {
                    return true;
                }
                break;
            default:
                if (!((ahne) this.a).contains((String) obj)) {
                    return true;
                }
                break;
        }
        return false;
    }
}
