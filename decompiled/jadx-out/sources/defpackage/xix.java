package defpackage;

import j$.util.Collection;
import j$.util.function.Predicate$CC;
import java.util.ArrayDeque;
import java.util.function.Predicate;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xix {
    public static final /* synthetic */ int a = 0;
    private static final int[][] b = {new int[]{1, 60000}, new int[]{3, 600000}, new int[]{7, 3600000}};
    private final mif c;
    private final ArrayDeque d = new ArrayDeque(8);

    public xix(mif mifVar) {
        this.c = mifVar;
    }

    public final synchronized void a() {
        ArrayDeque arrayDeque = this.d;
        if (arrayDeque.size() == 8) {
            arrayDeque.removeFirst();
        }
        arrayDeque.addLast(Long.valueOf(this.c.b()));
    }

    public final synchronized boolean b() {
        ArrayDeque arrayDeque = this.d;
        if (arrayDeque.isEmpty()) {
            return false;
        }
        final long b2 = this.c.b();
        int[][] iArr = b;
        for (int i = 0; i < 3; i++) {
            int[] iArr2 = iArr[i];
            int i2 = iArr2[0];
            final int i3 = iArr2[1];
            if (Collection.EL.stream(arrayDeque).filter(new Predicate() { // from class: xiw
                public final /* synthetic */ Predicate and(Predicate predicate) {
                    return Predicate$CC.$default$and(this, predicate);
                }

                @Override // java.util.function.Predicate
                /* renamed from: negate */
                public final /* synthetic */ Predicate mo510negate() {
                    return Predicate$CC.$default$negate(this);
                }

                public final /* synthetic */ Predicate or(Predicate predicate) {
                    return Predicate$CC.$default$or(this, predicate);
                }

                @Override // java.util.function.Predicate
                public final boolean test(Object obj) {
                    int i4 = xix.a;
                    return b2 - ((Long) obj).longValue() <= ((long) i3);
                }
            }).count() > i2) {
                return true;
            }
        }
        return false;
    }
}
