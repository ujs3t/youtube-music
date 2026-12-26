package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class bzs extends blg {
    private final long b;
    private final long c;
    private final long d;
    private final int e;
    private final long f;
    private final long g;
    private final long h;
    private final can i;
    private final bkl j;
    private final bkh k;

    public bzs(long j, long j2, long j3, int i, long j4, long j5, long j6, can canVar, bkl bklVar, bkh bkhVar) {
        ahxw.bD(canVar.d == (bkhVar != null));
        this.b = j;
        this.c = j2;
        this.d = j3;
        this.e = i;
        this.f = j4;
        this.g = j5;
        this.h = j6;
        this.i = canVar;
        this.j = bklVar;
        this.k = bkhVar;
    }

    private static boolean p(can canVar) {
        return canVar.d && canVar.e != -9223372036854775807L && canVar.b == -9223372036854775807L;
    }

    @Override // defpackage.blg
    public final int a(Object obj) {
        int intValue;
        if (!(obj instanceof Integer) || (intValue = ((Integer) obj).intValue() - this.e) < 0 || intValue >= b()) {
            return -1;
        }
        return intValue;
    }

    @Override // defpackage.blg
    public final int b() {
        return this.i.a();
    }

    @Override // defpackage.blg
    public final int c() {
        return 1;
    }

    @Override // defpackage.blg
    public final ble d(int i, ble bleVar, boolean z) {
        Integer num;
        Object obj;
        ahxw.bL(i, b(), "index");
        if (z) {
            obj = this.i.d(i).e;
            num = Integer.valueOf(this.e + i);
        } else {
            num = null;
            obj = null;
        }
        can canVar = this.i;
        bleVar.l(obj, num, 0, canVar.c(i), boj.B(canVar.d(i).a - canVar.d(0).a) - this.f, bji.a, false, -9223372036854775807L);
        return bleVar;
    }

    /* JADX WARN: Type inference failed for: r10v6, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.blg
    public final blf e(int i, blf blfVar, long j) {
        bzz l;
        ahxw.bL(i, 1, "index");
        long j2 = this.h;
        can canVar = this.i;
        if (p(canVar)) {
            if (j > 0) {
                j2 += j;
                if (j2 > this.g) {
                    j2 = -9223372036854775807L;
                }
            }
            long j3 = this.f;
            long c = canVar.c(0);
            long j4 = j3 + j2;
            int i2 = 0;
            while (i2 < canVar.a() - 1 && j4 >= c) {
                i2++;
                j4 -= c;
                c = canVar.c(i2);
            }
            ?? r10 = canVar.d(i2).f;
            int size = r10.size();
            int i3 = 0;
            while (true) {
                if (i3 >= size) {
                    i3 = -1;
                    break;
                }
                if (((cai) r10.get(i3)).b == 2) {
                    break;
                }
                i3++;
            }
            if (i3 != -1 && (l = ((cax) ((cai) r10.get(i3)).c.get(0)).l()) != null && l.g(c) != 0) {
                j2 = (j2 + l.i(l.h(j4, c))) - j4;
            }
        }
        blfVar.e(blf.a, this.j, canVar, this.b, this.c, this.d, true, p(canVar), this.k, j2, this.g, b() - 1, this.f);
        return blfVar;
    }

    @Override // defpackage.blg
    public final Object f(int i) {
        ahxw.bL(i, b(), "index");
        return Integer.valueOf(this.e + i);
    }
}
