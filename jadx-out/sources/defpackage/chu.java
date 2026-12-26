package defpackage;

import androidx.media3.decoder.DecoderInputBuffer;
import j$.util.DesugarCollections;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class chu implements cgw, cgy, cjs, cjv {
    private long A;
    private final fru B;
    public final int a;
    public final int[] b;
    public final bjx[] c;
    public final boolean[] d;
    public final chv e;
    public final cjx f;
    public final ArrayList g;
    public final cgu h;
    public final cgu[] i;
    public long j;
    public chk k;
    public boolean l;
    public boolean m;
    boolean n;
    public final aak o;
    private final cgx p;
    private final cjr q;
    private final List r;
    private final chn s;
    private chq t;
    private bjx u;
    private cht v;
    private long w;
    private int x;
    private boolean y;
    private boolean z;

    public chu(int i, int[] iArr, bjx[] bjxVarArr, chv chvVar, cgx cgxVar, cji cjiVar, long j, cca ccaVar, aak aakVar, cjr cjrVar, aak aakVar2, boolean z, long j2) {
        this.a = i;
        iArr = iArr == null ? new int[0] : iArr;
        this.b = iArr;
        this.c = bjxVarArr == null ? new bjx[0] : bjxVarArr;
        this.e = chvVar;
        this.p = cgxVar;
        this.o = aakVar2;
        this.q = cjrVar;
        this.f = new cjx("ChunkSampleStream");
        this.B = new fru();
        ArrayList arrayList = new ArrayList();
        this.g = arrayList;
        this.r = DesugarCollections.unmodifiableList(arrayList);
        int length = iArr.length;
        this.i = new cgu[length];
        this.d = new boolean[length];
        int i2 = length + 1;
        int[] iArr2 = new int[i2];
        cgu[] cguVarArr = new cgu[i2];
        cgu L = cgu.L(cjiVar, ccaVar, aakVar);
        this.h = L;
        iArr2[0] = i;
        cguVarArr[0] = L;
        int i3 = 0;
        while (i3 < length) {
            cgu cguVar = new cgu(cjiVar, null, null);
            this.i[i3] = cguVar;
            int i4 = i3 + 1;
            cguVarArr[i4] = cguVar;
            iArr2[i4] = this.b[i3];
            i3 = i4;
        }
        this.s = new chn(iArr2, cguVarArr);
        this.w = j;
        this.j = j;
        this.A = Long.MIN_VALUE;
        this.y = z;
        if (!z || j2 == -9223372036854775807L) {
            return;
        }
        this.y = false;
        this.l = j2 < j;
    }

    private final int s(int i, int i2) {
        ArrayList arrayList;
        do {
            i2++;
            arrayList = this.g;
            if (i2 >= arrayList.size()) {
                return arrayList.size() - 1;
            }
        } while (((chk) arrayList.get(i2)).c(0) <= i);
        return i2 - 1;
    }

    private final chk t(int i) {
        ArrayList arrayList = this.g;
        chk chkVar = (chk) arrayList.get(i);
        boj.af(arrayList, i, arrayList.size());
        this.x = Math.max(this.x, arrayList.size());
        int i2 = 0;
        this.h.v(chkVar.c(0));
        while (true) {
            cgu[] cguVarArr = this.i;
            if (i2 >= cguVarArr.length) {
                return chkVar;
            }
            cgu cguVar = cguVarArr[i2];
            i2++;
            cguVar.v(chkVar.c(i2));
        }
    }

    private final void u() {
        int s = s(this.h.h(), this.x - 1);
        while (true) {
            int i = this.x;
            if (i > s) {
                return;
            }
            this.x = i + 1;
            chk chkVar = (chk) this.g.get(i);
            bjx bjxVar = chkVar.h;
            if (!bjxVar.equals(this.u)) {
                this.o.d(this.a, bjxVar, chkVar.i, chkVar.j, chkVar.k);
            }
            this.u = bjxVar;
        }
    }

    private final void v() {
        this.h.z(false);
        int i = 0;
        while (true) {
            cgu[] cguVarArr = this.i;
            if (i >= cguVarArr.length) {
                return;
            }
            cguVarArr[i].z(false);
            i++;
        }
    }

    private final boolean w() {
        try {
            gY();
            return false;
        } catch (IOException unused) {
            return true;
        }
    }

    private final boolean x(int i) {
        int h;
        chk chkVar = (chk) this.g.get(i);
        if (this.h.h() <= chkVar.c(0)) {
            int i2 = 0;
            do {
                cgu[] cguVarArr = this.i;
                if (i2 >= cguVarArr.length) {
                    return false;
                }
                h = cguVarArr[i2].h();
                i2++;
            } while (h <= chkVar.c(i2));
        }
        return true;
    }

    @Override // defpackage.cjv
    public final void A() {
        this.h.y();
        int i = 0;
        while (true) {
            cgu[] cguVarArr = this.i;
            if (i >= cguVarArr.length) {
                break;
            }
            cguVarArr[i].y();
            i++;
        }
        this.e.f();
        cht chtVar = this.v;
        if (chtVar != null) {
            chtVar.k(this);
        }
    }

    @Override // defpackage.cgw
    public final int a() {
        if (!this.y || this.n || w()) {
            return this.l ? 4 : 0;
        }
        return 2;
    }

    @Override // defpackage.cgw
    public final int b(bus busVar, DecoderInputBuffer decoderInputBuffer, int i) {
        chk chkVar;
        boolean z = !this.z && q();
        if (n() || z || this.m || ((chkVar = this.k) != null && chkVar.c(0) <= this.h.h())) {
            return -3;
        }
        u();
        return this.h.l(busVar, decoderInputBuffer, i, this.n);
    }

    @Override // defpackage.cgw
    public final int c(long j) {
        boolean z = !this.z && q();
        if (n() || z || this.m) {
            return 0;
        }
        cgu cguVar = this.h;
        int j2 = cguVar.j(j, this.n);
        chk chkVar = this.k;
        if (chkVar != null) {
            j2 = Math.min(j2, chkVar.c(0) - cguVar.h());
        }
        cguVar.B(j2);
        u();
        return j2;
    }

    @Override // defpackage.cgy
    public final long d() {
        if (n()) {
            return this.w;
        }
        if (this.n) {
            return Long.MIN_VALUE;
        }
        return h().l;
    }

    public final long e(long j, bvt bvtVar) {
        return this.e.b(j, bvtVar);
    }

    @Override // defpackage.cgw
    public final boolean f() {
        return !n() && this.h.G(this.n);
    }

    @Override // defpackage.cgw
    public final boolean g(cgv cgvVar) {
        return this.h.H(cgvVar, this.n);
    }

    @Override // defpackage.cjs
    public final /* bridge */ /* synthetic */ void gU(cju cjuVar, long j, long j2, boolean z) {
        chq chqVar = (chq) cjuVar;
        this.t = null;
        this.k = null;
        long j3 = chqVar.e;
        cfi cfiVar = new cfi(j3, chqVar.f, j);
        cfiVar.d = chqVar.f();
        cfiVar.e = chqVar.g();
        cfiVar.f = j2;
        cfiVar.g = chqVar.e();
        cfj cfjVar = new cfj(cfiVar);
        this.q.b(j3);
        this.o.f(cfjVar, chqVar.g, this.a, chqVar.h, chqVar.i, chqVar.j, chqVar.k, chqVar.l);
        if (z) {
            return;
        }
        if (n()) {
            v();
        } else if (chqVar instanceof chk) {
            ArrayList arrayList = this.g;
            t(arrayList.size() - 1);
            if (arrayList.isEmpty()) {
                this.w = this.j;
            }
        }
        this.p.b(this);
    }

    @Override // defpackage.cjs
    public final /* bridge */ /* synthetic */ void gV(cju cjuVar, long j, long j2, int i) {
        chq chqVar = (chq) cjuVar;
        cfi cfiVar = new cfi(chqVar.e, chqVar.f, j);
        if (i != 0) {
            cfiVar.d = chqVar.f();
            cfiVar.e = chqVar.g();
            cfiVar.f = j2;
            cfiVar.g = chqVar.e();
        }
        this.o.l(new cfj(cfiVar), chqVar.g, this.a, chqVar.h, chqVar.i, chqVar.j, chqVar.k, chqVar.l, i);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00da  */
    @Override // defpackage.cjs
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* bridge */ /* synthetic */ zhx gW(cju cjuVar, long j, long j2, IOException iOException, int i) {
        cjr cjrVar;
        zhx zhxVar;
        boolean c;
        chq chqVar = (chq) cjuVar;
        long e = chqVar.e();
        boolean z = chqVar instanceof chk;
        ArrayList arrayList = this.g;
        int size = arrayList.size() - 1;
        boolean z2 = (e != 0 && z && x(size)) ? false : true;
        long j3 = chqVar.e;
        cfi cfiVar = new cfi(j3, chqVar.f, j);
        cfiVar.d = chqVar.f();
        cfiVar.e = chqVar.g();
        cfiVar.f = j2;
        cfiVar.g = e;
        cfj cfjVar = new cfj(cfiVar);
        int i2 = chqVar.g;
        int i3 = this.a;
        bjx bjxVar = chqVar.h;
        int i4 = chqVar.i;
        Object obj = chqVar.j;
        long j4 = chqVar.k;
        int i5 = boj.a;
        long j5 = chqVar.l;
        aak aakVar = new aak(cfjVar, iOException, i);
        chv chvVar = this.e;
        cjr cjrVar2 = this.q;
        if (!chvVar.h(chqVar, z2, aakVar, cjrVar2)) {
            cjrVar = cjrVar2;
        } else {
            if (z2) {
                zhxVar = cjx.d;
                if (z) {
                    ahxw.bD(t(size) == chqVar);
                    if (arrayList.isEmpty()) {
                        cjrVar = cjrVar2;
                        this.w = this.j;
                        if (zhxVar == null) {
                            long c2 = i > cjrVar.a(i2) ? -9223372036854775807L : cjrVar.c(aakVar);
                            zhxVar = c2 != -9223372036854775807L ? new zhx(0, c2) : cjx.e;
                        }
                        c = zhxVar.c();
                        this.o.j(cfjVar, i2, i3, bjxVar, i4, obj, j4, j5, iOException, !c);
                        if (!c) {
                            this.t = null;
                            cjrVar.b(j3);
                            this.p.b(this);
                        }
                        return zhxVar;
                    }
                }
                cjrVar = cjrVar2;
                if (zhxVar == null) {
                }
                c = zhxVar.c();
                this.o.j(cfjVar, i2, i3, bjxVar, i4, obj, j4, j5, iOException, !c);
                if (!c) {
                }
                return zhxVar;
            }
            cjrVar = cjrVar2;
            bnr.e("ChunkSampleStream", "Ignoring attempt to cancel non-cancelable load.");
        }
        zhxVar = null;
        if (zhxVar == null) {
        }
        c = zhxVar.c();
        this.o.j(cfjVar, i2, i3, bjxVar, i4, obj, j4, j5, iOException, !c);
        if (!c) {
        }
        return zhxVar;
    }

    @Override // defpackage.cgy
    public final long gX() {
        if (this.n) {
            return Long.MIN_VALUE;
        }
        if (n()) {
            return this.w;
        }
        long j = this.j;
        chk h = h();
        if (!h.j()) {
            ArrayList arrayList = this.g;
            h = arrayList.size() > 1 ? (chk) arrayList.get(arrayList.size() - 2) : null;
        }
        if (h != null) {
            j = Math.max(j, h.l);
        }
        return Math.max(j, this.h.o());
    }

    @Override // defpackage.cgw
    public final void gY() {
        cjx cjxVar = this.f;
        cjxVar.d(Integer.MIN_VALUE);
        this.h.w();
        if (cjxVar.g()) {
            return;
        }
        this.e.d();
    }

    @Override // defpackage.cjs
    public final /* bridge */ /* synthetic */ void gZ(cju cjuVar, long j, long j2) {
        chq chqVar = (chq) cjuVar;
        this.t = null;
        this.e.e(chqVar);
        long j3 = chqVar.e;
        cfi cfiVar = new cfi(j3, chqVar.f, j);
        cfiVar.d = chqVar.f();
        cfiVar.e = chqVar.g();
        cfiVar.f = j2;
        cfiVar.g = chqVar.e();
        cfj cfjVar = new cfj(cfiVar);
        this.q.b(j3);
        this.o.h(cfjVar, chqVar.g, this.a, chqVar.h, chqVar.i, chqVar.j, chqVar.k, chqVar.l);
        this.p.b(this);
    }

    public final chk h() {
        return (chk) this.g.get(r1.size() - 1);
    }

    public final void i(cht chtVar) {
        this.v = chtVar;
        this.h.x();
        int i = 0;
        while (true) {
            cgu[] cguVarArr = this.i;
            if (i >= cguVarArr.length) {
                this.f.e(this);
                return;
            } else {
                cguVarArr[i].x();
                i++;
            }
        }
    }

    public final void j(long j) {
        ArrayList arrayList;
        chk chkVar;
        boolean J;
        chk chkVar2;
        this.j = j;
        int i = 0;
        this.y = false;
        this.l = false;
        if (n()) {
            this.w = j;
            return;
        }
        int i2 = 0;
        while (true) {
            arrayList = this.g;
            if (i2 >= arrayList.size()) {
                break;
            }
            chkVar = (chk) arrayList.get(i2);
            long j2 = chkVar.k;
            if (j2 != j || chkVar.a != -9223372036854775807L) {
                if (j2 > j) {
                    break;
                } else {
                    i2++;
                }
            } else {
                break;
            }
        }
        chkVar = null;
        if (chkVar != null) {
            J = this.h.I(chkVar.c(0));
        } else {
            long d = d();
            J = this.h.J(j, d == Long.MIN_VALUE || j < d);
        }
        if (J && ((chkVar2 = this.k) == null || chkVar2.c(0) > this.h.h())) {
            this.x = s(this.h.h(), 0);
            cgu[] cguVarArr = this.i;
            while (i < cguVarArr.length) {
                cguVarArr[i].J(j, true);
                i++;
            }
            return;
        }
        this.w = j;
        this.n = false;
        arrayList.clear();
        this.x = 0;
        cjx cjxVar = this.f;
        if (!cjxVar.g()) {
            cjxVar.c();
            v();
            return;
        }
        this.h.s();
        cgu[] cguVarArr2 = this.i;
        while (i < cguVarArr2.length) {
            cguVarArr2[i].s();
            i++;
        }
        cjxVar.b();
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0014, code lost:
    
        if (r7 <= r2) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0024 A[LOOP:0: B:10:0x0021->B:12:0x0024, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:18:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void k(long j) {
        boolean z;
        if (this.n) {
            long j2 = this.A;
            if (j2 != Long.MIN_VALUE) {
                z = true;
                if (j != Long.MIN_VALUE) {
                }
                this.A = j;
                this.h.A(j);
                for (cgu cguVar : this.i) {
                    cguVar.A(j);
                }
                if (z) {
                    return;
                }
                this.n = false;
                this.p.b(this);
                return;
            }
        }
        z = false;
        this.A = j;
        this.h.A(j);
        while (r2 < r0.length) {
        }
        if (z) {
        }
    }

    public final void l() {
        this.z = true;
    }

    @Override // defpackage.cgy
    public final void m(long j) {
        boolean z;
        cjx cjxVar = this.f;
        if (cjxVar.f() || n()) {
            return;
        }
        if (cjxVar.g()) {
            chq chqVar = this.t;
            chqVar.getClass();
            boolean z2 = chqVar instanceof chk;
            if (z2 && x(this.g.size() - 1)) {
                return;
            }
            long j2 = this.A;
            if (j2 == Long.MIN_VALUE || chqVar.k < j2) {
                this.e.g();
                return;
            }
            cjxVar.b();
            if (z2) {
                this.k = (chk) chqVar;
                return;
            }
            return;
        }
        ArrayList arrayList = this.g;
        int min = Math.min(arrayList.size(), this.e.a(j, this.r));
        if (this.A != Long.MIN_VALUE) {
            z = false;
            while (min > 0) {
                int i = min - 1;
                if (((chk) arrayList.get(i)).k < this.A) {
                    break;
                }
                z = true;
                min = i;
            }
        } else {
            z = false;
        }
        if (min < arrayList.size()) {
            ahxw.bD(!cjxVar.g());
            int size = arrayList.size();
            while (true) {
                if (min >= size) {
                    min = -1;
                    break;
                } else if (!x(min)) {
                    break;
                } else {
                    min++;
                }
            }
            if (min != -1) {
                long j3 = h().l;
                chk t = t(min);
                if (arrayList.isEmpty()) {
                    this.w = this.j;
                }
                this.n = false;
                this.o.n(this.a, t.k, j3);
            }
        }
        if (z) {
            this.w = -9223372036854775807L;
            this.n = true;
        }
    }

    public final boolean n() {
        return this.w != -9223372036854775807L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v2, types: [cju, java.lang.Object] */
    @Override // defpackage.cgy
    public final boolean o(buw buwVar) {
        List list;
        long j;
        boolean z;
        if (this.n) {
            return false;
        }
        cjx cjxVar = this.f;
        if (cjxVar.g() || cjxVar.f()) {
            return false;
        }
        boolean n = n();
        if (n) {
            list = Collections.EMPTY_LIST;
            j = this.w;
        } else {
            list = this.r;
            j = h().l;
        }
        chv chvVar = this.e;
        fru fruVar = this.B;
        chvVar.i(buwVar, j, list, fruVar);
        boolean z2 = fruVar.a;
        ?? r3 = fruVar.b;
        fruVar.b = null;
        fruVar.a = false;
        if (r3 != 0) {
            long j2 = this.A;
            if (j2 != Long.MIN_VALUE && ((chq) r3).k >= j2) {
                z = true;
                if (!z2 || z) {
                    this.w = -9223372036854775807L;
                    this.n = true;
                } else {
                    if (r3 == 0) {
                        return false;
                    }
                    chq chqVar = (chq) r3;
                    this.t = chqVar;
                    if (r3 instanceof chk) {
                        chk chkVar = (chk) r3;
                        if (n) {
                            long j3 = chkVar.k;
                            long j4 = this.w;
                            if (j3 < j4) {
                                this.h.e = j4;
                                for (cgu cguVar : this.i) {
                                    cguVar.e = this.w;
                                }
                                if (this.y) {
                                    this.l = true;
                                }
                            }
                            this.y = false;
                            this.w = -9223372036854775807L;
                        }
                        chn chnVar = this.s;
                        chkVar.c = chnVar;
                        ahne ahneVar = chnVar.a;
                        int i = ((ahsj) ahneVar).d;
                        int[] iArr = new int[i];
                        for (int i2 = 0; i2 < i; i2++) {
                            iArr[i2] = ((cgu) ((chm) ahneVar.get(i2)).b).k();
                        }
                        chkVar.d = iArr;
                        this.g.add(chkVar);
                    } else if (r3 instanceof chx) {
                        ((chx) r3).a = this.s;
                    }
                    cjxVar.h(r3, this, this.q.a(chqVar.g));
                }
                return true;
            }
        }
        z = false;
        if (z2) {
        }
        this.w = -9223372036854775807L;
        this.n = true;
        return true;
    }

    @Override // defpackage.cgy
    public final boolean p() {
        return this.f.g();
    }

    public final boolean q() {
        return ((!this.y && !this.l) || this.n || w()) ? false : true;
    }

    public final void r(long j) {
        if (n()) {
            return;
        }
        cgu cguVar = this.h;
        int i = cguVar.d;
        cguVar.K(j, true);
        int i2 = cguVar.d;
        if (i2 > i) {
            long n = cguVar.n();
            int i3 = 0;
            while (true) {
                cgu[] cguVarArr = this.i;
                if (i3 >= cguVarArr.length) {
                    break;
                }
                cguVarArr[i3].K(n, this.d[i3]);
                i3++;
            }
        }
        int min = Math.min(s(i2, 0), this.x);
        if (min > 0) {
            boj.af(this.g, 0, min);
            this.x -= min;
        }
    }
}
