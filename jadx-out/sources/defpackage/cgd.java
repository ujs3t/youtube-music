package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.IdentityHashMap;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class cgd implements cfq, cfp {
    private final cfq[] a;
    private final boolean[] b;
    private cfp f;
    private chh g;
    private final ArrayList d = new ArrayList();
    private final HashMap e = new HashMap();
    private cgy i = aou.n();
    private final IdentityHashMap c = new IdentityHashMap();
    private cfq[] h = new cfq[0];

    public cgd(long[] jArr, cfq... cfqVarArr) {
        this.a = cfqVarArr;
        int length = cfqVarArr.length;
        this.b = new boolean[length];
        for (int i = 0; i < length; i++) {
            long j = jArr[i];
            if (j != 0) {
                this.b[i] = true;
                this.a[i] = new chf(cfqVarArr[i], j);
            }
        }
    }

    @Override // defpackage.cfq
    public final long a(long j, bvt bvtVar) {
        cfq[] cfqVarArr = this.h;
        return (cfqVarArr.length > 0 ? cfqVarArr[0] : this.a[0]).a(j, bvtVar);
    }

    @Override // defpackage.cgx
    public final /* bridge */ /* synthetic */ void b(cgy cgyVar) {
        cfp cfpVar = this.f;
        cfpVar.getClass();
        cfpVar.b(this);
    }

    @Override // defpackage.cfq, defpackage.cgy
    public final long d() {
        return this.i.d();
    }

    @Override // defpackage.cfq
    public final long e() {
        long j = -9223372036854775807L;
        for (cfq cfqVar : this.h) {
            long e = cfqVar.e();
            if (e != -9223372036854775807L) {
                if (j == -9223372036854775807L) {
                    for (cfq cfqVar2 : this.h) {
                        if (cfqVar2 == cfqVar) {
                            break;
                        }
                        if (cfqVar2.f(e) != e) {
                            throw new IllegalStateException("Unexpected child seekToUs result.");
                        }
                    }
                    j = e;
                } else if (e != j) {
                    throw new IllegalStateException("Conflicting discontinuities.");
                }
            } else if (j != -9223372036854775807L && cfqVar.f(j) != j) {
                throw new IllegalStateException("Unexpected child seekToUs result.");
            }
        }
        return j;
    }

    @Override // defpackage.cfq
    public final long f(long j) {
        long f = this.h[0].f(j);
        int i = 1;
        while (true) {
            cfq[] cfqVarArr = this.h;
            if (i >= cfqVarArr.length) {
                return f;
            }
            if (cfqVarArr[i].f(f) != f) {
                throw new IllegalStateException("Unexpected child seekToUs result.");
            }
            i++;
        }
    }

    @Override // defpackage.cfq
    public final long g(cjb[] cjbVarArr, boolean[] zArr, cgw[] cgwVarArr, boolean[] zArr2, long j) {
        int[] iArr;
        cjb[] cjbVarArr2 = cjbVarArr;
        int length = cjbVarArr2.length;
        int[] iArr2 = new int[length];
        int[] iArr3 = new int[length];
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            cgw cgwVar = cgwVarArr[i2];
            Integer num = cgwVar == null ? null : (Integer) this.c.get(cgwVar);
            iArr2[i2] = num == null ? -1 : num.intValue();
            cjb cjbVar = cjbVarArr2[i2];
            if (cjbVar != null) {
                String str = cjbVar.d().b;
                iArr3[i2] = Integer.parseInt(str.substring(0, str.indexOf(":")));
            } else {
                iArr3[i2] = -1;
            }
        }
        IdentityHashMap identityHashMap = this.c;
        identityHashMap.clear();
        cfq[] cfqVarArr = this.a;
        cgw[] cgwVarArr2 = new cgw[length];
        cgw[] cgwVarArr3 = new cgw[length];
        cjb[] cjbVarArr3 = new cjb[length];
        int length2 = cfqVarArr.length;
        ArrayList arrayList = new ArrayList(length2);
        long j2 = j;
        int i3 = 0;
        while (i3 < length2) {
            int i4 = i;
            while (i4 < length) {
                cgwVarArr3[i4] = iArr2[i4] == i3 ? cgwVarArr[i4] : null;
                if (iArr3[i4] == i3) {
                    cjb cjbVar2 = cjbVarArr2[i4];
                    cjbVar2.getClass();
                    iArr = iArr2;
                    blh blhVar = (blh) this.e.get(cjbVar2.d());
                    blhVar.getClass();
                    cjbVarArr3[i4] = new cgc(cjbVar2, blhVar);
                } else {
                    iArr = iArr2;
                    cjbVarArr3[i4] = null;
                }
                i4++;
                cjbVarArr2 = cjbVarArr;
                iArr2 = iArr;
            }
            int[] iArr4 = iArr2;
            ArrayList arrayList2 = arrayList;
            int i5 = length2;
            int i6 = i3;
            long g = cfqVarArr[i3].g(cjbVarArr3, zArr, cgwVarArr3, zArr2, j2);
            if (i6 == 0) {
                j2 = g;
            } else if (g != j2) {
                throw new IllegalStateException("Children enabled at different positions.");
            }
            boolean z = false;
            for (int i7 = 0; i7 < length; i7++) {
                if (iArr3[i7] == i6) {
                    cgw cgwVar2 = cgwVarArr3[i7];
                    cgwVar2.getClass();
                    cgwVarArr2[i7] = cgwVar2;
                    identityHashMap.put(cgwVar2, Integer.valueOf(i6));
                    z = true;
                } else if (iArr4[i7] == i6) {
                    ahxw.bD(cgwVarArr3[i7] == null);
                }
            }
            if (z) {
                arrayList2.add(cfqVarArr[i6]);
            }
            arrayList = arrayList2;
            length2 = i5;
            i3 = i6 + 1;
            iArr2 = iArr4;
            i = 0;
            cjbVarArr2 = cjbVarArr;
        }
        ArrayList arrayList3 = arrayList;
        System.arraycopy(cgwVarArr2, i, cgwVarArr, i, length);
        this.h = (cfq[]) arrayList3.toArray(new cfq[i]);
        this.i = new cfa(arrayList3, ahxw.J(arrayList3, new btq(4)));
        return j2;
    }

    @Override // defpackage.cfp
    public final void gT(cfq cfqVar) {
        int length;
        ArrayList arrayList = this.d;
        arrayList.remove(cfqVar);
        if (arrayList.isEmpty()) {
            cfq[] cfqVarArr = this.a;
            int i = 0;
            int i2 = 0;
            while (true) {
                length = cfqVarArr.length;
                if (i >= length) {
                    break;
                }
                i2 += cfqVarArr[i].i().b;
                i++;
            }
            blh[] blhVarArr = new blh[i2];
            int i3 = 0;
            for (int i4 = 0; i4 < length; i4++) {
                chh i5 = cfqVarArr[i4].i();
                int i6 = i5.b;
                int i7 = 0;
                while (i7 < i6) {
                    blh b = i5.b(i7);
                    int i8 = b.a;
                    bjx[] bjxVarArr = new bjx[i8];
                    int i9 = 0;
                    while (i9 < i8) {
                        bjx b2 = b.b(i9);
                        bjw bjwVar = new bjw(b2);
                        String str = b2.a;
                        if (str == null) {
                            str = "";
                        }
                        cfq[] cfqVarArr2 = cfqVarArr;
                        StringBuilder sb = new StringBuilder();
                        sb.append(i4);
                        int i10 = length;
                        sb.append(':');
                        sb.append(str);
                        bjwVar.a = sb.toString();
                        String str2 = b2.o;
                        if (str2 != null) {
                            bjwVar.m = i4 + ':' + str2;
                        }
                        bjxVarArr[i9] = new bjx(bjwVar);
                        i9++;
                        cfqVarArr = cfqVarArr2;
                        length = i10;
                    }
                    cfq[] cfqVarArr3 = cfqVarArr;
                    blh blhVar = new blh(i4 + ':' + b.b, bjxVarArr);
                    this.e.put(blhVar, b);
                    blhVarArr[i3] = blhVar;
                    i7++;
                    i3++;
                    cfqVarArr = cfqVarArr3;
                    length = length;
                }
            }
            this.g = new chh(blhVarArr);
            cfp cfpVar = this.f;
            cfpVar.getClass();
            cfpVar.gT(this);
        }
    }

    @Override // defpackage.cfq, defpackage.cgy
    public final long gX() {
        return this.i.gX();
    }

    @Override // defpackage.cfq
    public final long h(long j) {
        int i = 0;
        int i2 = 0;
        while (true) {
            cfq[] cfqVarArr = this.a;
            int length = cfqVarArr.length;
            if (i2 >= length) {
                break;
            }
            if (cfqVarArr[i2].h(j) != j) {
                while (true) {
                    j = Long.MIN_VALUE;
                    if (i >= length) {
                        break;
                    }
                    cfqVarArr[i].h(Long.MIN_VALUE);
                    i++;
                }
            } else {
                i2++;
            }
        }
        return j;
    }

    @Override // defpackage.cfq
    public final chh i() {
        chh chhVar = this.g;
        chhVar.getClass();
        return chhVar;
    }

    @Override // defpackage.cfq
    public final void j() {
        int i = 0;
        while (true) {
            cfq[] cfqVarArr = this.a;
            if (i >= cfqVarArr.length) {
                return;
            }
            cfqVarArr[i].j();
            i++;
        }
    }

    public final cfq k(int i) {
        boolean z = this.b[i];
        cfq[] cfqVarArr = this.a;
        return z ? ((chf) cfqVarArr[i]).a : cfqVarArr[i];
    }

    @Override // defpackage.cfq
    public final void l(cfp cfpVar, long j) {
        this.f = cfpVar;
        ArrayList arrayList = this.d;
        cfq[] cfqVarArr = this.a;
        Collections.addAll(arrayList, cfqVarArr);
        for (cfq cfqVar : cfqVarArr) {
            cfqVar.l(this, j);
        }
    }

    @Override // defpackage.cfq, defpackage.cgy
    public final void m(long j) {
        this.i.m(j);
    }

    @Override // defpackage.cfq
    public final void n() {
        int i = 0;
        while (true) {
            cfq[] cfqVarArr = this.a;
            if (i >= cfqVarArr.length) {
                return;
            }
            cfqVarArr[i].n();
            i++;
        }
    }

    @Override // defpackage.cfq, defpackage.cgy
    public final boolean o(buw buwVar) {
        ArrayList arrayList = this.d;
        if (arrayList.isEmpty()) {
            return this.i.o(buwVar);
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((cfq) arrayList.get(i)).o(buwVar);
        }
        return false;
    }

    @Override // defpackage.cfq, defpackage.cgy
    public final boolean p() {
        return this.i.p();
    }

    @Override // defpackage.cfq
    public final boolean q() {
        int i = 0;
        while (true) {
            cfq[] cfqVarArr = this.a;
            int length = cfqVarArr.length;
            if (i >= length) {
                return length > 0;
            }
            if (!cfqVarArr[i].q()) {
                return false;
            }
            i++;
        }
    }

    @Override // defpackage.cfq
    public final void r(long j) {
        for (cfq cfqVar : this.h) {
            cfqVar.r(j);
        }
    }
}
