package defpackage;

import android.util.Pair;
import android.util.SparseArray;

/* compiled from: PG */
/* loaded from: classes4.dex */
public abstract class zns implements cfq, cgx, cht {
    public final wuq a;
    public final wuw b;
    protected final String c;
    protected final znh d;
    protected final zwp e;
    protected final cca f;
    protected final brc g;
    protected cfp h;
    protected final bkl i;
    protected chu[] j;
    protected final aak k;
    private final chh l;
    private final cji m;
    private cfa n;
    private final aak o;
    private final abek[] p;
    private final wvn q;

    protected zns(zwp zwpVar, cca ccaVar, aak aakVar, brc brcVar, aak aakVar2, cji cjiVar, wuq wuqVar, wuw wuwVar, znh znhVar, String str, bkl bklVar, wvn wvnVar) {
        aaaa.a(!wuwVar.t.isEmpty());
        this.a = wuqVar;
        this.b = wuwVar;
        this.c = str;
        this.d = znhVar;
        this.e = zwpVar;
        this.f = ccaVar;
        this.k = aakVar;
        this.g = brcVar;
        Pair cm = aati.cm(ccaVar, wuwVar.t, true);
        if (((chh) cm.first).b == 0 || ((abek[]) cm.second).length == 0) {
            zxi.d(zxh.LIVE, "ManifestlessMediaPeriod has no playable tracks");
        }
        this.l = (chh) cm.first;
        this.p = (abek[]) cm.second;
        this.o = aakVar2;
        this.m = cjiVar;
        this.i = bklVar;
        this.j = new chu[0];
        this.n = new cfa(this.j);
        this.q = wvnVar;
    }

    @Override // defpackage.cgx
    public final /* bridge */ /* synthetic */ void b(cgy cgyVar) {
        u();
    }

    @Override // defpackage.cfq, defpackage.cgy
    public final long d() {
        return this.n.d();
    }

    @Override // defpackage.cfq
    public long e() {
        return -9223372036854775807L;
    }

    @Override // defpackage.cfq
    public final long f(long j) {
        for (chu chuVar : this.j) {
            chuVar.j(j);
        }
        return j;
    }

    @Override // defpackage.cfq
    public final long g(cjb[] cjbVarArr, boolean[] zArr, cgw[] cgwVarArr, boolean[] zArr2, long j) {
        int i;
        cjb[] cjbVarArr2 = cjbVarArr;
        SparseArray sparseArray = new SparseArray();
        int i2 = 0;
        while (i2 < cjbVarArr2.length) {
            cjb cjbVar = cjbVarArr2[i2];
            cgw cgwVar = cgwVarArr[i2];
            if (cgwVar instanceof chu) {
                chu chuVar = (chu) cgwVar;
                if (cjbVar == null || !zArr[i2]) {
                    zxh zxhVar = zxh.ABR;
                    int i3 = chuVar.a;
                    t(chuVar.e);
                    chuVar.i(null);
                    cgwVarArr[i2] = null;
                } else {
                    sparseArray.put(this.l.a(cjbVar.d()), chuVar);
                }
            }
            if (cgwVarArr[i2] != null || cjbVar == null) {
                i = i2;
            } else {
                int a = this.l.a(cjbVar.d());
                abek abekVar = this.p[a];
                zxh zxhVar2 = zxh.ABR;
                i = i2;
                chu chuVar2 = new chu(abekVar.a, null, null, v(abekVar, cjbVar), this, this.m, j, this.f, this.k, this.q.o(new wwl(this, 16), new wwl(this, 17)), this.o, false, -9223372036854775807L);
                sparseArray = sparseArray;
                sparseArray.put(a, chuVar2);
                cgwVarArr[i] = chuVar2;
                zArr2[i] = true;
            }
            cjbVarArr2 = cjbVarArr;
            i2 = i + 1;
        }
        this.j = new chu[sparseArray.size()];
        for (int i4 = 0; i4 < sparseArray.size(); i4++) {
            this.j[i4] = (chu) sparseArray.valueAt(i4);
        }
        this.n = new cfa(this.j);
        return j;
    }

    @Override // defpackage.cfq, defpackage.cgy
    public final long gX() {
        return this.n.gX();
    }

    @Override // defpackage.cfq
    public final /* synthetic */ long h(long j) {
        return Long.MIN_VALUE;
    }

    @Override // defpackage.cfq
    public final chh i() {
        return this.l;
    }

    @Override // defpackage.cfq
    public final void l(cfp cfpVar, long j) {
        this.h = cfpVar;
        cfpVar.gT(this);
    }

    @Override // defpackage.cfq, defpackage.cgy
    public final void m(long j) {
        this.n.m(j);
    }

    @Override // defpackage.cfq, defpackage.cgy
    public boolean o(buw buwVar) {
        return this.n.o(buwVar);
    }

    @Override // defpackage.cfq, defpackage.cgy
    public final boolean p() {
        return this.n.p();
    }

    @Override // defpackage.cfq
    public final /* synthetic */ boolean q() {
        return false;
    }

    @Override // defpackage.cfq
    public final void r(long j) {
        for (chu chuVar : this.j) {
            chuVar.r(j);
        }
    }

    public final void s() {
        for (chu chuVar : this.j) {
            chuVar.i(this);
        }
    }

    protected abstract void t(chv chvVar);

    public final void u() {
        cfp cfpVar = this.h;
        if (cfpVar != null) {
            cfpVar.b(this);
        }
    }

    protected abstract chv v(abek abekVar, cjb cjbVar);

    @Override // defpackage.cfq
    public final void j() {
    }

    @Override // defpackage.cfq
    public final /* synthetic */ void n() {
    }

    @Override // defpackage.cht
    public final void k(chu chuVar) {
    }

    @Override // defpackage.cfq
    public final long a(long j, bvt bvtVar) {
        return j;
    }
}
