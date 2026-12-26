package defpackage;

import android.util.SparseArray;
import app.rive.v1.semantics.SemanticState;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cwz implements cnv {
    private boolean c;
    private boolean d;
    private boolean e;
    private long f;
    private cnx g;
    private boolean h;
    private cnl i;
    private final oax j = new oax(0);
    private final bnv b = new bnv();
    private final SparseArray a = new SparseArray();
    private final cxf k = new cxf(null);

    private final void h() {
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.a;
            if (i >= sparseArray.size()) {
                return;
            }
            ((cwy) sparseArray.valueAt(i)).a.c();
            i++;
        }
    }

    @Override // defpackage.cnv
    public final /* synthetic */ List a() {
        return ahsj.a;
    }

    @Override // defpackage.cnv
    public final void b(cnx cnxVar) {
        this.g = cnxVar;
        this.b.M(SemanticState.Obscured);
    }

    @Override // defpackage.cnv
    public final void c() {
        this.b.N(boj.e);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001f, code lost:
    
        if (r0 != r7) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0035 A[LOOP:0: B:13:0x002d->B:15:0x0035, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0045 A[SYNTHETIC] */
    @Override // defpackage.cnv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void d(long j, long j2) {
        cnl cnlVar;
        int i;
        SparseArray sparseArray;
        oax oaxVar = this.j;
        if (oaxVar.f() != -9223372036854775807L) {
            long d = oaxVar.d();
            if (d != -9223372036854775807L) {
                if (d != 0) {
                }
            }
            cnlVar = this.i;
            if (cnlVar != null) {
                cnlVar.a(j2);
            }
            i = 0;
            while (true) {
                sparseArray = this.a;
                if (i < sparseArray.size()) {
                    return;
                }
                cwy cwyVar = (cwy) sparseArray.valueAt(i);
                cwyVar.e = false;
                cwyVar.a.f();
                i++;
            }
        }
        oaxVar.i(j2);
        cnlVar = this.i;
        if (cnlVar != null) {
        }
        i = 0;
        while (true) {
            sparseArray = this.a;
            if (i < sparseArray.size()) {
            }
            cwy cwyVar2 = (cwy) sparseArray.valueAt(i);
            cwyVar2.e = false;
            cwyVar2.a.f();
            i++;
        }
    }

    @Override // defpackage.cnv
    public final boolean e(cnw cnwVar) {
        byte[] bArr = new byte[14];
        cno cnoVar = (cno) cnwVar;
        cnoVar.n(bArr, 0, 14, false);
        if ((((bArr[0] & 255) << 24) | ((bArr[1] & 255) << 16) | ((bArr[2] & 255) << 8) | (bArr[3] & 255)) != 442 || (bArr[4] & 196) != 68 || (bArr[6] & 4) != 4 || (bArr[8] & 4) != 4 || (bArr[9] & 1) != 1 || (bArr[12] & 3) != 3) {
            return false;
        }
        cnoVar.m(bArr[13] & 7, false);
        cnoVar.n(bArr, 0, 3, false);
        return ((((bArr[0] & 255) << 16) | ((bArr[1] & 255) << 8)) | (bArr[2] & 255)) == 1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    @Override // defpackage.cnv
    public final int g(cnw cnwVar, adhj adhjVar) {
        cno cnoVar;
        int i;
        ?? r13;
        int i2;
        int i3;
        long j;
        cwf cwfVar;
        int i4;
        long j2;
        long j3;
        cnx cnxVar = this.g;
        cnxVar.getClass();
        cno cnoVar2 = (cno) cnwVar;
        long j4 = cnoVar2.a;
        if (j4 != -1) {
            cxf cxfVar = this.k;
            if (!cxfVar.b) {
                if (!cxfVar.d) {
                    int min = (int) Math.min(20000L, j4);
                    long j5 = j4 - min;
                    if (cnoVar2.b != j5) {
                        adhjVar.a = j5;
                        return 1;
                    }
                    bnv bnvVar = cxfVar.a;
                    bnvVar.M(min);
                    cnwVar.k();
                    cnoVar2.n(bnvVar.b, 0, min, false);
                    int i5 = bnvVar.c;
                    int i6 = bnvVar.d - 4;
                    while (true) {
                        if (i6 < i5) {
                            j3 = -9223372036854775807L;
                            break;
                        }
                        if (cxf.d(bnvVar.b, i6) == 442) {
                            bnvVar.Q(i6 + 4);
                            j3 = cxf.b(bnvVar);
                            if (j3 != -9223372036854775807L) {
                                break;
                            }
                        }
                        i6--;
                    }
                    cxfVar.f = j3;
                    cxfVar.d = true;
                    return 0;
                }
                if (cxfVar.f == -9223372036854775807L) {
                    cxfVar.c(cnwVar);
                    return 0;
                }
                if (cxfVar.c) {
                    i4 = 0;
                    long j6 = cxfVar.e;
                    if (j6 == -9223372036854775807L) {
                        cxfVar.c(cnwVar);
                    } else {
                        oax oaxVar = cxfVar.h;
                        cxfVar.g = oaxVar.c(cxfVar.f) - oaxVar.b(j6);
                        cxfVar.c(cnwVar);
                    }
                } else {
                    int min2 = (int) Math.min(20000L, j4);
                    if (cnoVar2.b != 0) {
                        adhjVar.a = 0L;
                        return 1;
                    }
                    bnv bnvVar2 = cxfVar.a;
                    bnvVar2.M(min2);
                    cnwVar.k();
                    i4 = 0;
                    cnoVar2.n(bnvVar2.b, 0, min2, false);
                    int i7 = bnvVar2.c;
                    int i8 = bnvVar2.d;
                    while (true) {
                        if (i7 >= i8 - 3) {
                            j2 = -9223372036854775807L;
                            break;
                        }
                        if (cxf.d(bnvVar2.b, i7) == 442) {
                            bnvVar2.Q(i7 + 4);
                            j2 = cxf.b(bnvVar2);
                            if (j2 != -9223372036854775807L) {
                                break;
                            }
                        }
                        i7++;
                    }
                    cxfVar.e = j2;
                    cxfVar.c = true;
                }
                return i4;
            }
        }
        if (this.h) {
            cnoVar = cnoVar2;
            i = 0;
            r13 = 1;
        } else {
            r13 = 1;
            this.h = true;
            cxf cxfVar2 = this.k;
            long j7 = cxfVar2.g;
            if (j7 != -9223372036854775807L) {
                cnoVar = cnoVar2;
                i = 0;
                cnl cnlVar = new cnl(new cng(), new cwx(cxfVar2.h), j7, j7 + 1, 0L, j4, 188L, 1000);
                this.i = cnlVar;
                this.g.B(cnlVar.a);
                r13 = 1;
            } else {
                cnoVar = cnoVar2;
                i = 0;
                cnxVar.B(new col(-9223372036854775807L, 0L));
            }
        }
        cnl cnlVar2 = this.i;
        if (cnlVar2 != null && cnlVar2.b()) {
            return cnlVar2.f(cnwVar, adhjVar);
        }
        cnwVar.k();
        long e = j4 != -1 ? j4 - cnwVar.e() : -1L;
        if (e != -1 && e < 4) {
            h();
            return -1;
        }
        bnv bnvVar3 = this.b;
        if (!cnwVar.n(bnvVar3.b, i, 4, r13)) {
            h();
            return -1;
        }
        bnvVar3.Q(i);
        int j8 = bnvVar3.j();
        if (j8 == 441) {
            h();
            return -1;
        }
        if (j8 == 442) {
            cno cnoVar3 = cnoVar;
            cnoVar3.n(bnvVar3.b, i, 10, i);
            bnvVar3.Q(9);
            cnoVar3.p((bnvVar3.o() & 7) + 14, i);
        } else {
            cno cnoVar4 = cnoVar;
            if (j8 == 443) {
                cnoVar4.n(bnvVar3.b, i, 2, i);
                bnvVar3.Q(i);
                cnoVar4.p(bnvVar3.t() + 6, i);
            } else {
                if ((j8 >> 8) == r13) {
                    int i9 = j8 & 255;
                    SparseArray sparseArray = this.a;
                    cwy cwyVar = (cwy) sparseArray.get(i9);
                    if (!this.c) {
                        if (cwyVar == null) {
                            if (i9 == 189) {
                                cwfVar = new cvy(null, i, "video/mp2p");
                                this.d = r13;
                                this.f = cnoVar4.b;
                            } else if ((j8 & 224) == 192) {
                                cwfVar = new cwr(null, i, "video/mp2p");
                                this.d = r13;
                                this.f = cnoVar4.b;
                            } else if ((j8 & 240) == 224) {
                                cwfVar = new cwh(null, "video/mp2p");
                                this.e = r13;
                                this.f = cnoVar4.b;
                            } else {
                                cwfVar = null;
                            }
                            if (cwfVar != null) {
                                cwfVar.b(this.g, new cxj(Integer.MIN_VALUE, i9, SemanticState.Hidden));
                                cwyVar = new cwy(cwfVar, this.j, i9 == 189 ? r13 : i);
                                sparseArray.put(i9, cwyVar);
                            }
                        }
                        long j9 = 1048576;
                        if (this.d && this.e) {
                            j9 = 8192 + this.f;
                        }
                        if (cnoVar4.b > j9) {
                            this.c = r13;
                            this.g.u();
                        }
                    }
                    cnoVar4.n(bnvVar3.b, i, 2, i);
                    bnvVar3.Q(i);
                    int t = bnvVar3.t() + 6;
                    if (cwyVar == null) {
                        cnoVar4.p(t, i);
                        return 0;
                    }
                    bnvVar3.M(t);
                    cnoVar4.o(bnvVar3.b, i, t, i);
                    bnvVar3.Q(6);
                    djv djvVar = cwyVar.h;
                    bnvVar3.L((byte[]) djvVar.c, i, 3);
                    djvVar.q(i);
                    djvVar.s(8);
                    cwyVar.c = djvVar.u();
                    cwyVar.d = djvVar.u();
                    djvVar.s(6);
                    bnvVar3.L((byte[]) djvVar.c, i, djvVar.i(8));
                    djvVar.q(i);
                    cwyVar.f = 0L;
                    if (cwyVar.c) {
                        djvVar.s(4);
                        long i10 = djvVar.i(3);
                        djvVar.s(r13);
                        int i11 = djvVar.i(15) << 15;
                        djvVar.s(r13);
                        long i12 = djvVar.i(15);
                        djvVar.s(r13);
                        if (cwyVar.e || !cwyVar.d) {
                            j = i10;
                        } else {
                            djvVar.s(4);
                            djvVar.s(r13);
                            int i13 = djvVar.i(15) << 15;
                            djvVar.s(r13);
                            j = i10;
                            long i14 = djvVar.i(15);
                            djvVar.s(r13);
                            cwyVar.g.b((djvVar.i(3) << 30) | i13 | i14);
                            cwyVar.e = r13;
                        }
                        cwyVar.f = cwyVar.g.b((j << 30) | i11 | i12);
                    }
                    if (!cwyVar.b || bnvVar3.e() < 4 || (((i3 = bnvVar3.i()) < 128 || i3 > 143) && (i3 < 160 || i3 > 167))) {
                        i2 = 4;
                    } else {
                        i2 = 4;
                        bnvVar3.R(4);
                    }
                    cwf cwfVar2 = cwyVar.a;
                    cwfVar2.e(cwyVar.f, i2);
                    cwfVar2.a(bnvVar3);
                    cwfVar2.d();
                    bnvVar3.P(bnvVar3.f());
                    return 0;
                }
                cnoVar4.p(r13, i);
            }
        }
        return i;
    }

    @Override // defpackage.cnv
    public final /* synthetic */ void f() {
    }
}
