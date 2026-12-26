package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class ayvg {
    private static volatile int a = 100;

    public static /* bridge */ /* synthetic */ void b(Object obj, int i, long j) {
        ((ayvh) obj).e(i << 3, Long.valueOf(j));
    }

    public static ayvh c(Object obj) {
        return ((aytz) obj).unknownFields;
    }

    public static void d(Object obj, ayvh ayvhVar) {
        ((aytz) obj).unknownFields = ayvhVar;
    }

    public static final ayvh e(Object obj) {
        ayvh c = c(obj);
        if (c != ayvh.a) {
            return c;
        }
        ayvh ayvhVar = new ayvh();
        d(obj, ayvhVar);
        return ayvhVar;
    }

    final boolean a(Object obj, aytm aytmVar, int i) {
        int i2 = aytmVar.b;
        int i3 = i2 >>> 3;
        int i4 = i2 & 7;
        if (i4 == 0) {
            b(obj, i3, aytmVar.k());
            return true;
        }
        if (i4 == 1) {
            ayvh ayvhVar = (ayvh) obj;
            ayvhVar.e((i3 << 3) | 1, Long.valueOf(aytmVar.j()));
            return true;
        }
        if (i4 == 2) {
            ((ayvh) obj).e((i3 << 3) | 2, aytmVar.s());
            return true;
        }
        if (i4 != 3) {
            if (i4 == 4) {
                if (i != 0) {
                    return false;
                }
                throw new ayug("Protocol message end-group tag did not match expected tag.");
            }
            if (i4 != 5) {
                throw new ayuf();
            }
            ((ayvh) obj).e((i3 << 3) | 5, Integer.valueOf(aytmVar.e()));
            return true;
        }
        int i5 = i3 << 3;
        ayvh ayvhVar2 = new ayvh();
        int i6 = i + 1;
        if (i6 >= a) {
            throw new ayug("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        while (aytmVar.c() != Integer.MAX_VALUE && a(ayvhVar2, aytmVar, i6)) {
        }
        if ((i5 | 4) != aytmVar.b) {
            throw new ayug("Protocol message end-group tag did not match expected tag.");
        }
        ayvhVar2.d();
        ((ayvh) obj).e(i5 | 3, ayvhVar2);
        return true;
    }
}
