package defpackage;

import j$.util.Objects;
import j$.util.Optional;
import j$.util.function.Predicate$CC;
import java.util.Map;
import java.util.function.Predicate;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class aezb implements Predicate {
    private final /* synthetic */ int $cid;

    public /* synthetic */ aezb(int i) {
        this.$cid = i;
    }

    public final /* synthetic */ Predicate and(Predicate predicate) {
        int i = this.$cid;
        return i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? Predicate$CC.$default$and(this, predicate) : Predicate$CC.$default$and(this, predicate) : Predicate$CC.$default$and(this, predicate) : Predicate$CC.$default$and(this, predicate) : Predicate$CC.$default$and(this, predicate) : Predicate$CC.$default$and(this, predicate);
    }

    @Override // java.util.function.Predicate
    /* renamed from: negate */
    public final /* synthetic */ Predicate mo510negate() {
        int i = this.$cid;
        return i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? Predicate$CC.$default$negate(this) : Predicate$CC.$default$negate(this) : Predicate$CC.$default$negate(this) : Predicate$CC.$default$negate(this) : Predicate$CC.$default$negate(this) : Predicate$CC.$default$negate(this);
    }

    public final /* synthetic */ Predicate or(Predicate predicate) {
        int i = this.$cid;
        return i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? Predicate$CC.$default$or(this, predicate) : Predicate$CC.$default$or(this, predicate) : Predicate$CC.$default$or(this, predicate) : Predicate$CC.$default$or(this, predicate) : Predicate$CC.$default$or(this, predicate) : Predicate$CC.$default$or(this, predicate);
    }

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        boolean isPresent;
        int i = this.$cid;
        if (i == 0) {
            avfa avfaVar = aeze.a;
            return ((aevt) obj) instanceof aewh;
        }
        if (i == 1) {
            avfa avfaVar2 = aeze.a;
            return ((aevt) obj) instanceof aewa;
        }
        if (i == 2) {
            avfa avfaVar3 = aeze.a;
            return ((aevt) obj) instanceof aewf;
        }
        if (i == 3) {
            return ((aqyh) obj).b == 4;
        }
        if (i == 4) {
            return Objects.nonNull(obj);
        }
        Map.Entry entry = (Map.Entry) obj;
        entry.getKey();
        isPresent = ((Optional) entry.getValue()).isPresent();
        return isPresent;
    }
}
