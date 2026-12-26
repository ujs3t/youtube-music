package defpackage;

import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class aydc extends aydw implements aycw, aybr, ayeq {
    public Object[] a;
    public long b;
    public long c;
    private final int f;
    private final int g;
    private int h;
    private int i;
    private final int j;

    public aydc(int i, int i2, int i3) {
        this.f = i;
        this.g = i2;
        this.j = i3;
    }

    private final int d() {
        return (int) ((e() + this.h) - this.b);
    }

    /* JADX WARN: Code restructure failed: missing block: B:80:0x0069, code lost:
    
        if (((defpackage.aydr) r20).b(r3) != r4) goto L26;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:0x007c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0029  */
    /* JADX WARN: Type inference failed for: r5v0, types: [int] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v6, types: [ayde] */
    /* JADX WARN: Type inference failed for: r5v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ Object f(aydc aydcVar, aybs aybsVar, axrk axrkVar) {
        aydb aydbVar;
        ayde aydeVar;
        Object obj;
        aybs aybsVar2;
        ayde aydeVar2;
        aybs aybsVar3;
        axys axysVar;
        Object obj2;
        try {
            if (axrkVar instanceof aydb) {
                aydbVar = (aydb) axrkVar;
                int i = aydbVar.f;
                if ((i & Integer.MIN_VALUE) != 0) {
                    aydbVar.f = i - Integer.MIN_VALUE;
                    Object obj3 = aydbVar.d;
                    axrr axrrVar = axrr.a;
                    aydeVar = aydbVar.f;
                    if (aydeVar != 0) {
                        auya.aH(obj3);
                        aydeVar = (ayde) aydcVar.l();
                        try {
                            if (aybsVar instanceof aydr) {
                                aydbVar.a = aydcVar;
                                aydbVar.b = aybsVar;
                                aydbVar.g = aydeVar;
                                aydbVar.f = 1;
                            }
                            obj = aydcVar;
                            aybsVar2 = aybsVar;
                            aydeVar2 = aydeVar;
                        } catch (Throwable th) {
                            th = th;
                            obj = aydcVar;
                            ((aydw) obj).m(aydeVar);
                            throw th;
                        }
                    } else {
                        if (aydeVar != 1) {
                            if (aydeVar != 2 && aydeVar != 3) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            Object obj4 = aydbVar.c;
                            ayde aydeVar3 = aydbVar.g;
                            Object obj5 = aydbVar.b;
                            obj = aydbVar.a;
                            auya.aH(obj3);
                            axysVar = obj4;
                            aybsVar3 = obj5;
                            aydeVar = aydeVar3;
                            while (true) {
                                axrk[] axrkVarArr = aydx.a;
                                synchronized (obj) {
                                    long p = ((aydc) obj).p(aydeVar);
                                    if (p < 0) {
                                        obj2 = aydd.a;
                                    } else {
                                        long j = aydeVar.a;
                                        Object[] objArr = ((aydc) obj).a;
                                        objArr.getClass();
                                        obj2 = objArr[((int) p) & (objArr.length - 1)];
                                        if (obj2 instanceof ayda) {
                                            obj2 = ((ayda) obj2).c;
                                        }
                                        aydeVar.a = p + 1;
                                        axrkVarArr = ((aydc) obj).j(j);
                                    }
                                }
                                for (axrk axrkVar2 : axrkVarArr) {
                                    if (axrkVar2 != null) {
                                        axrkVar2.gz(axpu.a);
                                    }
                                }
                                if (obj2 != aydd.a) {
                                    if (axysVar != null) {
                                        axtx.M(axysVar);
                                    }
                                    aydbVar.a = obj;
                                    aydbVar.b = aybsVar3;
                                    aydbVar.g = aydeVar;
                                    aydbVar.c = axysVar;
                                    aydbVar.f = 3;
                                    if (aybsVar3.lQ(obj2, aydbVar) == axrrVar) {
                                        break;
                                    }
                                } else {
                                    aydbVar.a = obj;
                                    aydbVar.b = aybsVar3;
                                    aydbVar.g = aydeVar;
                                    aydbVar.c = axysVar;
                                    aydbVar.f = 2;
                                    axws axwsVar = new axws(axts.k(aydbVar), 1);
                                    axwsVar.A();
                                    synchronized (obj) {
                                        if (((aydc) obj).p(aydeVar) < 0) {
                                            aydeVar.b = axwsVar;
                                        } else {
                                            axwsVar.gz(axpu.a);
                                        }
                                    }
                                    Object n = axwsVar.n();
                                    if (n == axrrVar) {
                                        aydbVar.getClass();
                                    } else {
                                        n = axpu.a;
                                    }
                                    if (n == axrrVar) {
                                        break;
                                    }
                                }
                            }
                            return axrrVar;
                        }
                        ayde aydeVar4 = aydbVar.g;
                        Object obj6 = aydbVar.b;
                        obj = aydbVar.a;
                        auya.aH(obj3);
                        aybsVar2 = obj6;
                        aydeVar2 = aydeVar4;
                    }
                    axysVar = (axys) aydbVar.gx().get(axys.d);
                    aybsVar3 = aybsVar2;
                    aydeVar = aydeVar2;
                    while (true) {
                        axrk[] axrkVarArr2 = aydx.a;
                        synchronized (obj) {
                        }
                    }
                    return axrrVar;
                }
            }
            if (aydeVar != 0) {
            }
            axysVar = (axys) aydbVar.gx().get(axys.d);
            aybsVar3 = aybsVar2;
            aydeVar = aydeVar2;
            while (true) {
                axrk[] axrkVarArr22 = aydx.a;
                synchronized (obj) {
                }
            }
            return axrrVar;
        } catch (Throwable th2) {
            th = th2;
        }
        aydbVar = new aydb(aydcVar, axrkVar);
        Object obj32 = aydbVar.d;
        axrr axrrVar2 = axrr.a;
        aydeVar = aydbVar.f;
    }

    private final int n() {
        return this.h + this.i;
    }

    private final long o() {
        return e() + this.h;
    }

    private final long p(ayde aydeVar) {
        long j = aydeVar.a;
        if (j < o()) {
            return j;
        }
        if (this.g > 0 || j > e() || this.i == 0) {
            return -1L;
        }
        return j;
    }

    private final void q() {
        aydy[] aydyVarArr;
        Object[] objArr = this.a;
        objArr.getClass();
        aydd.b(objArr, e(), null);
        this.h--;
        long e = e() + 1;
        if (this.b < e) {
            this.b = e;
        }
        if (this.c < e) {
            if (this.e != 0 && (aydyVarArr = this.d) != null) {
                for (aydy aydyVar : aydyVarArr) {
                    if (aydyVar != null) {
                        ayde aydeVar = (ayde) aydyVar;
                        long j = aydeVar.a;
                        if (j >= 0 && j < e) {
                            aydeVar.a = e;
                        }
                    }
                }
            }
            this.c = e;
        }
        boolean z = axxk.a;
    }

    private final void r(Object obj) {
        int n = n();
        Object[] objArr = this.a;
        if (objArr == null) {
            objArr = u(null, 0, 2);
        } else {
            int length = objArr.length;
            if (n >= length) {
                objArr = u(objArr, n, length << 1);
            }
        }
        objArr[((int) (e() + n)) & (objArr.length - 1)] = obj;
    }

    private final void s(long j, long j2, long j3, long j4) {
        long min = Math.min(j2, j);
        boolean z = axxk.a;
        for (long e = e(); e < min; e++) {
            Object[] objArr = this.a;
            objArr.getClass();
            objArr[((int) e) & (objArr.length - 1)] = null;
        }
        this.b = j;
        this.c = j2;
        this.h = (int) (j3 - min);
        this.i = (int) (j4 - j3);
    }

    private final boolean t(Object obj) {
        if (this.e == 0) {
            boolean z = axxk.a;
            if (this.f == 0) {
                return true;
            }
            r(obj);
            int i = this.h + 1;
            this.h = i;
            if (i > 1) {
                q();
            }
            this.c = e() + this.h;
            return true;
        }
        int i2 = this.h;
        int i3 = this.g;
        if (i2 >= i3 && this.c <= this.b) {
            int i4 = this.j;
            if (i4 == 0) {
                throw null;
            }
            int i5 = i4 - 1;
            if (i5 == 0) {
                return false;
            }
            if (i5 != 1) {
                throw new axpg();
            }
        }
        r(obj);
        int i6 = this.h + 1;
        this.h = i6;
        if (i6 > i3) {
            q();
        }
        if (d() <= this.f) {
            return true;
        }
        s(this.b + 1, this.c, o(), e() + this.h + this.i);
        return true;
    }

    private final Object[] u(Object[] objArr, int i, int i2) {
        if (i2 <= 0) {
            throw new IllegalStateException("Buffer size overflow");
        }
        Object[] objArr2 = new Object[i2];
        this.a = objArr2;
        if (objArr != null) {
            long e = e();
            for (int i3 = 0; i3 < i; i3++) {
                int i4 = (int) (i3 + e);
                objArr2[i4 & (i2 - 1)] = objArr[(objArr.length - 1) & i4];
            }
        }
        return objArr2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v6, types: [java.lang.Object, java.lang.Object[]] */
    private final axrk[] v(axrk[] axrkVarArr) {
        aydy[] aydyVarArr;
        ayde aydeVar;
        axrk axrkVar;
        if (this.e != 0 && (aydyVarArr = this.d) != null) {
            int length = axrkVarArr.length;
            int i = 0;
            axrkVarArr = axrkVarArr;
            while (i < aydyVarArr.length) {
                aydy aydyVar = aydyVarArr[i];
                if (aydyVar != null && (axrkVar = (aydeVar = (ayde) aydyVar).b) != null && p(aydeVar) >= 0) {
                    int length2 = axrkVarArr.length;
                    axrkVarArr = axrkVarArr;
                    if (length >= length2) {
                        ?? copyOf = Arrays.copyOf(axrkVarArr, Math.max(2, length2 << 1));
                        copyOf.getClass();
                        axrkVarArr = copyOf;
                    }
                    axrkVarArr[length] = axrkVar;
                    aydeVar.b = null;
                    length++;
                }
                i++;
                axrkVarArr = axrkVarArr;
            }
        }
        return axrkVarArr;
    }

    @Override // defpackage.aycz, defpackage.aybr
    public final Object a(aybs aybsVar, axrk axrkVar) {
        return f(this, aybsVar, axrkVar);
    }

    @Override // defpackage.aycw
    public final boolean c(Object obj) {
        int i;
        boolean z;
        axrk[] axrkVarArr = aydx.a;
        synchronized (this) {
            if (t(obj)) {
                axrkVarArr = v(axrkVarArr);
                z = true;
            } else {
                z = false;
            }
        }
        for (axrk axrkVar : axrkVarArr) {
            if (axrkVar != null) {
                axrkVar.gz(axpu.a);
            }
        }
        return z;
    }

    public final long e() {
        return Math.min(this.c, this.b);
    }

    protected final Object g() {
        Object[] objArr = this.a;
        objArr.getClass();
        return aydd.a(objArr, (this.b + d()) - 1);
    }

    @Override // defpackage.aydw
    public final /* synthetic */ aydy h() {
        return new ayde();
    }

    public final void i() {
        if (this.g != 0 || this.i > 1) {
            Object[] objArr = this.a;
            objArr.getClass();
            while (this.i > 0) {
                long e = e() + n();
                int length = objArr.length - 1;
                if (objArr[((int) (e - 1)) & length] != aydd.a) {
                    return;
                }
                this.i--;
                objArr[((int) (e() + n())) & length] = null;
            }
        }
    }

    public final axrk[] j(long j) {
        long j2;
        long j3;
        long j4;
        long j5;
        long j6;
        long j7;
        aydy[] aydyVarArr;
        boolean z = axxk.a;
        if (j <= this.c) {
            long e = e();
            long j8 = this.h + e;
            int i = this.g;
            if (i == 0 && this.i > 0) {
                j8++;
            }
            int i2 = 0;
            if (this.e != 0 && (aydyVarArr = this.d) != null) {
                for (aydy aydyVar : aydyVarArr) {
                    if (aydyVar != null) {
                        long j9 = ((ayde) aydyVar).a;
                        if (j9 >= 0 && j9 < j8) {
                            j8 = j9;
                        }
                    }
                }
            }
            if (j8 > this.c) {
                long o = o();
                int i3 = this.e;
                int i4 = this.i;
                if (i3 > 0) {
                    i4 = Math.min(i4, i - ((int) (o - j8)));
                }
                axrk[] axrkVarArr = aydx.a;
                long j10 = this.i + o;
                if (i4 > 0) {
                    axrkVarArr = new axrk[i4];
                    Object[] objArr = this.a;
                    objArr.getClass();
                    j4 = 1;
                    long j11 = o;
                    while (true) {
                        if (o >= j10) {
                            j2 = j8;
                            break;
                        }
                        j2 = j8;
                        int length = objArr.length - 1;
                        int i5 = ((int) o) & length;
                        Object obj = objArr[i5];
                        aygu ayguVar = aydd.a;
                        if (obj != ayguVar) {
                            obj.getClass();
                            int i6 = i2 + 1;
                            ayda aydaVar = (ayda) obj;
                            j7 = o;
                            axrkVarArr[i2] = aydaVar.d;
                            objArr[i5] = ayguVar;
                            objArr[((int) j11) & length] = aydaVar.c;
                            j11++;
                            if (i6 >= i4) {
                                break;
                            }
                            i2 = i6;
                        } else {
                            j7 = o;
                        }
                        o = j7 + 1;
                        j8 = j2;
                    }
                    j3 = j11;
                } else {
                    j2 = j8;
                    j3 = o;
                    j4 = 1;
                }
                long max = Math.max(this.b, Math.max(e, j3 - this.f));
                if (i == 0 && max < j10) {
                    Object[] objArr2 = this.a;
                    objArr2.getClass();
                    if (axtx.c(objArr2[((int) max) & (objArr2.length - 1)], aydd.a)) {
                        j3 += j4;
                        max += j4;
                    }
                }
                if (this.e == 0) {
                    j5 = j3;
                    j6 = j5;
                } else {
                    j5 = j2;
                    j6 = j3;
                }
                s(max, j5, j6, j10);
                i();
                return axrkVarArr.length == 0 ? axrkVarArr : v(axrkVarArr);
            }
        }
        return aydx.a;
    }

    @Override // defpackage.aydw
    public final /* bridge */ /* synthetic */ aydy[] k() {
        return new ayde[2];
    }

    @Override // defpackage.ayeq
    public final aybr lP(axro axroVar, int i, int i2) {
        return aydd.c(this, axroVar, i, i2);
    }

    @Override // defpackage.aybs
    public final Object lQ(Object obj, axrk axrkVar) {
        aydc aydcVar;
        Throwable th;
        ayda aydaVar;
        if (c(obj)) {
            return axpu.a;
        }
        axws axwsVar = new axws(axts.k(axrkVar), 1);
        axwsVar.A();
        axrk[] axrkVarArr = aydx.a;
        synchronized (this) {
            try {
                if (t(obj)) {
                    try {
                        axwsVar.gz(axpu.a);
                        axrkVarArr = v(axrkVarArr);
                        aydcVar = this;
                        aydaVar = null;
                    } catch (Throwable th2) {
                        th = th2;
                        aydcVar = this;
                        throw th;
                    }
                } else {
                    aydcVar = this;
                    try {
                        aydaVar = new ayda(aydcVar, e() + n(), obj, axwsVar);
                        aydcVar.r(aydaVar);
                        aydcVar.i++;
                        if (aydcVar.g == 0) {
                            axrkVarArr = aydcVar.v(axrkVarArr);
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        th = th;
                        throw th;
                    }
                }
                if (aydaVar != null) {
                    axwsVar.C(new axya(aydaVar, 0));
                }
                for (axrk axrkVar2 : axrkVarArr) {
                    if (axrkVar2 != null) {
                        axrkVar2.gz(axpu.a);
                    }
                }
                Object n = axwsVar.n();
                axrr axrrVar = axrr.a;
                if (n == axrrVar) {
                    axrkVar.getClass();
                } else {
                    n = axpu.a;
                }
                return n != axrrVar ? axpu.a : n;
            } catch (Throwable th4) {
                th = th4;
                aydcVar = this;
            }
        }
    }
}
