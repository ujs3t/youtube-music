package defpackage;

import j$.util.function.IntPredicate$CC;
import java.util.List;
import java.util.function.IntPredicate;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class abzt implements IntPredicate {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ abzt(achx achxVar, List list, int i) {
        this.$cid = i;
        this.b = achxVar;
        this.a = list;
    }

    public final /* synthetic */ IntPredicate and(IntPredicate intPredicate) {
        return this.$cid != 0 ? IntPredicate$CC.$default$and(this, intPredicate) : IntPredicate$CC.$default$and(this, intPredicate);
    }

    public final /* synthetic */ IntPredicate negate() {
        return this.$cid != 0 ? IntPredicate$CC.$default$negate(this) : IntPredicate$CC.$default$negate(this);
    }

    public final /* synthetic */ IntPredicate or(IntPredicate intPredicate) {
        return this.$cid != 0 ? IntPredicate$CC.$default$or(this, intPredicate) : IntPredicate$CC.$default$or(this, intPredicate);
    }

    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object, java.util.List] */
    @Override // java.util.function.IntPredicate
    public final boolean test(int i) {
        if (this.$cid == 0) {
            return ((wsk[]) this.a)[i].a.equals(this.b);
        }
        achx achxVar = (achx) this.b;
        if (!achxVar.w().isEmpty()) {
            if (achxVar.w().equals(((hwd) this.a.get(i)).a)) {
                return true;
            }
        }
        return false;
    }

    public /* synthetic */ abzt(wsk[] wskVarArr, String str, int i) {
        this.$cid = i;
        this.a = wskVarArr;
        this.b = str;
    }
}
