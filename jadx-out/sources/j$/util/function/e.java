package j$.util.function;

import java.util.function.IntPredicate;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final /* synthetic */ class e implements IntPredicate {
    public final /* synthetic */ byte a;
    public final /* synthetic */ IntPredicate b;
    public final /* synthetic */ IntPredicate c;

    public /* synthetic */ e(IntPredicate intPredicate, IntPredicate intPredicate2, byte b) {
        this.a = b;
        this.b = intPredicate;
        this.c = intPredicate2;
    }

    public final /* synthetic */ IntPredicate and(IntPredicate intPredicate) {
        return this.a != 0 ? IntPredicate$CC.$default$and(this, intPredicate) : IntPredicate$CC.$default$and(this, intPredicate);
    }

    public final /* synthetic */ IntPredicate negate() {
        return this.a != 0 ? IntPredicate$CC.$default$negate(this) : IntPredicate$CC.$default$negate(this);
    }

    public final /* synthetic */ IntPredicate or(IntPredicate intPredicate) {
        return this.a != 0 ? IntPredicate$CC.$default$or(this, intPredicate) : IntPredicate$CC.$default$or(this, intPredicate);
    }

    @Override // java.util.function.IntPredicate
    public final boolean test(int i) {
        IntPredicate intPredicate = this.c;
        byte b = this.a;
        IntPredicate intPredicate2 = this.b;
        if (b != 0) {
            if (!intPredicate2.test(i) || !intPredicate.test(i)) {
                return false;
            }
        } else if (!intPredicate2.test(i) && !intPredicate.test(i)) {
            return false;
        }
        return true;
    }
}
