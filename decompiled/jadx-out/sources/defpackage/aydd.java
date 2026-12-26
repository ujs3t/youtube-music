package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aydd {
    public static final aygu a = new aygu("NO_VALUE");

    public static final Object a(Object[] objArr, long j) {
        return objArr[((int) j) & (objArr.length - 1)];
    }

    public static final void b(Object[] objArr, long j, Object obj) {
        objArr[((int) j) & (objArr.length - 1)] = obj;
    }

    public static final aybr c(aycz ayczVar, axro axroVar, int i, int i2) {
        return ((i == 0 || i == -3) && i2 == 1) ? ayczVar : new ayed(ayczVar, axroVar, i, i2);
    }

    public static final aycw d(int i, int i2, int i3) {
        if (i > 0 || i2 > 0 || i3 == 1) {
            return new aydc(i, i2 + i, i3);
        }
        auya.bv(i3);
        throw new IllegalArgumentException("replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy ".concat(auya.bv(i3)));
    }

    public static /* synthetic */ aycw e(int i, int i2) {
        if ((i2 & 4) != 0) {
            i = 1;
        }
        return d((i2 & 1) ^ 1, 0, i);
    }
}
