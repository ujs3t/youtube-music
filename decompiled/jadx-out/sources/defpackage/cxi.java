package defpackage;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.util.SparseIntArray;
import java.util.Collections;
import java.util.List;
import org.chromium.net.NetError;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cxi implements cnv {
    public final List a;
    public final SparseArray b;
    public final SparseBooleanArray c;
    public final SparseBooleanArray d;
    public cnx e;
    public int f;
    public boolean g;
    public int h;
    public final ejl i;
    private final int j;
    private final bnv k = new bnv();
    private final SparseIntArray l;
    private final cua m;
    private final cxf n;
    private cud o;
    private boolean p;
    private boolean q;
    private int r;
    private cnl s;

    public cxi(int i, cua cuaVar, oax oaxVar, ejl ejlVar) {
        this.i = ejlVar;
        this.j = i;
        this.m = cuaVar;
        this.a = Collections.singletonList(oaxVar);
        SparseBooleanArray sparseBooleanArray = new SparseBooleanArray();
        this.c = sparseBooleanArray;
        this.d = new SparseBooleanArray();
        SparseArray sparseArray = new SparseArray();
        this.b = sparseArray;
        this.l = new SparseIntArray();
        this.n = new cxf();
        this.e = cnx.s;
        this.h = -1;
        sparseBooleanArray.clear();
        sparseArray.clear();
        SparseArray sparseArray2 = new SparseArray();
        int size = sparseArray2.size();
        int i2 = 0;
        while (true) {
            SparseArray sparseArray3 = this.b;
            if (i2 >= size) {
                sparseArray3.put(0, new cxb(new cxg(this)));
                return;
            } else {
                sparseArray3.put(sparseArray2.keyAt(i2), (cxk) sparseArray2.valueAt(i2));
                i2++;
            }
        }
    }

    @Override // defpackage.cnv
    public final /* synthetic */ List a() {
        return ahsj.a;
    }

    @Override // defpackage.cnv
    public final void b(cnx cnxVar) {
        if (this.j == 0) {
            cud cudVar = new cud(cnxVar, this.m);
            this.o = cudVar;
            this.e = cudVar;
        } else {
            this.e = cnxVar;
        }
        bnv bnvVar = this.k;
        bnvVar.I(9400);
        bnvVar.M(0);
    }

    @Override // defpackage.cnv
    public final void c() {
        this.k.N(boj.e);
    }

    @Override // defpackage.cnv
    public final void d(long j, long j2) {
        cnl cnlVar;
        List list = this.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            oax oaxVar = (oax) list.get(i);
            if (oaxVar.f() != -9223372036854775807L) {
                long d = oaxVar.d();
                if (d != -9223372036854775807L) {
                    if (d != 0) {
                        if (d == j2) {
                        }
                    }
                }
            }
            oaxVar.i(j2);
        }
        if (j2 != 0 && (cnlVar = this.s) != null) {
            cnlVar.a(j2);
        }
        this.k.M(0);
        this.l.clear();
        int i2 = 0;
        while (true) {
            SparseArray sparseArray = this.b;
            if (i2 >= sparseArray.size()) {
                break;
            }
            ((cxk) sparseArray.valueAt(i2)).b();
            i2++;
        }
        cud cudVar = this.o;
        if (cudVar != null) {
            cudVar.a();
        }
        this.r = 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x001c, code lost:
    
        r5 = r5 + 1;
     */
    @Override // defpackage.cnv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean e(cnw cnwVar) {
        byte[] bArr = new byte[940];
        cno cnoVar = (cno) cnwVar;
        cnoVar.n(bArr, 0, 940, false);
        int i = 0;
        while (i < 188) {
            for (int i2 = 0; i2 < 5; i2++) {
                if (bArr[(i2 * 188) + i] != 71) {
                    break;
                }
            }
            cnoVar.p(i, false);
            return true;
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:159:0x025a, code lost:
    
        if (r26.d.get(r7, false) == false) goto L147;
     */
    @Override // defpackage.cnv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int g(cnw cnwVar, adhj adhjVar) {
        int i;
        int i2;
        cno cnoVar;
        long j;
        long j2;
        long j3;
        boolean z = this.g;
        cno cnoVar2 = (cno) cnwVar;
        long j4 = cnoVar2.a;
        if (z) {
            if (j4 != -1) {
                cxf cxfVar = this.n;
                if (!cxfVar.b) {
                    int i3 = this.h;
                    if (i3 <= 0) {
                        cxfVar.a(cnwVar);
                        return 0;
                    }
                    if (!cxfVar.d) {
                        int min = (int) Math.min(112800L, j4);
                        long j5 = j4 - min;
                        if (cnoVar2.b == j5) {
                            bnv bnvVar = cxfVar.a;
                            bnvVar.M(min);
                            cnwVar.k();
                            cnoVar2.n(bnvVar.b, 0, min, false);
                            int i4 = bnvVar.c;
                            int i5 = bnvVar.d;
                            int i6 = i5 + NetError.ERR_PROXY_DELEGATE_CANCELED_CONNECT_RESPONSE;
                            while (true) {
                                if (i6 < i4) {
                                    j3 = -9223372036854775807L;
                                    break;
                                }
                                byte[] bArr = bnvVar.b;
                                int i7 = -4;
                                int i8 = 0;
                                while (true) {
                                    if (i7 > 4) {
                                        break;
                                    }
                                    int i9 = (i7 * 188) + i6;
                                    if (i9 < i4 || i9 >= i5 || bArr[i9] != 71) {
                                        i8 = 0;
                                    } else {
                                        i8++;
                                        if (i8 == 5) {
                                            j3 = nl.i(bnvVar, i6, i3);
                                            if (j3 != -9223372036854775807L) {
                                                break;
                                            }
                                        }
                                    }
                                    i7++;
                                }
                                i6--;
                            }
                            cxfVar.f = j3;
                            cxfVar.d = true;
                            return 0;
                        }
                        adhjVar.a = j5;
                    } else {
                        if (cxfVar.f == -9223372036854775807L) {
                            cxfVar.a(cnwVar);
                            return 0;
                        }
                        if (cxfVar.c) {
                            long j6 = cxfVar.e;
                            if (j6 == -9223372036854775807L) {
                                cxfVar.a(cnwVar);
                                return 0;
                            }
                            oax oaxVar = cxfVar.h;
                            cxfVar.g = oaxVar.c(cxfVar.f) - oaxVar.b(j6);
                            cxfVar.a(cnwVar);
                            return 0;
                        }
                        int min2 = (int) Math.min(112800L, j4);
                        if (cnoVar2.b == 0) {
                            bnv bnvVar2 = cxfVar.a;
                            bnvVar2.M(min2);
                            cnwVar.k();
                            cnoVar2.n(bnvVar2.b, 0, min2, false);
                            int i10 = bnvVar2.c;
                            int i11 = bnvVar2.d;
                            while (true) {
                                if (i10 >= i11) {
                                    j2 = -9223372036854775807L;
                                    break;
                                }
                                if (bnvVar2.b[i10] == 71) {
                                    j2 = nl.i(bnvVar2, i10, i3);
                                    if (j2 != -9223372036854775807L) {
                                        break;
                                    }
                                }
                                i10++;
                            }
                            cxfVar.e = j2;
                            cxfVar.c = true;
                            return 0;
                        }
                        adhjVar.a = 0L;
                    }
                    return 1;
                }
            }
            if (this.p) {
                cnoVar = cnoVar2;
                j = 0;
            } else {
                this.p = true;
                cxf cxfVar2 = this.n;
                long j7 = cxfVar2.g;
                if (j7 != -9223372036854775807L) {
                    oax oaxVar2 = cxfVar2.h;
                    cnoVar = cnoVar2;
                    j = 0;
                    cnl cnlVar = new cnl(new cng(), new cxe(this.h, oaxVar2), j7, j7 + 1, 0L, j4, 188L, 940);
                    this.s = cnlVar;
                    this.e.B(cnlVar.a);
                } else {
                    cnoVar = cnoVar2;
                    j = 0;
                    this.e.B(new col(-9223372036854775807L, 0L));
                }
            }
            if (this.q) {
                this.q = false;
                d(j, j);
                if (cnoVar.b != j) {
                    adhjVar.a = j;
                    return 1;
                }
            }
            cnl cnlVar2 = this.s;
            if (cnlVar2 != null && cnlVar2.b()) {
                return cnlVar2.f(cnwVar, adhjVar);
            }
        }
        bnv bnvVar3 = this.k;
        byte[] bArr2 = bnvVar3.b;
        if (9400 - bnvVar3.c < 188) {
            int e = bnvVar3.e();
            if (e > 0) {
                System.arraycopy(bArr2, bnvVar3.c, bArr2, 0, e);
            }
            bnvVar3.O(bArr2, e);
        }
        while (bnvVar3.e() < 188) {
            int i12 = bnvVar3.d;
            int a = cnwVar.a(bArr2, i12, 9400 - i12);
            if (a == -1) {
                int i13 = 0;
                while (true) {
                    SparseArray sparseArray = this.b;
                    if (i13 >= sparseArray.size()) {
                        return -1;
                    }
                    cxk cxkVar = (cxk) sparseArray.valueAt(i13);
                    if (cxkVar instanceof cww) {
                        cww cwwVar = (cww) cxkVar;
                        int i14 = cwwVar.a;
                        if (i14 != 3) {
                            i2 = 1;
                            if (i14 != 1) {
                            }
                            cwwVar.a(new bnv(), i2);
                        } else if (cwwVar.b == -1) {
                            i2 = 1;
                            cwwVar.a(new bnv(), i2);
                        }
                    }
                    i13++;
                }
            } else {
                bnvVar3.P(i12 + a);
            }
        }
        int i15 = bnvVar3.c;
        int i16 = bnvVar3.d;
        int h = nl.h(bnvVar3.b, i15, i16);
        bnvVar3.Q(h);
        int i17 = h + 188;
        if (i17 > i16) {
            this.r += h - i15;
        } else {
            this.r = 0;
        }
        int i18 = bnvVar3.d;
        if (i17 <= i18) {
            int j8 = bnvVar3.j();
            if ((8388608 & j8) != 0) {
                bnvVar3.Q(i17);
            } else {
                int i19 = (4194304 & j8) != 0 ? 1 : 0;
                int i20 = j8 & 32;
                int i21 = (j8 >> 8) & 8191;
                cxk cxkVar2 = (j8 & 16) != 0 ? (cxk) this.b.get(i21) : null;
                if (cxkVar2 == null) {
                    bnvVar3.Q(i17);
                } else {
                    int i22 = j8 & 15;
                    SparseIntArray sparseIntArray = this.l;
                    int i23 = sparseIntArray.get(i21, i22 - 1);
                    sparseIntArray.put(i21, i22);
                    if (i23 != i22) {
                        if (i22 != ((i23 + 1) & 15)) {
                            cxkVar2.b();
                        }
                        if (i20 != 0) {
                            int o = bnvVar3.o();
                            i19 |= (bnvVar3.o() & 64) != 0 ? 2 : 0;
                            bnvVar3.R(o - 1);
                        }
                        boolean z2 = this.g;
                        if (z2) {
                            i = 0;
                        } else {
                            i = 0;
                        }
                        bnvVar3.P(i17);
                        cxkVar2.a(bnvVar3, i19);
                        bnvVar3.P(i18);
                        if (!z2 && this.g && j4 != -1) {
                            this.q = true;
                        }
                        bnvVar3.Q(i17);
                        return i;
                    }
                    bnvVar3.Q(i17);
                }
            }
        }
        return 0;
    }

    @Override // defpackage.cnv
    public final /* synthetic */ void f() {
    }
}
