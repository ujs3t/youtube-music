package defpackage;

import j$.util.function.Predicate$CC;
import java.util.function.Predicate;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class aeyz implements Predicate {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ aeyz(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    public final /* synthetic */ Predicate and(Predicate predicate) {
        int i = this.$cid;
        return i != 0 ? i != 1 ? i != 2 ? Predicate$CC.$default$and(this, predicate) : Predicate$CC.$default$and(this, predicate) : Predicate$CC.$default$and(this, predicate) : Predicate$CC.$default$and(this, predicate);
    }

    @Override // java.util.function.Predicate
    /* renamed from: negate */
    public final /* synthetic */ Predicate mo510negate() {
        int i = this.$cid;
        return i != 0 ? i != 1 ? i != 2 ? Predicate$CC.$default$negate(this) : Predicate$CC.$default$negate(this) : Predicate$CC.$default$negate(this) : Predicate$CC.$default$negate(this);
    }

    public final /* synthetic */ Predicate or(Predicate predicate) {
        int i = this.$cid;
        return i != 0 ? i != 1 ? i != 2 ? Predicate$CC.$default$or(this, predicate) : Predicate$CC.$default$or(this, predicate) : Predicate$CC.$default$or(this, predicate) : Predicate$CC.$default$or(this, predicate);
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [aewf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v3, types: [aewh, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object, java.util.Set] */
    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            avfa avfaVar = aeze.a;
            return !((String) obj).isEmpty() && this.a.d();
        }
        if (i != 1) {
            if (i != 2) {
                ahui ahuiVar = afhz.a;
                return afiz.i((String) obj, this.a);
            }
            ahui ahuiVar2 = afhz.a;
            return afiz.i((String) obj, this.a);
        }
        avfa avfaVar2 = aeze.a;
        if (((String) obj).isEmpty()) {
            return false;
        }
        this.a.o();
        return false;
    }
}
