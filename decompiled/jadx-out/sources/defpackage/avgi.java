package defpackage;

import j$.util.Comparator$CC;
import j$.util.Comparator$EL;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class avgi {
    public static final /* synthetic */ int a = 0;

    static {
        Comparator$EL.thenComparingInt(Comparator$EL.thenComparingInt(Comparator$CC.comparingInt(new cvq(19)), new cvq(20)), new avgj(1));
    }

    public static boolean a(int i, int i2) {
        return i > 0 && i <= i2;
    }

    public static boolean b(int i, int i2, boolean z) {
        boolean z2 = false;
        if (i2 > 0 && i2 <= 12) {
            z2 = true;
        }
        ahxw.bx(z2, "invalid month %s", i2);
        return a(i, i2 == 2 ? z ? 29 : 28 : ((5546 >> i2) & 1) + 30);
    }
}
