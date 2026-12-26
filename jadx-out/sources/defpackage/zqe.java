package defpackage;

import j$.util.function.Predicate$CC;
import java.util.function.Predicate;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class zqe implements Predicate {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ String a;
    public final /* synthetic */ Object b;

    public /* synthetic */ zqe(String str, String str2, int i) {
        this.$cid = i;
        this.b = str;
        this.a = str2;
    }

    public final /* synthetic */ Predicate and(Predicate predicate) {
        return this.$cid != 0 ? Predicate$CC.$default$and(this, predicate) : Predicate$CC.$default$and(this, predicate);
    }

    @Override // java.util.function.Predicate
    /* renamed from: negate */
    public final /* synthetic */ Predicate mo510negate() {
        return this.$cid != 0 ? Predicate$CC.$default$negate(this) : Predicate$CC.$default$negate(this);
    }

    public final /* synthetic */ Predicate or(Predicate predicate) {
        return this.$cid != 0 ? Predicate$CC.$default$or(this, predicate) : Predicate$CC.$default$or(this, predicate);
    }

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        if (this.$cid == 0) {
            return this.a.equals(((zdx) this.b).h);
        }
        agjy agjyVar = (agjy) obj;
        if (agjyVar.c != 2) {
            return false;
        }
        Object obj2 = this.b;
        agkb agkbVar = agjyVar.b;
        return ((String) obj2).equals(agkbVar.f) && this.a.equals(agkbVar.c);
    }

    public /* synthetic */ zqe(String str, zdx zdxVar, int i) {
        this.$cid = i;
        this.a = str;
        this.b = zdxVar;
    }
}
