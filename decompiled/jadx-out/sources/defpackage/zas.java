package defpackage;

import j$.util.function.Predicate$CC;
import java.util.function.Predicate;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class zas implements Predicate {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;

    public /* synthetic */ zas(boolean z, int i) {
        this.$cid = i;
        this.a = z;
    }

    public final /* synthetic */ Predicate and(Predicate predicate) {
        int i = this.$cid;
        return i != 0 ? i != 1 ? Predicate$CC.$default$and(this, predicate) : Predicate$CC.$default$and(this, predicate) : Predicate$CC.$default$and(this, predicate);
    }

    @Override // java.util.function.Predicate
    /* renamed from: negate */
    public final /* synthetic */ Predicate mo510negate() {
        int i = this.$cid;
        return i != 0 ? i != 1 ? Predicate$CC.$default$negate(this) : Predicate$CC.$default$negate(this) : Predicate$CC.$default$negate(this);
    }

    public final /* synthetic */ Predicate or(Predicate predicate) {
        int i = this.$cid;
        return i != 0 ? i != 1 ? Predicate$CC.$default$or(this, predicate) : Predicate$CC.$default$or(this, predicate) : Predicate$CC.$default$or(this, predicate);
    }

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            wso wsoVar = (wso) obj;
            if (!wsoVar.K()) {
                return false;
            }
            if (this.a && !wsoVar.ac()) {
                return false;
            }
        } else if (i != 1) {
            ahnz ahnzVar = zba.a;
            if (((wso) obj).Q() == this.a) {
                return false;
            }
        } else {
            wso wsoVar2 = (wso) obj;
            if (!wsoVar2.ag()) {
                return false;
            }
            if (this.a && !wsoVar2.ac()) {
                return false;
            }
        }
        return true;
    }
}
