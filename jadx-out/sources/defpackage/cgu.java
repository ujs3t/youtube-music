package defpackage;

import android.util.SparseArray;
import androidx.media3.decoder.DecoderInputBuffer;
import j$.util.Objects;
import java.io.EOFException;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class cgu implements cow {
    private static final int[] m = new int[0];
    private static final cov[] n = new cov[0];
    private int A;
    private long B;
    private long C;
    private long D;
    private int E;
    private int F;
    private boolean G;
    private boolean H;
    private bjx I;
    private bjx J;
    private boolean K;
    private boolean L;
    private boolean M;
    private cgv N;
    private final aak P;
    public cgt a;
    public long[] b;
    public int c;
    public int d;
    public long e;
    public boolean f;
    public boolean g;
    public long h;
    public long i;
    public boolean j;
    public long k;
    public int l;
    private final cgs o;
    private final chd p;
    private final cca q;
    private bjx r;
    private cbv s;
    private long[] u;
    private long[] v;
    private int[] w;
    private int[] x;
    private cov[] y;
    private int z;
    private final afqs O = new afqs();
    private int t = 0;

    public cgu(cji cjiVar, cca ccaVar, aak aakVar) {
        this.q = ccaVar;
        this.P = aakVar;
        this.o = new cgs(cjiVar);
        long[] jArr = boj.f;
        this.u = jArr;
        this.v = jArr;
        this.b = jArr;
        int[] iArr = m;
        this.x = iArr;
        this.w = iArr;
        this.y = n;
        this.p = new chd(new cbh(2));
        DecoderInputBuffer.newNoDataInstance();
        this.e = Long.MIN_VALUE;
        this.C = Long.MIN_VALUE;
        this.D = Long.MIN_VALUE;
        this.H = true;
        this.f = true;
        this.K = true;
        this.B = Long.MIN_VALUE;
        this.E = -1;
        this.F = -1;
    }

    public static boolean E(bjx bjxVar) {
        return ac(bjxVar.q, bjxVar.l);
    }

    public static cgu L(cji cjiVar, cca ccaVar, aak aakVar) {
        ccaVar.getClass();
        return new cgu(cjiVar, ccaVar, aakVar);
    }

    private final int M(long j) {
        int i = this.c;
        int i2 = i(i - 1);
        while (i > this.A && this.b[i2] >= j) {
            i--;
            i2--;
            if (i2 == -1) {
                i2 = this.t - 1;
            }
        }
        return i;
    }

    private final int N(int i, int i2, long j, boolean z) {
        int i3 = -1;
        for (int i4 = 0; i4 < i2; i4++) {
            long j2 = this.b[i];
            if (j2 > j) {
                break;
            }
            if (!z || (this.x[i] & 1) != 0) {
                i3 = i4;
                if (j2 == j) {
                    break;
                }
            }
            i++;
            if (i == this.t) {
                i = 0;
            }
        }
        return i3;
    }

    private final int O(boolean z) {
        int i = this.E;
        if (i != -1) {
            return i;
        }
        if (z) {
            return this.F;
        }
        return -1;
    }

    private final synchronized long P() {
        int i = this.c;
        if (i == 0) {
            return -1L;
        }
        return Q(i);
    }

    private final long Q(int i) {
        this.C = Math.max(this.C, S(i));
        this.c -= i;
        int i2 = this.d + i;
        this.d = i2;
        int i3 = this.z + i;
        this.z = i3;
        int i4 = this.t;
        if (i3 >= i4) {
            this.z = i3 - i4;
        }
        int i5 = this.A - i;
        this.A = i5;
        int i6 = 0;
        if (i5 < 0) {
            this.A = 0;
        }
        chd chdVar = this.p;
        while (true) {
            SparseArray sparseArray = chdVar.b;
            if (i6 >= sparseArray.size() - 1) {
                break;
            }
            int i7 = i6 + 1;
            if (i2 < sparseArray.keyAt(i7)) {
                break;
            }
            chdVar.c.r(sparseArray.valueAt(i6));
            sparseArray.removeAt(i6);
            int i8 = chdVar.a;
            if (i8 > 0) {
                chdVar.a = i8 - 1;
            }
            i6 = i7;
        }
        if (this.c != 0) {
            return this.v[this.z];
        }
        int i9 = this.z;
        if (i9 == 0) {
            i9 = this.t;
        }
        return this.v[i9 - 1] + this.w[r7];
    }

    private final long R(int i) {
        int k = k() - i;
        ahxw.bu(k >= 0 && k <= this.c - this.A);
        int i2 = this.c - k;
        this.c = i2;
        this.D = Math.max(this.C, S(i2));
        this.G = k == 0 && this.G;
        int i3 = this.E;
        if (i3 != -1 && i < i3) {
            this.E = -1;
        }
        int i4 = this.F;
        if (i4 != -1 && i < i4) {
            this.F = -1;
        }
        chd chdVar = this.p;
        SparseArray sparseArray = chdVar.b;
        for (int size = sparseArray.size() - 1; size >= 0 && i < sparseArray.keyAt(size); size--) {
            chdVar.c.r(sparseArray.valueAt(size));
            sparseArray.removeAt(size);
        }
        chdVar.a = sparseArray.size() > 0 ? Math.min(chdVar.a, sparseArray.size() - 1) : -1;
        int i5 = this.c;
        if (i5 == 0) {
            return 0L;
        }
        return this.v[i(i5 - 1)] + this.w[r9];
    }

    private final long S(int i) {
        long j = Long.MIN_VALUE;
        if (i != 0) {
            int i2 = i(i - 1);
            for (int i3 = 0; i3 < i; i3++) {
                j = Math.max(j, this.b[i2]);
                if ((this.x[i2] & 1) != 0) {
                    break;
                }
                i2--;
                if (i2 == -1) {
                    i2 = this.t - 1;
                }
            }
        }
        return j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x00fd, code lost:
    
        if (((defpackage.bjx) ((defpackage.emi) r0.b()).b).equals(r17.J) == false) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final synchronized cgv T(long j, int i, long j2, int i2, cov covVar) {
        int i3 = this.c;
        if (i3 > 0) {
            int i4 = i(i3 - 1);
            ahxw.bu(this.v[i4] + ((long) this.w[i4]) <= j2);
        }
        this.G = (536870912 & i) != 0;
        this.D = Math.max(this.D, j);
        aa(k(), j, i);
        int i5 = this.c;
        int i6 = this.t;
        if (i5 == i6) {
            int min = i6 == 0 ? 16 : i6 < 1000 ? Math.min(i6 << 1, 1000) : 1000 + i6;
            long[] jArr = new long[min];
            long[] jArr2 = new long[min];
            long[] jArr3 = new long[min];
            int[] iArr = new int[min];
            int[] iArr2 = new int[min];
            cov[] covVarArr = new cov[min];
            int i7 = this.t;
            if (i7 > 0) {
                int i8 = this.z;
                int i9 = i7 - i8;
                System.arraycopy(this.v, i8, jArr2, 0, i9);
                System.arraycopy(this.b, this.z, jArr3, 0, i9);
                System.arraycopy(this.x, this.z, iArr, 0, i9);
                System.arraycopy(this.w, this.z, iArr2, 0, i9);
                System.arraycopy(this.y, this.z, covVarArr, 0, i9);
                System.arraycopy(this.u, this.z, jArr, 0, i9);
                int i10 = this.z;
                System.arraycopy(this.v, 0, jArr2, i9, i10);
                System.arraycopy(this.b, 0, jArr3, i9, i10);
                System.arraycopy(this.x, 0, iArr, i9, i10);
                System.arraycopy(this.w, 0, iArr2, i9, i10);
                System.arraycopy(this.y, 0, covVarArr, i9, i10);
                System.arraycopy(this.u, 0, jArr, i9, i10);
            }
            this.v = jArr2;
            this.b = jArr3;
            this.x = iArr;
            this.w = iArr2;
            this.y = covVarArr;
            this.u = jArr;
            this.z = 0;
            this.t = min;
        }
        int i11 = i(this.c);
        this.b[i11] = j;
        this.v[i11] = j2;
        this.w[i11] = i2;
        this.x[i11] = i;
        this.y[i11] = covVar;
        this.u[i11] = this.h;
        chd chdVar = this.p;
        if (!chdVar.c()) {
        }
        bjx bjxVar = this.J;
        bjxVar.getClass();
        cca ccaVar = this.q;
        cbz h = ccaVar != null ? ccaVar.h(this.P, bjxVar) : cbz.e;
        int k = k();
        emi emiVar = new emi(bjxVar, h, (byte[]) null);
        if (chdVar.a == -1) {
            ahxw.bD(chdVar.b.size() == 0);
            chdVar.a = 0;
        }
        SparseArray sparseArray = chdVar.b;
        if (sparseArray.size() > 0) {
            int keyAt = sparseArray.keyAt(sparseArray.size() - 1);
            ahxw.bu(k >= keyAt);
            if (keyAt == k) {
                chdVar.c.r(sparseArray.valueAt(sparseArray.size() - 1));
            }
        }
        sparseArray.append(k, emiVar);
        this.c++;
        return U();
    }

    private final cgv U() {
        cgv cgvVar = this.N;
        if (cgvVar == null || ae(false)) {
            return null;
        }
        this.N = null;
        return cgvVar;
    }

    private final synchronized void V() {
        this.N = null;
    }

    private final void W(int i, int i2) {
        if (i2 == 0) {
            cgs cgsVar = this.o;
            cgsVar.d(cgsVar.g - i);
        }
    }

    private final void X(bjx bjxVar, bus busVar) {
        bjx bjxVar2 = this.r;
        bjt bjtVar = bjxVar2 == null ? null : bjxVar2.u;
        this.r = bjxVar;
        bjt bjtVar2 = bjxVar.u;
        cca ccaVar = this.q;
        busVar.b = ccaVar != null ? bjxVar.b(ccaVar.a(bjxVar)) : bjxVar;
        busVar.a = this.s;
        if (ccaVar != null) {
            if (bjxVar2 == null || !Objects.equals(bjtVar, bjtVar2)) {
                cbv cbvVar = this.s;
                aak aakVar = this.P;
                cbv f = ccaVar.f(aakVar, bjxVar);
                this.s = f;
                busVar.a = f;
                if (cbvVar != null) {
                    cbvVar.s(aakVar);
                }
            }
        }
    }

    private final void Y() {
        cbv cbvVar = this.s;
        if (cbvVar != null) {
            cbvVar.s(this.P);
            this.s = null;
            this.r = null;
        }
    }

    private final synchronized void Z() {
        this.A = 0;
        cgs cgsVar = this.o;
        cgsVar.e = cgsVar.d;
    }

    private final void aa(int i, long j, int i2) {
        int i3;
        long j2 = this.B;
        if (j2 == Long.MIN_VALUE || this.E != -1) {
            return;
        }
        if (j >= j2) {
            int i4 = this.F;
            if (i4 == -1) {
                this.F = i;
                i4 = i;
            }
            int i5 = i - i4;
            int i6 = i2 & 1;
            int i7 = i2 & 536870912;
            bjx bjxVar = this.J;
            if (bjxVar == null || (i3 = bjxVar.s) == -1) {
                i3 = 16;
            }
            if (i5 + 1 < i3 + 1 && i6 == 0 && i7 == 0) {
                return;
            } else {
                this.E = i4;
            }
        }
        this.F = -1;
    }

    private final synchronized boolean ab(long j) {
        if (this.c == 0) {
            if (j > this.C) {
                return true;
            }
        } else if (p() < j) {
            R(this.d + M(j));
            return true;
        }
        return false;
    }

    private static boolean ac(String str, String str2) {
        return bkr.b(str) == 1 && bkr.h(str, str2);
    }

    private final boolean ad() {
        return this.A != this.c;
    }

    private final boolean ae(boolean z) {
        int h = h();
        int O = O(z);
        if (O != -1 && h >= O) {
            return false;
        }
        if (!af(z)) {
            if (ad() || z || this.G) {
                return false;
            }
            bjx bjxVar = this.J;
            if (bjxVar != null && bjxVar != this.r) {
                return false;
            }
        }
        return true;
    }

    private final boolean af(boolean z) {
        int i;
        return !z && this.E == -1 && (i = this.F) != -1 && h() >= i + (-1);
    }

    private final boolean ag(int i) {
        cbv cbvVar = this.s;
        if (cbvVar == null || cbvVar.a() == 4) {
            return true;
        }
        return (this.x[i] & 1073741824) == 0 && this.s.n();
    }

    private final synchronized long ah(long j, boolean z) {
        Throwable th;
        cgu cguVar;
        cgu cguVar2;
        try {
            try {
                int i = this.c;
                if (i != 0) {
                    long[] jArr = this.b;
                    int i2 = this.z;
                    if (j >= jArr[i2]) {
                        if (z) {
                            try {
                                int i3 = this.A;
                                if (i3 != i) {
                                    i = i3 + 1;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                cguVar = this;
                                throw th;
                            }
                        }
                        cguVar2 = this;
                        int N = cguVar2.N(i2, i, j, false);
                        if (N != -1) {
                            long Q = cguVar2.Q(N);
                            return Q;
                        }
                        return -1L;
                    }
                }
                cguVar2 = this;
                return -1L;
            } catch (Throwable th3) {
                cguVar = this;
                th = th3;
            }
        } catch (Throwable th4) {
            th = th4;
        }
    }

    private final synchronized int ai(bus busVar, DecoderInputBuffer decoderInputBuffer, boolean z, boolean z2, afqs afqsVar) {
        boolean z3 = false;
        decoderInputBuffer.waitingForKeys = false;
        this.N = null;
        int h = h();
        int O = O(z2);
        boolean z4 = O != -1 && h >= O;
        if (!af(z2)) {
            if (ad() && !z4) {
                Object obj = ((emi) this.p.a(h)).b;
                if (z || obj != this.r) {
                    X((bjx) obj, busVar);
                    return -5;
                }
                int i = i(this.A);
                if (!ag(i)) {
                    decoderInputBuffer.waitingForKeys = true;
                    return -3;
                }
                decoderInputBuffer.setFlags(this.x[i]);
                boolean z5 = this.A == this.c + (-1) && (z2 || this.G);
                if (O != -1 && h == O - 1) {
                    z3 = true;
                }
                if (z5 || z3) {
                    decoderInputBuffer.addFlag(536870912);
                }
                decoderInputBuffer.timeUs = this.b[i];
                afqsVar.c = this.w[i];
                afqsVar.b = this.v[i];
                afqsVar.a = this.y[i];
                return -4;
            }
            if (z2 || this.G || z4) {
                decoderInputBuffer.setFlags(4);
                decoderInputBuffer.timeUs = Long.MIN_VALUE;
                return -4;
            }
            bjx bjxVar = this.J;
            if (bjxVar != null && (z || bjxVar != this.r)) {
                X(bjxVar, busVar);
                return -5;
            }
        }
        return -3;
    }

    public final synchronized void A(long j) {
        if (j != this.B) {
            this.B = j;
            this.E = -1;
            this.F = -1;
            if (j != Long.MIN_VALUE && j <= this.D) {
                for (int i = 0; i < this.c; i++) {
                    int i2 = i(i);
                    aa(this.d + i, this.b[i2], this.x[i2]);
                    if (this.E != -1) {
                        break;
                    }
                }
            }
        }
    }

    public final synchronized void B(int i) {
        boolean z = false;
        if (i >= 0) {
            if (this.A + i <= this.c) {
                z = true;
            }
        }
        ahxw.bu(z);
        this.A += i;
    }

    public final void C() {
        this.M = true;
    }

    public final synchronized boolean D() {
        return this.E != -1;
    }

    public final synchronized boolean F() {
        return this.G;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0028, code lost:
    
        if (r5 == r4.r) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized boolean G(boolean z) {
        int h = h();
        int O = O(z);
        if (O == -1 || h < O) {
            if (!af(z)) {
                if (ad()) {
                    r3 = ((emi) this.p.a(h)).b == this.r ? ag(i(this.A)) : true;
                } else if (!z && !this.G) {
                    bjx bjxVar = this.J;
                    if (bjxVar == null) {
                        r3 = false;
                    }
                }
                return r3;
            }
            return false;
        }
        return r3;
    }

    public final synchronized boolean H(cgv cgvVar, boolean z) {
        if (ae(z)) {
            this.N = cgvVar;
            return true;
        }
        this.N = null;
        return false;
    }

    public final synchronized boolean I(int i) {
        int i2;
        int i3;
        Z();
        int i4 = this.d;
        if (i < i4 || i > this.c + i4 || (((i2 = this.E) != -1 && i >= i2) || ((i3 = this.F) != -1 && i >= i3))) {
            return false;
        }
        this.e = Long.MIN_VALUE;
        this.A = i - i4;
        return true;
    }

    public final synchronized boolean J(long j, boolean z) {
        cgu cguVar;
        Throwable th;
        cgu cguVar2;
        cgu cguVar3;
        long j2;
        int N;
        try {
            try {
                Z();
                if (ad()) {
                    int i = i(this.A);
                    long j3 = this.B;
                    long j4 = this.D;
                    if (j3 != Long.MIN_VALUE) {
                        try {
                            j4 = Math.min(j4, j3);
                        } catch (Throwable th2) {
                            cguVar2 = this;
                            th = th2;
                            throw th;
                        }
                    }
                    if (j >= this.b[i]) {
                        if (j > j4) {
                            if (z) {
                                z = true;
                            }
                        }
                        boolean z2 = this.K;
                        int i2 = this.c;
                        if (z2) {
                            N = i2 - this.A;
                            int i3 = 0;
                            while (true) {
                                if (i3 >= N) {
                                    j2 = j;
                                    if (!z) {
                                        N = -1;
                                    }
                                } else {
                                    if (this.b[i] >= j) {
                                        j2 = j;
                                        N = i3;
                                        break;
                                    }
                                    i++;
                                    if (i == this.t) {
                                        i = 0;
                                    }
                                    i3++;
                                }
                            }
                            cguVar3 = this;
                        } else {
                            j2 = j;
                            try {
                                cguVar3 = this;
                                N = N(i, i2 - this.A, j2, true);
                            } catch (Throwable th3) {
                                th = th3;
                                cguVar = this;
                                th = th;
                                cguVar2 = cguVar;
                                throw th;
                            }
                        }
                        if (N != -1) {
                            cguVar3.e = j2;
                            cguVar3.A += N;
                            return true;
                        }
                        return false;
                    }
                }
                cguVar3 = this;
                return false;
            } catch (Throwable th4) {
                th = th4;
                cguVar2 = j;
            }
        } catch (Throwable th5) {
            th = th5;
            cguVar = this;
        }
    }

    public final void K(long j, boolean z) {
        this.o.c(ah(j, z));
    }

    @Override // defpackage.cow
    public final /* synthetic */ int a(bjo bjoVar, int i, boolean z) {
        return g(bjoVar, i, z);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0028 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // defpackage.cow
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b(bjx bjxVar) {
        bjx bjxVar2;
        cgv U;
        long j = this.i;
        if (j != 0) {
            long j2 = bjxVar.v;
            if (j2 != Long.MAX_VALUE) {
                bjw bjwVar = new bjw(bjxVar);
                bjwVar.t = j2 + j;
                bjxVar2 = new bjx(bjwVar);
                boolean z = false;
                this.g = false;
                this.I = bjxVar;
                synchronized (this) {
                    this.H = false;
                    if (!Objects.equals(bjxVar2, this.J)) {
                        chd chdVar = this.p;
                        if (chdVar.c() || !((bjx) ((emi) chdVar.b()).b).equals(bjxVar2)) {
                            this.J = bjxVar2;
                        } else {
                            bjxVar2 = (bjx) ((emi) chdVar.b()).b;
                            this.J = bjxVar2;
                        }
                        this.K &= ac(bjxVar2.q, bjxVar2.l);
                        this.L = false;
                        z = true;
                    }
                    U = z ? U() : null;
                }
                cgt cgtVar = this.a;
                if (cgtVar != null && z) {
                    cgn cgnVar = (cgn) cgtVar;
                    cgnVar.x();
                    cgnVar.h.post(cgnVar.f);
                }
                if (U != null) {
                    U.a();
                    return;
                }
                return;
            }
        }
        bjxVar2 = bjxVar;
        boolean z2 = false;
        this.g = false;
        this.I = bjxVar;
        synchronized (this) {
        }
    }

    @Override // defpackage.cow
    public final /* synthetic */ void c(bnv bnvVar, int i) {
        d(bnvVar, i, 0);
    }

    @Override // defpackage.cow
    public final void d(bnv bnvVar, int i, int i2) {
        while (i > 0) {
            cgs cgsVar = this.o;
            int a = cgsVar.a(i);
            cgr cgrVar = cgsVar.f;
            bnvVar.L((byte[]) cgrVar.d.b, cgrVar.a(cgsVar.g), a);
            i -= a;
            cgsVar.e(a);
        }
    }

    @Override // defpackage.cow
    public final void e(long j, int i, int i2, int i3, cov covVar) {
        int i4;
        if (this.g) {
            bjx bjxVar = this.I;
            bjxVar.getClass();
            b(bjxVar);
        }
        long j2 = j + this.i;
        if (this.j) {
            if (Math.abs(j2 - this.k) <= 1000) {
                int i5 = this.l;
                if (i5 > 1) {
                    this.l = i5 - 1;
                } else {
                    this.j = false;
                }
                W(i2, i3);
                return;
            }
            if ((i & 1) == 0 || j2 <= this.D + 1000) {
                W(i2, i3);
                return;
            }
            this.j = false;
        }
        int i6 = i & 1;
        if (!this.f) {
            i4 = i6;
        } else if (i6 == 0) {
            W(i2, i3);
            return;
        } else {
            this.f = false;
            i4 = 1;
        }
        if (this.K) {
            if (j2 < this.e) {
                W(i2, i3);
                return;
            } else if (i6 == 0) {
                if (!this.L) {
                    bnr.e("SampleQueue", "Overriding unexpected non-sync sample for format: ".concat(String.valueOf(String.valueOf(this.J))));
                    this.L = true;
                }
                i |= 1;
            }
        }
        if (this.M) {
            if (i4 == 0 || !ab(j2)) {
                W(i2, i3);
                return;
            }
            this.M = false;
        }
        cgv T = T(j2, i, (this.o.g - i2) - i3, i2, covVar);
        if (T != null) {
            T.a();
        }
    }

    @Override // defpackage.cow
    public final int g(bjo bjoVar, int i, boolean z) {
        cgs cgsVar = this.o;
        int a = cgsVar.a(i);
        cgr cgrVar = cgsVar.f;
        int a2 = bjoVar.a((byte[]) cgrVar.d.b, cgrVar.a(cgsVar.g), a);
        if (a2 != -1) {
            cgsVar.e(a2);
            return a2;
        }
        if (z) {
            return -1;
        }
        throw new EOFException();
    }

    public final int h() {
        return this.d + this.A;
    }

    public final int i(int i) {
        int i2 = this.z + i;
        int i3 = this.t;
        return i2 >= i3 ? i2 - i3 : i2;
    }

    public final synchronized int j(long j, boolean z) {
        Throwable th;
        cgu cguVar;
        try {
            try {
                int i = 0;
                if (ad()) {
                    int i2 = this.A;
                    int i3 = i(i2);
                    if (j >= this.b[i3]) {
                        if (j <= this.D || !z) {
                            int N = N(i3, this.c - i2, j, true);
                            if (N != -1) {
                                return N;
                            }
                            return 0;
                        }
                        try {
                            i = this.c - i2;
                        } catch (Throwable th2) {
                            th = th2;
                            cguVar = this;
                            throw th;
                        }
                    }
                }
                return i;
            } catch (Throwable th3) {
                cguVar = this;
                th = th3;
            }
        } catch (Throwable th4) {
            th = th4;
        }
    }

    public final int k() {
        return this.d + this.c;
    }

    public final int l(bus busVar, DecoderInputBuffer decoderInputBuffer, int i, boolean z) {
        boolean z2 = (i & 2) != 0;
        afqs afqsVar = this.O;
        int ai = ai(busVar, decoderInputBuffer, z2, z, afqsVar);
        if (ai != -4) {
            return ai;
        }
        if (!decoderInputBuffer.isEndOfStream()) {
            int i2 = i & 4;
            int i3 = i & 1;
            cgs cgsVar = this.o;
            if (i3 != 0) {
                cgs.f(cgsVar.e, decoderInputBuffer, afqsVar, cgsVar.c, i2 == 0);
            } else {
                cgsVar.e = cgs.f(cgsVar.e, decoderInputBuffer, afqsVar, cgsVar.c, i2 == 0);
                this.A++;
            }
        }
        return -4;
    }

    public final synchronized long m() {
        int i = this.A;
        if (i == 0) {
            return -1L;
        }
        return Q(i);
    }

    public final synchronized long n() {
        if (this.c == 0) {
            return Long.MIN_VALUE;
        }
        return this.b[this.z];
    }

    public final synchronized long o() {
        return this.D;
    }

    public final synchronized long p() {
        return Math.max(this.C, S(this.A));
    }

    public final synchronized long q() {
        return ad() ? this.u[i(this.A)] : this.h;
    }

    public final synchronized bjx r() {
        if (this.H) {
            return null;
        }
        return this.J;
    }

    public final void s() {
        this.o.c(P());
    }

    public final void t() {
        this.o.c(m());
    }

    public final void u(long j) {
        if (this.c != 0) {
            ahxw.bu(j > p());
            v(this.d + M(j));
        }
    }

    public final void v(int i) {
        this.o.d(R(i));
    }

    public final void w() {
        cbv cbvVar = this.s;
        if (cbvVar == null || cbvVar.a() != 1) {
            return;
        }
        cbu c = this.s.c();
        c.getClass();
        throw c;
    }

    public final void x() {
        V();
        s();
        Y();
    }

    public final void y() {
        V();
        z(true);
        Y();
    }

    public final void z(boolean z) {
        chd chdVar;
        SparseArray sparseArray;
        cgs cgsVar = this.o;
        cgsVar.b(cgsVar.d);
        cgsVar.d.c(0L, cgsVar.b);
        cgr cgrVar = cgsVar.d;
        cgsVar.e = cgrVar;
        cgsVar.f = cgrVar;
        cgsVar.g = 0L;
        cgsVar.a.b();
        int i = 0;
        this.c = 0;
        this.d = 0;
        this.z = 0;
        this.A = 0;
        this.E = -1;
        this.F = -1;
        this.f = true;
        this.e = Long.MIN_VALUE;
        this.C = Long.MIN_VALUE;
        this.D = Long.MIN_VALUE;
        this.G = false;
        this.j = false;
        while (true) {
            chdVar = this.p;
            sparseArray = chdVar.b;
            if (i >= sparseArray.size()) {
                break;
            }
            chdVar.c.r(sparseArray.valueAt(i));
            i++;
        }
        chdVar.a = -1;
        sparseArray.clear();
        if (z) {
            this.I = null;
            this.J = null;
            this.H = true;
            this.K = true;
        }
    }

    @Override // defpackage.cow
    public final /* synthetic */ void f() {
    }
}
