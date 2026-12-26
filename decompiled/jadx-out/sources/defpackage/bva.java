package defpackage;

import android.util.Pair;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bva {
    public int a;
    public boolean b;
    public bts c;
    public buy d;
    public final buy[] e;
    public final buy[] f;
    public buy g;
    public buy h;
    public int i;
    public Object j;
    public final bwq l;
    public final hiq m;
    private final bnj p;
    private long q;
    private long r;
    private final ble n = new ble();
    private final blf o = new blf();
    public List k = new ArrayList();

    public bva(bwq bwqVar, bnj bnjVar, hiq hiqVar, bts btsVar, int i) {
        this.l = bwqVar;
        this.p = bnjVar;
        this.m = hiqVar;
        this.c = btsVar;
        this.e = new buy[i];
        this.f = new buy[i];
    }

    private static cfs A(blg blgVar, Object obj, long j, long j2, blf blfVar, ble bleVar) {
        blgVar.m(obj, bleVar);
        blgVar.e(bleVar.c, blfVar, 0L);
        blgVar.a(obj);
        bleVar.m();
        bleVar.j();
        blgVar.m(obj, bleVar);
        int c = bleVar.c(j);
        return c == -1 ? new cfs(obj, -1, -1, j2, bleVar.b(j)) : new cfs(obj, c, bleVar.d(c), j2, -1);
    }

    private final boolean B(blg blgVar, cfs cfsVar, boolean z) {
        int a = blgVar.a(cfsVar.a);
        ble bleVar = this.n;
        int i = blgVar.d(a, bleVar, false).c;
        blf blfVar = this.o;
        return !blgVar.e(i, blfVar, 0L).j && blgVar.i(a, bleVar, blfVar, this.a, this.b) == -1 && z;
    }

    private final boolean C(blg blgVar, cfs cfsVar) {
        if (!E(cfsVar)) {
            return false;
        }
        Object obj = cfsVar.a;
        return blgVar.e(blgVar.m(obj, this.n).c, this.o, 0L).p == blgVar.a(obj);
    }

    private static boolean D(blg blgVar, int i, long j, blf blfVar) {
        if (j != -9223372036854775807L) {
            return false;
        }
        blgVar.e(i, blfVar, 0L);
        return blfVar.j && !blfVar.l;
    }

    private static final boolean E(cfs cfsVar) {
        return !cfsVar.c() && cfsVar.e == -1;
    }

    private final void F(blg blgVar, Object obj, int i) {
        ble bleVar = this.n;
        blgVar.m(obj, bleVar);
        bleVar.n(i);
        long j = bleVar.h.a(i).i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0028, code lost:
    
        return true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean v(buy[] buyVarArr, long[] jArr, buy buyVar, long j) {
        loop0: for (int i = 0; i < buyVarArr.length; i++) {
            buy buyVar2 = buyVarArr[i];
            if (buyVar2 != null) {
                buy buyVar3 = buyVar.h;
                while (true) {
                    if (buyVar3 != null) {
                        if (buyVar3.equals(buyVar2)) {
                            break loop0;
                        }
                        buyVar3 = buyVar3.h;
                    } else if (buyVar2.equals(buyVar)) {
                        long j2 = jArr[i];
                        if (j2 != Long.MIN_VALUE && j2 < j) {
                        }
                    } else {
                        continue;
                    }
                }
            }
        }
        return false;
    }

    private final long w(blg blgVar, cfs cfsVar) {
        Object obj = cfsVar.a;
        ble bleVar = this.n;
        blgVar.m(obj, bleVar);
        if (cfsVar.c()) {
            return bleVar.f(cfsVar.b, cfsVar.c);
        }
        int i = cfsVar.e;
        if (i == -1) {
            return bleVar.d;
        }
        bleVar.n(i);
        return 0L;
    }

    private final long x(Object obj) {
        for (int i = 0; i < this.k.size(); i++) {
            buy buyVar = (buy) this.k.get(i);
            if (buyVar.b.equals(obj)) {
                return buyVar.g.a.d;
            }
        }
        return -1L;
    }

    private final buz y(blg blgVar, Object obj, int i, int i2, long j, long j2) {
        cfs cfsVar = new cfs(obj, i, i2, j2, -1);
        Object obj2 = cfsVar.a;
        int i3 = cfsVar.b;
        int i4 = cfsVar.c;
        ble bleVar = this.n;
        long f = blgVar.m(obj2, bleVar).f(i3, i4);
        if (i2 == bleVar.d(i)) {
            bleVar.i();
        }
        bleVar.k(i3);
        return new buz(cfsVar, (f == -9223372036854775807L || f > 0) ? 0L : Math.max(0L, (-1) + f), -9223372036854775807L, j, f, false, false, false);
    }

    private final buz z(blg blgVar, Object obj, long j, long j2, long j3, long j4) {
        ble bleVar = this.n;
        blgVar.m(obj, bleVar);
        int b = bleVar.b(j);
        if (b != -1) {
            bleVar.k(b);
        }
        if (b != -1) {
            bleVar.k(b);
        }
        cfs cfsVar = new cfs(obj, -1, -1, j4, b);
        boolean E = E(cfsVar);
        boolean C = C(blgVar, cfsVar);
        boolean B = B(blgVar, cfsVar, E);
        long w = w(blgVar, cfsVar);
        return new buz(cfsVar, (w == -9223372036854775807L || j < w) ? j : Math.max(0L, w - 1), j2, j3, w, E, C, B);
    }

    public final int a(buy buyVar) {
        buy[] buyVarArr;
        buyVar.getClass();
        if (buyVar.equals(this.g)) {
            return 0;
        }
        this.g = buyVar;
        int i = 0;
        while (true) {
            buyVar = buyVar.h;
            if (buyVar == null) {
                buy buyVar2 = this.g;
                buyVar2.getClass();
                buyVar2.g(null);
                q();
                return i;
            }
            int i2 = 0;
            while (true) {
                buyVarArr = this.e;
                if (i2 >= buyVarArr.length) {
                    break;
                }
                if (buyVar.equals(buyVarArr[i2])) {
                    buy buyVar3 = this.g;
                    buyVarArr[i2] = buyVar3;
                    this.f[i2] = buyVar3;
                    i = 3;
                }
                i2++;
            }
            int i3 = 0;
            while (true) {
                buy[] buyVarArr2 = this.f;
                if (i3 < buyVarArr2.length) {
                    if (buyVar.equals(buyVarArr2[i3])) {
                        buyVarArr2[i3] = buyVarArr[i3];
                        i |= 2;
                    }
                    i3++;
                }
            }
            buyVar.f();
            this.i--;
        }
    }

    public final int b(blg blgVar) {
        blg blgVar2;
        buy buyVar;
        buy buyVar2 = this.d;
        if (buyVar2 == null) {
            return 0;
        }
        int a = blgVar.a(buyVar2.b);
        while (true) {
            blgVar2 = blgVar;
            a = blgVar2.i(a, this.n, this.o, this.a, this.b);
            do {
                buyVar = buyVar2;
                buyVar.getClass();
                buyVar2 = buyVar.h;
                if (buyVar2 == null) {
                    break;
                }
            } while (!buyVar.g.g);
            if (a == -1 || buyVar2 == null || blgVar2.a(buyVar2.b) != a) {
                break;
            }
            blgVar = blgVar2;
        }
        int a2 = a(buyVar);
        buyVar.g = l(blgVar2, buyVar.g);
        return a2;
    }

    public final buy c() {
        buy buyVar;
        buy buyVar2;
        if (this.d == null) {
            return null;
        }
        int i = 0;
        int i2 = 0;
        while (true) {
            buy[] buyVarArr = this.e;
            int length = buyVarArr.length;
            buyVar = this.d;
            if (i2 >= length) {
                break;
            }
            if (buyVar.equals(buyVarArr[i2])) {
                buyVarArr[i2] = this.d.h;
            }
            i2++;
        }
        buyVar.getClass();
        while (true) {
            buy[] buyVarArr2 = this.f;
            int length2 = buyVarArr2.length;
            buyVar2 = this.d;
            if (i >= length2) {
                break;
            }
            if (buyVar2.equals(buyVarArr2[i])) {
                buyVarArr2[i] = this.d.h;
            }
            i++;
        }
        buyVar2.getClass();
        buyVar2.f();
        int i3 = this.i - 1;
        this.i = i3;
        if (i3 == 0) {
            this.g = null;
            buy buyVar3 = this.d;
            this.j = buyVar3.b;
            this.r = buyVar3.g.a.d;
        }
        this.d = this.d.h;
        q();
        return this.d;
    }

    public final buy d(int i) {
        buy[] buyVarArr = this.f;
        buy buyVar = buyVarArr[i];
        buy[] buyVarArr2 = this.e;
        if (Objects.equals(buyVar, buyVarArr2[i])) {
            buy buyVar2 = buyVarArr2[i];
            buyVar2.getClass();
            buyVarArr[i] = buyVar2.h;
        }
        buy buyVar3 = buyVarArr2[i];
        buyVar3.getClass();
        buyVarArr2[i] = buyVar3.h;
        q();
        buy buyVar4 = buyVarArr2[i];
        buyVar4.getClass();
        return buyVar4;
    }

    public final buy e() {
        for (buy buyVar = this.d; buyVar != null; buyVar = buyVar.h) {
            for (buy buyVar2 : this.f) {
                if (buyVar.equals(buyVar2)) {
                    return buyVar;
                }
            }
        }
        return null;
    }

    public final buy f() {
        for (buy buyVar = this.d; buyVar != null; buyVar = buyVar.h) {
            for (buy buyVar2 : this.e) {
                if (buyVar.equals(buyVar2)) {
                    return buyVar;
                }
            }
        }
        return null;
    }

    public final buy g() {
        Object[] objArr = this.e;
        int length = objArr.length;
        if (length == 0) {
            return null;
        }
        buy buyVar = objArr[0];
        for (buy buyVar2 = this.d; buyVar2 != null; buyVar2 = buyVar2.h) {
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                if (buyVar2.equals(objArr[i])) {
                    buyVar = buyVar2;
                    break;
                }
                i++;
            }
        }
        return buyVar;
    }

    public final buy h(int i) {
        return this.f[i];
    }

    public final buy i(int i) {
        return this.e[i];
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0179  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final buz j(blg blgVar, buy buyVar, long j) {
        int d;
        blg blgVar2;
        long j2;
        blg blgVar3;
        ble bleVar;
        blf blfVar;
        Object obj;
        long j3;
        long j4;
        long j5;
        long j6;
        long x;
        buz buzVar = buyVar.g;
        long j7 = buyVar.j;
        long j8 = buzVar.e;
        long j9 = (j7 + j8) - j;
        if (buzVar.g) {
            cfs cfsVar = buzVar.a;
            Object obj2 = cfsVar.a;
            int a = blgVar.a(obj2);
            int i = this.a;
            boolean z = this.b;
            blf blfVar2 = this.o;
            ble bleVar2 = this.n;
            int i2 = blgVar.i(a, bleVar2, blfVar2, i, z);
            if (i2 != -1) {
                int i3 = blgVar.d(i2, bleVar2, true).c;
                Object obj3 = bleVar2.b;
                obj3.getClass();
                long j10 = cfsVar.d;
                if (blgVar.e(i3, blfVar2, 0L).o == i2) {
                    long max = D(blgVar, bleVar2.c, bleVar2.d, blfVar2) ? Math.max(0L, j9) : -9223372036854775807L;
                    Pair l = blgVar.l(blfVar2, bleVar2, i3, -9223372036854775807L, max);
                    j6 = max;
                    if (l != null) {
                        Object obj4 = l.first;
                        long longValue = ((Long) l.second).longValue();
                        buy buyVar2 = buyVar.h;
                        if (buyVar2 == null || !buyVar2.b.equals(obj4)) {
                            x = x(obj4);
                            if (x == -1) {
                                x = this.q;
                                this.q = 1 + x;
                            }
                        } else {
                            x = buyVar2.g.a.d;
                        }
                        blgVar3 = blgVar;
                        blfVar = blfVar2;
                        bleVar = bleVar2;
                        j3 = longValue;
                        obj = obj4;
                        j4 = x;
                        j5 = -9223372036854775807L;
                    }
                } else {
                    blgVar3 = blgVar;
                    bleVar = bleVar2;
                    blfVar = blfVar2;
                    obj = obj3;
                    j3 = 0;
                    j4 = j10;
                    j5 = 0;
                    j6 = -9223372036854775807L;
                }
                cfs A = A(blgVar3, obj, j3, j4, blfVar, bleVar);
                long j11 = j3;
                ble bleVar3 = bleVar;
                if (j5 != -9223372036854775807L && buzVar.d != -9223372036854775807L) {
                    blgVar3.m(obj2, bleVar3).m();
                    bleVar3.j();
                }
                return k(blgVar3, A, j5, j11, j6);
            }
        } else {
            long j12 = -9223372036854775807L;
            cfs cfsVar2 = buzVar.a;
            Object obj5 = cfsVar2.a;
            ble bleVar4 = this.n;
            blgVar.m(obj5, bleVar4);
            if (cfsVar2.c()) {
                int i4 = cfsVar2.b;
                if (bleVar4.a(i4) != -1) {
                    int e = bleVar4.e(i4, cfsVar2.c);
                    if (e < 0) {
                        return y(blgVar, obj5, i4, e, buzVar.d, cfsVar2.d);
                    }
                    long j13 = buzVar.d;
                    if (j13 == -9223372036854775807L) {
                        blf blfVar3 = this.o;
                        j2 = D(blgVar, bleVar4.c, bleVar4.d, blfVar3) ? Math.max(0L, j9) : -9223372036854775807L;
                        blgVar2 = blgVar;
                        Pair l2 = blgVar2.l(blfVar3, bleVar4, bleVar4.c, -9223372036854775807L, j2);
                        if (l2 != null) {
                            j13 = ((Long) l2.second).longValue();
                        }
                    } else {
                        blgVar2 = blgVar;
                        j2 = -9223372036854775807L;
                        j12 = j13;
                    }
                    F(blgVar2, obj5, i4);
                    return z(blgVar2, obj5, Math.max(0L, j13), j2, j12, cfsVar2.d);
                }
            } else {
                int i5 = cfsVar2.e;
                if (i5 != -1) {
                    bleVar4.m();
                    if (i5 == -1) {
                        bleVar4.h.a(-1);
                    }
                    d = bleVar4.d(i5);
                    bleVar4.k(i5);
                    if (d == bleVar4.a(i5)) {
                        return y(blgVar, obj5, i5, d, j8, cfsVar2.d);
                    }
                    F(blgVar, obj5, i5);
                    return z(blgVar, obj5, 0L, -9223372036854775807L, j8, cfsVar2.d);
                }
                i5 = -1;
                d = bleVar4.d(i5);
                bleVar4.k(i5);
                if (d == bleVar4.a(i5)) {
                }
            }
        }
        return null;
    }

    public final buz k(blg blgVar, cfs cfsVar, long j, long j2, long j3) {
        Object obj = cfsVar.a;
        blgVar.m(obj, this.n);
        return cfsVar.c() ? y(blgVar, obj, cfsVar.b, cfsVar.c, j, cfsVar.d) : z(blgVar, obj, j2, j3, j, cfsVar.d);
    }

    public final buz l(blg blgVar, buz buzVar) {
        cfs cfsVar = buzVar.a;
        boolean E = E(cfsVar);
        boolean C = C(blgVar, cfsVar);
        boolean B = B(blgVar, cfsVar, E);
        long w = w(blgVar, cfsVar);
        Object obj = cfsVar.a;
        ble bleVar = this.n;
        blgVar.m(obj, bleVar);
        if (cfsVar.c()) {
            bleVar.k(cfsVar.b);
        } else {
            int i = cfsVar.e;
            if (i != -1) {
                bleVar.k(i);
            }
        }
        return new buz(cfsVar, buzVar.b, buzVar.c, buzVar.d, w, E, C, B);
    }

    /* JADX WARN: Code restructure failed: missing block: B:77:0x007a, code lost:
    
        if (r1.d(r4, r7, false).c == r3) goto L37;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final cfs m(bvi bviVar, blg blgVar, Object obj, long j, boolean z, boolean z2) {
        long x;
        long j2;
        int i;
        int a;
        blg blgVar2 = blgVar;
        Object obj2 = obj;
        cfs cfsVar = bviVar.c;
        ble bleVar = this.n;
        int i2 = blgVar2.m(obj2, bleVar).c;
        Object obj3 = this.j;
        if (obj3 == null || (a = blgVar2.a(obj3)) == -1 || blgVar2.d(a, bleVar, false).c != i2) {
            buy buyVar = this.d;
            while (true) {
                if (buyVar == null) {
                    buy buyVar2 = this.d;
                    while (true) {
                        if (buyVar2 != null) {
                            int a2 = blgVar2.a(buyVar2.b);
                            if (a2 != -1 && blgVar2.d(a2, bleVar, false).c == i2) {
                                x = buyVar2.g.a.d;
                                break;
                            }
                            buyVar2 = buyVar2.h;
                        } else {
                            if (this.d == null && cfsVar != null) {
                                x = cfsVar.d;
                                if (x != -1) {
                                    int a3 = blgVar2.a(cfsVar.a);
                                    if (a3 != -1) {
                                    }
                                }
                            }
                            x = x(obj2);
                            if (x == -1) {
                                x = this.q;
                                this.q = 1 + x;
                                if (this.d == null) {
                                    this.j = obj2;
                                    this.r = x;
                                }
                            }
                        }
                    }
                } else {
                    if (buyVar.b.equals(obj2)) {
                        x = buyVar.g.a.d;
                        break;
                    }
                    buyVar = buyVar.h;
                }
            }
        } else {
            x = this.r;
        }
        if (!z && !z2) {
            if (cfsVar.c()) {
                cfs A = A(blgVar2, obj2, j, x, this.o, bleVar);
                j2 = j;
                obj2 = obj2;
                blgVar2 = blgVar2;
                if (A.c()) {
                    Object obj4 = cfsVar.a;
                    if (obj4.equals(A.a)) {
                        long j3 = cfsVar.d;
                        if (j3 == A.d && (i = cfsVar.b) == A.b) {
                            int i3 = cfsVar.c;
                            int e = bleVar.e(i, i3 - 1);
                            if (bleVar.a(i) == -1 || e < 0) {
                                if (e != i3) {
                                    return new cfs(obj4, i, e, j3, -1);
                                }
                            }
                        }
                    }
                }
            } else {
                j2 = j;
            }
            blgVar2.m(obj2, bleVar);
            return new cfs(obj, -1, -1, x, bleVar.b(j2));
        }
        blgVar2.m(obj2, bleVar);
        int i4 = bleVar.c;
        blf blfVar = this.o;
        blgVar2.e(i4, blfVar, 0L);
        for (int a4 = blgVar.a(obj); a4 >= blfVar.o; a4--) {
            blgVar2.d(a4, bleVar, true);
            bleVar.m();
            if (bleVar.c(bleVar.d) != -1) {
                obj2 = bleVar.b;
                obj2.getClass();
            }
        }
        cfsVar = A(blgVar2, obj2, j, x, blfVar, bleVar);
        int i5 = cfsVar.b;
        if (i5 != -1 && !z) {
            Object obj5 = cfsVar.a;
            blgVar2.m(obj5, bleVar);
            long j4 = bleVar.h.a(i5).a;
            if (j != 0) {
                return new cfs(obj5, -1, -1, cfsVar.d, bleVar.b(j));
            }
        }
        return cfsVar;
    }

    public final void n(int i) {
        buy[] buyVarArr = this.f;
        buy buyVar = buyVarArr[i];
        buyVar.getClass();
        buyVarArr[i] = buyVar.h;
        q();
    }

    public final void o() {
        if (this.i != 0) {
            buy buyVar = this.d;
            buyVar.getClass();
            this.j = buyVar.b;
            this.r = buyVar.g.a.d;
            while (buyVar != null) {
                buyVar.f();
                buyVar = buyVar.h;
            }
            this.d = null;
            this.g = null;
            Arrays.fill(this.e, (Object) null);
            Arrays.fill(this.f, (Object) null);
            this.i = 0;
            q();
        }
    }

    public final void p() {
        buy buyVar = this.h;
        if (buyVar == null || buyVar.j()) {
            this.h = null;
            for (int i = 0; i < this.k.size(); i++) {
                buy buyVar2 = (buy) this.k.get(i);
                if (!buyVar2.j()) {
                    this.h = buyVar2;
                    return;
                }
            }
        }
    }

    public final void q() {
        buy buyVar;
        ahmz ahmzVar = new ahmz(4);
        for (buy buyVar2 = this.d; buyVar2 != null; buyVar2 = buyVar2.h) {
            ahmzVar.g(buyVar2.g.a);
        }
        buy[] buyVarArr = this.e;
        cfs cfsVar = null;
        if (buyVarArr.length != 0 && (buyVar = buyVarArr[0]) != null) {
            cfsVar = buyVar.g.a;
        }
        this.p.e(new be(this, ahmzVar, cfsVar, 5, (short[]) null));
    }

    public final void r(long j) {
        buy buyVar = this.g;
        if (buyVar != null) {
            ahxw.bD(buyVar.k());
            if (buyVar.e) {
                buyVar.a.m(j - buyVar.j);
            }
        }
    }

    public final void s() {
        if (this.k.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < this.k.size(); i++) {
            ((buy) this.k.get(i)).f();
        }
        this.k = arrayList;
        this.h = null;
        p();
    }

    public final boolean t(cfq cfqVar) {
        buy buyVar = this.g;
        return buyVar != null && buyVar.a.equals(cfqVar);
    }

    public final boolean u(cfq cfqVar) {
        buy buyVar = this.h;
        return buyVar != null && buyVar.a.equals(cfqVar);
    }
}
