package defpackage;

import android.os.SystemClock;
import j$.util.Objects;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cad implements chv {
    protected final cab[] a;
    public cjb b;
    public can c;
    public int d;
    public IOException e;
    public cal f;
    private final cjy g;
    private final bzn h;
    private final int[] i;
    private final int j;
    private final bpz k;
    private final long l;
    private final caf m;
    private boolean n;
    private final ckd o;

    /* JADX WARN: Type inference failed for: r0v0, types: [cad, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v15, types: [cua, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v11, types: [cua, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v8, types: [cua, java.lang.Object] */
    public cad(fru fruVar, cjy cjyVar, can canVar, bzn bznVar, int i, int[] iArr, cjb cjbVar, int i2, bpz bpzVar, long j, boolean z, List list, caf cafVar, ckd ckdVar) {
        ArrayList arrayList;
        cnv cspVar;
        int i3;
        chp chpVar;
        ?? obj = new Object();
        obj.g = cjyVar;
        obj.c = canVar;
        obj.h = bznVar;
        obj.i = iArr;
        obj.b = cjbVar;
        obj.j = i2;
        obj.k = bpzVar;
        obj.d = i;
        obj.l = j;
        obj.m = cafVar;
        obj.o = ckdVar;
        long c = canVar.c(i);
        ArrayList c2 = obj.c();
        obj.a = new cab[cjbVar.q()];
        int i4 = 0;
        int i5 = 0;
        cad cadVar = obj;
        while (i5 < cadVar.a.length) {
            cax caxVar = (cax) c2.get(cjbVar.n(i5));
            cal a = bznVar.a(caxVar.d);
            cab[] cabVarArr = cadVar.a;
            a = a == null ? (cal) caxVar.d.get(i4) : a;
            bjx bjxVar = caxVar.c;
            String str = bjxVar.p;
            if (!bkr.m(str)) {
                if (bkr.l(str)) {
                    arrayList = c2;
                    cspVar = new crp(fruVar.b, true != fruVar.a ? 3 : 1);
                } else {
                    arrayList = c2;
                    if (Objects.equals(str, "image/jpeg")) {
                        cspVar = new cpv(1, 0);
                    } else if (Objects.equals(str, "image/png")) {
                        cspVar = new cpk(2, (byte[]) null);
                    } else {
                        int i6 = true != z ? 0 : 4;
                        i3 = i5;
                        cspVar = new csp(fruVar.b, fruVar.a ? i6 : i6 | 32, list, cafVar);
                        chpVar = new chp(cspVar, i2, bjxVar);
                        cabVarArr[i3] = new cab(c, caxVar, a, chpVar, 0L, caxVar.l());
                        cadVar = this;
                        c2 = arrayList;
                        i5 = i3 + 1;
                        i4 = 0;
                    }
                }
            } else if (fruVar.a) {
                cspVar = new ctw(fruVar.b.b(bjxVar), bjxVar);
                arrayList = c2;
            } else {
                arrayList = c2;
                i3 = i5;
                chpVar = null;
                cabVarArr[i3] = new cab(c, caxVar, a, chpVar, 0L, caxVar.l());
                cadVar = this;
                c2 = arrayList;
                i5 = i3 + 1;
                i4 = 0;
            }
            i3 = i5;
            chpVar = new chp(cspVar, i2, bjxVar);
            cabVarArr[i3] = new cab(c, caxVar, a, chpVar, 0L, caxVar.l());
            cadVar = this;
            c2 = arrayList;
            i5 = i3 + 1;
            i4 = 0;
        }
    }

    private final long j(long j) {
        can canVar = this.c;
        if (!canVar.d) {
            return -9223372036854775807L;
        }
        long j2 = canVar.a;
        if (j2 != -9223372036854775807L) {
            return j - boj.B(j2 + canVar.d(this.d).a);
        }
        return -9223372036854775807L;
    }

    private final cab k(int i) {
        cab[] cabVarArr = this.a;
        cab cabVar = cabVarArr[i];
        cax caxVar = cabVar.a;
        cal a = this.h.a(caxVar.d);
        if (a != null) {
            if (!a.equals(cabVar.b)) {
                cabVar = new cab(cabVar.d, caxVar, a, cabVar.f, cabVar.e, cabVar.c);
                cabVarArr[i] = cabVar;
            }
            this.f = a;
        }
        return cabVar;
    }

    private static final long l(cab cabVar, chy chyVar, long j, long j2, long j3) {
        return chyVar != null ? chyVar.h() : boj.w(cabVar.f(j), j2, j3);
    }

    @Override // defpackage.chv
    public final int a(long j, List list) {
        return (this.e != null || this.b.q() < 2) ? list.size() : this.b.e(j, list);
    }

    @Override // defpackage.chv
    public final long b(long j, bvt bvtVar) {
        long j2;
        long j3;
        long j4 = j;
        int i = 0;
        while (true) {
            cab[] cabVarArr = this.a;
            if (i >= cabVarArr.length) {
                return j;
            }
            cab cabVar = cabVarArr[i];
            if (cabVar.c != null) {
                long d = cabVar.d();
                if (d != 0) {
                    long f = cabVar.f(j4);
                    long g = cabVar.g(f);
                    if (g >= j4 || (d != -1 && f >= (cabVar.b() + d) - 1)) {
                        j2 = g;
                        j3 = j2;
                    } else {
                        j3 = cabVar.g(f + 1);
                        j2 = g;
                    }
                    return bvtVar.a(j4, j2, j3);
                }
            }
            i++;
            j4 = j;
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.List] */
    public final ArrayList c() {
        ?? r0 = this.c.d(this.d).f;
        ArrayList arrayList = new ArrayList();
        for (int i : this.i) {
            arrayList.addAll(((cai) r0.get(i)).c);
        }
        return arrayList;
    }

    @Override // defpackage.chv
    public final void d() {
        IOException iOException = this.e;
        if (iOException != null) {
            throw iOException;
        }
        this.g.a();
    }

    @Override // defpackage.chv
    public final void e(chq chqVar) {
        if (chqVar instanceof chx) {
            int a = this.b.a(((chx) chqVar).h);
            cab[] cabVarArr = this.a;
            cab cabVar = cabVarArr[a];
            if (cabVar.c == null) {
                chp chpVar = cabVar.f;
                chpVar.getClass();
                cnm a2 = chpVar.a();
                if (a2 != null) {
                    cax caxVar = cabVar.a;
                    cabVarArr[a] = new cab(cabVar.d, caxVar, cabVar.b, chpVar, cabVar.e, new caa(a2, caxVar.f));
                }
            }
        }
        caf cafVar = this.m;
        if (cafVar != null) {
            long j = cafVar.b;
            if (j == -9223372036854775807L || chqVar.l > j) {
                cafVar.b = chqVar.l;
            }
            cafVar.c.g = true;
        }
    }

    @Override // defpackage.chv
    public final void f() {
        int i = 0;
        while (true) {
            cab[] cabVarArr = this.a;
            if (i >= cabVarArr.length) {
                return;
            }
            chp chpVar = cabVarArr[i].f;
            if (chpVar != null) {
                chpVar.c();
            }
            i++;
        }
    }

    @Override // defpackage.chv
    public final void g() {
        if (this.e == null) {
            this.b.t();
        }
    }

    @Override // defpackage.chv
    public final boolean h(chq chqVar, boolean z, aak aakVar, cjr cjrVar) {
        cjq cjqVar;
        zhx d;
        int i;
        if (z) {
            caf cafVar = this.m;
            if (cafVar != null) {
                long j = cafVar.b;
                boolean z2 = j != -9223372036854775807L && j < chqVar.k;
                cag cagVar = cafVar.c;
                if (cagVar.e.d) {
                    if (!cagVar.h) {
                        if (z2) {
                            cagVar.a();
                        }
                    }
                    return true;
                }
            }
            if (!this.c.d && (chqVar instanceof chy)) {
                Object obj = aakVar.b;
                if ((obj instanceof bqq) && ((bqq) obj).d == 404) {
                    long d2 = this.a[this.b.a(chqVar.h)].d();
                    if (d2 != -1 && d2 != 0) {
                        if (((chy) chqVar).h() > (r4.b() + d2) - 1) {
                            this.n = true;
                            return true;
                        }
                    }
                }
            }
            cjb cjbVar = this.b;
            bjx bjxVar = chqVar.h;
            int a = cjbVar.a(bjxVar);
            cab[] cabVarArr = this.a;
            cab cabVar = cabVarArr[a];
            bzn bznVar = this.h;
            ahne ahneVar = cabVar.a.d;
            cal a2 = bznVar.a(ahneVar);
            if (a2 == null || cabVar.b.equals(a2)) {
                cjb cjbVar2 = this.b;
                ckd ckdVar = this.o;
                long elapsedRealtime = SystemClock.elapsedRealtime();
                if (ckdVar == null || !ckdVar.c) {
                    int q = cjbVar2.q();
                    int i2 = 0;
                    for (int i3 = 0; i3 < q; i3++) {
                        if (cjbVar2.s(i3, elapsedRealtime)) {
                            i2++;
                        }
                    }
                    HashSet hashSet = new HashSet();
                    for (int i4 = 0; i4 < ahneVar.size(); i4++) {
                        hashSet.add(Integer.valueOf(((cal) ahneVar.get(i4)).c));
                    }
                    int size = hashSet.size();
                    HashSet hashSet2 = new HashSet();
                    List b = bznVar.b(ahneVar);
                    for (int i5 = 0; i5 < b.size(); i5++) {
                        hashSet2.add(Integer.valueOf(((cal) b.get(i5)).c));
                    }
                    cjqVar = new cjq(size, size - hashSet2.size(), q, i2, false);
                } else {
                    String str = cabVar.b.b;
                    int i6 = 0;
                    int i7 = 0;
                    for (int i8 = 0; i8 < cjbVar2.q(); i8++) {
                        ahne ahneVar2 = cabVarArr[i8].a.d;
                        int i9 = 0;
                        while (true) {
                            if (i9 >= ahneVar2.size()) {
                                break;
                            }
                            if (str.equals(((cal) ahneVar2.get(i9)).b)) {
                                i6++;
                                if (cjbVar2.s(i8, elapsedRealtime)) {
                                    i7++;
                                }
                            } else {
                                i9++;
                            }
                        }
                    }
                    HashSet hashSet3 = new HashSet();
                    for (int i10 = 0; i10 < ahneVar.size(); i10++) {
                        hashSet3.add(((cal) ahneVar.get(i10)).b);
                    }
                    int size2 = hashSet3.size();
                    HashSet hashSet4 = new HashSet();
                    List b2 = bznVar.b(ahneVar);
                    for (int i11 = 0; i11 < b2.size(); i11++) {
                        hashSet4.add(((cal) b2.get(i11)).b);
                    }
                    cjqVar = new cjq(size2, size2 - hashSet4.size(), i6, i7, true);
                }
                if ((cjqVar.a(2) || cjqVar.a(1)) && (d = cjrVar.d(cjqVar, aakVar)) != null) {
                    int i12 = d.b;
                    if (cjqVar.a(i12)) {
                        if (i12 == 2) {
                            cjb cjbVar3 = this.b;
                            return cjbVar3.r(cjbVar3.a(bjxVar), d.a);
                        }
                        cal calVar = cabVar.b;
                        long elapsedRealtime2 = SystemClock.elapsedRealtime() + d.a;
                        bzn.c(calVar.b, elapsedRealtime2, bznVar.a);
                        if (bznVar.e == null && (i = calVar.c) != Integer.MIN_VALUE) {
                            bzn.c(Integer.valueOf(i), elapsedRealtime2, bznVar.b);
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01b5  */
    @Override // defpackage.chv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void i(buw buwVar, long j, List list, fru fruVar) {
        List list2;
        chy chyVar;
        long j2;
        long j3;
        cab k;
        chp chpVar;
        boolean z;
        boolean z2;
        long j4;
        chy chwVar;
        cau b;
        if (this.e == null) {
            long j5 = buwVar.a;
            long j6 = j - j5;
            long B = boj.B(this.c.a) + boj.B(this.c.d(this.d).a) + j;
            caf cafVar = this.m;
            if (cafVar != null) {
                cag cagVar = cafVar.c;
                can canVar = cagVar.e;
                if (canVar.d) {
                    if (cagVar.h) {
                        return;
                    }
                    Map.Entry ceilingEntry = cagVar.d.ceilingEntry(Long.valueOf(canVar.h));
                    if (ceilingEntry != null && ((Long) ceilingEntry.getValue()).longValue() < B) {
                        long longValue = ((Long) ceilingEntry.getKey()).longValue();
                        cagVar.f = longValue;
                        bzy bzyVar = (bzy) cagVar.j.a;
                        long j7 = bzyVar.u;
                        if (j7 == -9223372036854775807L || j7 < longValue) {
                            bzyVar.u = longValue;
                        }
                        cagVar.a();
                        return;
                    }
                }
            }
            long B2 = boj.B(boj.z(this.l));
            long j8 = j(B2);
            if (list.isEmpty()) {
                list2 = list;
                chyVar = null;
            } else {
                list2 = list;
                chyVar = (chy) list2.get(list.size() - 1);
            }
            int q = this.b.q();
            cia[] ciaVarArr = new cia[q];
            for (int i = 0; i < q; i++) {
                cab cabVar = this.a[i];
                if (cabVar.c == null) {
                    ciaVarArr[i] = cia.b;
                } else {
                    long a = cabVar.a(B2);
                    long c = cabVar.c(B2);
                    long l = l(cabVar, chyVar, j, a, c);
                    if (l < a) {
                        ciaVarArr[i] = cia.b;
                    } else {
                        ciaVarArr[i] = new cac(k(i), l, c, this.o);
                    }
                }
            }
            if (this.c.d) {
                cab[] cabVarArr = this.a;
                if (cabVarArr[0].d() != 0) {
                    j2 = j5;
                    j3 = Math.max(0L, Math.min(j(B2), cabVarArr[0].e(cabVarArr[0].c(B2))) - j2);
                    this.b.m(j2, j6, j3, list2, ciaVarArr);
                    int f = this.b.f();
                    SystemClock.elapsedRealtime();
                    k = k(f);
                    chpVar = k.f;
                    if (chpVar != null) {
                        cax caxVar = k.a;
                        cau cauVar = chpVar.a == null ? caxVar.h : null;
                        cau m = k.c == null ? caxVar.m() : null;
                        if (cauVar != null || m != null) {
                            bpz bpzVar = this.k;
                            bjx c2 = this.b.c();
                            int g = this.b.g();
                            Object h = this.b.h();
                            if (cauVar != null) {
                                m = cauVar.b(m, k.b.a);
                                if (m == null) {
                                    m = cauVar;
                                }
                            } else {
                                m.getClass();
                            }
                            fruVar.b = new chx(bpzVar, aog.c(caxVar, k.b, m, 0, ahso.b), c2, g, h, chpVar);
                            return;
                        }
                    }
                    long j9 = k.d;
                    can canVar2 = this.c;
                    z = !canVar2.d && this.d == canVar2.a() + (-1);
                    if (z || j9 != -9223372036854775807L) {
                        z2 = true;
                    } else {
                        z2 = false;
                        j9 = -9223372036854775807L;
                    }
                    if (k.d() != 0) {
                        long a2 = k.a(B2);
                        long c3 = k.c(B2);
                        if (z) {
                            long e = k.e(c3);
                            z2 &= e + (e - k.g(c3)) >= j9;
                        }
                        long l2 = l(k, chyVar, j, a2, c3);
                        if (l2 < a2) {
                            this.e = new cep();
                            return;
                        }
                        if (l2 <= c3 && (!this.n || l2 < c3)) {
                            if (!z2 || k.g(l2) < j9) {
                                long j10 = j9;
                                int min = (int) Math.min(1L, (c3 - l2) + 1);
                                long j11 = -1;
                                if (j10 != -9223372036854775807L) {
                                    while (min > 1 && k.g((min + l2) - 1) >= j10) {
                                        min--;
                                    }
                                }
                                long j12 = true != list.isEmpty() ? -9223372036854775807L : j;
                                bpz bpzVar2 = this.k;
                                int i2 = this.j;
                                bjx c4 = this.b.c();
                                int g2 = this.b.g();
                                Object h2 = this.b.h();
                                cax caxVar2 = k.a;
                                long g3 = k.g(l2);
                                cau h3 = k.h(l2);
                                if (chpVar == null) {
                                    chwVar = new cib(bpzVar2, aog.c(caxVar2, k.b, h3, true == k.i(l2, j8) ? 0 : 8, ahso.b), c4, g2, h2, g3, k.e(l2), l2, i2, c4);
                                } else {
                                    int i3 = 1;
                                    int i4 = 1;
                                    while (true) {
                                        j4 = j11;
                                        if (i3 >= min || (b = h3.b(k.h(l2 + i3), k.b.a)) == null) {
                                            break;
                                        }
                                        i4++;
                                        i3++;
                                        h3 = b;
                                        j11 = j4;
                                    }
                                    long j13 = l2 + i4 + j4;
                                    long e2 = k.e(j13);
                                    if (j10 == -9223372036854775807L || j10 > e2) {
                                        j10 = -9223372036854775807L;
                                    }
                                    chwVar = new chw(bpzVar2, aog.c(caxVar2, k.b, h3, true == k.i(j13, j8) ? 0 : 8, ahso.b), c4, g2, h2, g3, e2, j12, j10, l2, i4, bkr.k(c4.q) ? g3 : -caxVar2.f, chpVar);
                                }
                                fruVar.b = chwVar;
                                return;
                            }
                            z2 = true;
                        }
                    }
                    fruVar.a = z2;
                }
            }
            j2 = j5;
            j3 = -9223372036854775807L;
            this.b.m(j2, j6, j3, list2, ciaVarArr);
            int f2 = this.b.f();
            SystemClock.elapsedRealtime();
            k = k(f2);
            chpVar = k.f;
            if (chpVar != null) {
            }
            long j92 = k.d;
            can canVar22 = this.c;
            if (canVar22.d) {
            }
            if (z) {
            }
            z2 = true;
            if (k.d() != 0) {
            }
            fruVar.a = z2;
        }
    }
}
