package defpackage;

import android.util.Pair;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zsw implements cfq, cgx {
    public final wuw a;
    public List b;
    private final cji c;
    private final String d;
    private final cca e;
    private final zst f;
    private final ahio g;
    private final zyv h;
    private final long i;
    private final chh j;
    private final brc k;
    private cfp l;
    private cgy m;
    private boolean n;
    private final zru p;
    private final aak s;
    private final aak t;
    private final abek[] u;
    private final wvn v;
    private int q = 1;
    private int r = 1;
    private long o = 0;

    public zsw(cji cjiVar, zru zruVar, cca ccaVar, aak aakVar, zst zstVar, aak aakVar2, zyv zyvVar, brc brcVar, wvn wvnVar) {
        this.c = cjiVar;
        this.p = zruVar;
        this.d = zruVar.a;
        this.e = ccaVar;
        this.t = aakVar;
        this.f = zstVar;
        this.s = aakVar2;
        this.g = new zux(zruVar, 1);
        wuw wuwVar = zruVar.B;
        this.a = wuwVar;
        this.h = zyvVar;
        this.i = boj.B(zruVar.z.q());
        this.k = brcVar;
        this.v = wvnVar;
        ahne ahneVar = ahsj.a;
        this.b = ahneVar;
        this.m = new cfa(k(ahneVar));
        zyvVar.aD();
        Pair cm = aati.cm(ccaVar, wuwVar.t, false);
        zyvVar.aC();
        this.j = (chh) cm.first;
        this.u = (abek[]) cm.second;
    }

    private static cgy[] k(List list) {
        return (cgy[]) list.toArray(new cgy[list.size()]);
    }

    @Override // defpackage.cfq
    public final long a(long j, bvt bvtVar) {
        for (chu chuVar : this.b) {
            if (chuVar.a == 2) {
                return chuVar.e(j, bvtVar);
            }
        }
        return j;
    }

    @Override // defpackage.cgx
    public final /* synthetic */ void b(cgy cgyVar) {
        cfp cfpVar = this.l;
        if (cfpVar != null) {
            cfpVar.b(this);
        }
    }

    @Override // defpackage.cfq, defpackage.cgy
    public final long d() {
        return this.m.d();
    }

    @Override // defpackage.cfq
    public final long e() {
        return -9223372036854775807L;
    }

    @Override // defpackage.cfq
    public final long f(long j) {
        this.o = j;
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((chu) it.next()).j(j);
        }
        return j;
    }

    @Override // defpackage.cfq
    public final long g(cjb[] cjbVarArr, boolean[] zArr, cgw[] cgwVarArr, boolean[] zArr2, long j) {
        zyv zyvVar;
        int i;
        cjb[] cjbVarArr2 = cjbVarArr;
        long j2 = j;
        zyv zyvVar2 = this.h;
        zyvVar2.aJ();
        this.o = j2;
        int i2 = 0;
        while (i2 < cjbVarArr2.length) {
            if (cjbVarArr2[i2] == null || !zArr[i2]) {
                cgw cgwVar = cgwVarArr[i2];
                if (cgwVar instanceof chu) {
                    ((chu) cgwVar).i(null);
                }
                cgwVarArr[i2] = null;
            }
            cjb cjbVar = cjbVarArr2[i2];
            if (cgwVarArr[i2] != null || cjbVar == null) {
                zyvVar = zyvVar2;
                i = i2;
            } else {
                abek abekVar = this.u[this.j.a(cjbVar.d())];
                zArr2[i2] = true;
                zyvVar2.aF();
                can d = this.a.d(this.d);
                zyvVar2.aE();
                int[] cu = aati.cu(d, abekVar);
                zst zstVar = this.f;
                Object obj = abekVar.b;
                int i3 = abekVar.a;
                brc brcVar = this.k;
                ahio ahioVar = this.g;
                i = i2;
                zyvVar = zyvVar2;
                cgwVarArr[i] = new chu(i3, null, null, zstVar.a(d, (wso[]) obj, cu, cjbVar, i3, brcVar, (wuq) ahioVar.jg(), this.p.L), this, this.c, j2, this.e, this.t, this.v.o(ahioVar, new wwl(this, 20)), this.s, false, -9223372036854775807L);
            }
            cjbVarArr2 = cjbVarArr;
            j2 = j;
            i2 = i + 1;
            zyvVar2 = zyvVar;
        }
        zyv zyvVar3 = zyvVar2;
        this.b = new ArrayList();
        for (cgw cgwVar2 : cgwVarArr) {
            if (cgwVar2 instanceof chu) {
                this.b.add((chu) cgwVar2);
            }
        }
        this.m = new cfa(k(this.b));
        zyvVar3.aI();
        return j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x005d, code lost:
    
        if (r0 == 2) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x008c, code lost:
    
        if (r0 == 2) goto L40;
     */
    @Override // defpackage.cfq, defpackage.cgy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long gX() {
        if (this.q != 3 || this.r != 3) {
            chu chuVar = null;
            chu chuVar2 = null;
            for (chu chuVar3 : this.b) {
                int i = chuVar3.a;
                if (i == 1) {
                    chuVar = chuVar3;
                } else if (i == 2) {
                    chuVar2 = chuVar3;
                } else {
                    aamd.a(aamb.a, aama.f, a.cB(i, "Unexpected primary track type: "));
                }
            }
            if (this.q != 3) {
                long gX = (chuVar != null ? chuVar.gX() : 0L) - this.o;
                int i2 = this.q;
                if (i2 == 1) {
                    if (gX >= this.i / 2) {
                        this.h.d();
                        this.q = 2;
                        if (gX >= this.i) {
                            this.h.c();
                            this.q = 3;
                        }
                    }
                }
            }
            if (this.r != 3) {
                long gX2 = (chuVar2 != null ? chuVar2.gX() : 0L) - this.o;
                int i3 = this.r;
                if (i3 == 1) {
                    if (gX2 >= this.i / 2) {
                        this.h.av();
                        this.r = 2;
                        if (gX2 >= this.i) {
                            this.h.au();
                            this.r = 3;
                        }
                    }
                }
            }
        }
        return this.m.gX();
    }

    @Override // defpackage.cfq
    public final /* synthetic */ long h(long j) {
        return Long.MIN_VALUE;
    }

    @Override // defpackage.cfq
    public final chh i() {
        return this.j;
    }

    @Override // defpackage.cfq
    public final synchronized void l(cfp cfpVar, long j) {
        this.l = cfpVar;
        cfpVar.gT(this);
    }

    @Override // defpackage.cfq, defpackage.cgy
    public final void m(long j) {
        this.m.m(j);
    }

    @Override // defpackage.cfq, defpackage.cgy
    public final boolean o(buw buwVar) {
        return this.m.o(buwVar);
    }

    @Override // defpackage.cfq, defpackage.cgy
    public final boolean p() {
        return this.m.p();
    }

    @Override // defpackage.cfq
    public final /* synthetic */ boolean q() {
        return false;
    }

    @Override // defpackage.cfq
    public final void r(long j) {
        if (!this.n) {
            this.h.aH();
        }
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((chu) it.next()).r(j);
        }
        if (!this.n) {
            this.h.aG();
        }
        this.n = true;
    }

    @Override // defpackage.cfq
    public final void j() {
    }

    @Override // defpackage.cfq
    public final /* synthetic */ void n() {
    }
}
