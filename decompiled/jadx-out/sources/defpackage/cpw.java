package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class cpw implements cnv {
    private static final byte[] a = boj.ar("http://ns.adobe.com/xap/1.0/\u0000");
    private cnx c;
    private int d;
    private int e;
    private int f;
    private cqb h;
    private cnw i;
    private cor j;
    private cst k;
    private final bnv b = new bnv();
    private long g = -1;

    private final int i(cnw cnwVar) {
        bnv bnvVar = this.b;
        bnvVar.M(2);
        ((cno) cnwVar).n(bnvVar.b, 0, 2, false);
        return bnvVar.t();
    }

    private final int j(cnw cnwVar) {
        bnv bnvVar = this.b;
        bnvVar.M(2);
        ((cno) cnwVar).n(bnvVar.b, 0, 2, false);
        return bnvVar.t() - 2;
    }

    private final void k() {
        h();
        cnx cnxVar = this.c;
        cnxVar.getClass();
        cnxVar.u();
        this.c.B(new col(-9223372036854775807L, 0L));
        this.d = 6;
    }

    private final boolean l(cnw cnwVar) {
        byte[] bArr = a;
        int length = bArr.length;
        bnv bnvVar = this.b;
        bnvVar.M(length);
        ((cno) cnwVar).n(bnvVar.b, 0, length, false);
        byte[] bArr2 = bnvVar.b;
        for (int i = 0; i < length; i++) {
            if (bArr2[i] != bArr[i]) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.cnv
    public final /* synthetic */ List a() {
        return ahsj.a;
    }

    @Override // defpackage.cnv
    public final void b(cnx cnxVar) {
        this.c = cnxVar;
    }

    @Override // defpackage.cnv
    public final void c() {
        h();
    }

    @Override // defpackage.cnv
    public final void d(long j, long j2) {
        if (j == 0) {
            this.d = 0;
            this.e = 0;
            this.f = 0;
            this.g = -1L;
            h();
            return;
        }
        if (this.d == 5) {
            this.i = null;
            this.j = null;
            cst cstVar = this.k;
            cstVar.getClass();
            cstVar.d(j, j2);
        }
    }

    @Override // defpackage.cnv
    public final boolean e(cnw cnwVar) {
        int j;
        int length;
        if (i(cnwVar) != 65496) {
            return false;
        }
        while (true) {
            int i = i(cnwVar);
            if (i == 65498 || (j = j(cnwVar)) < 0) {
                return false;
            }
            if (i != 65505 || j <= (length = a.length)) {
                ((cno) cnwVar).m(j, false);
            } else {
                int i2 = j - length;
                if (l(cnwVar)) {
                    bnv bnvVar = new bnv(i2);
                    ((cno) cnwVar).n(bnvVar.b, 0, i2, false);
                    String T = bnvVar.T();
                    String[] strArr = coy.a;
                    if (T != null) {
                        String[] strArr2 = coy.a;
                        for (int i3 = 0; i3 < 4; i3++) {
                            if (T.contains(String.valueOf(strArr2[i3]).concat("=\"1\""))) {
                                return true;
                            }
                        }
                    } else {
                        continue;
                    }
                } else {
                    ((cno) cnwVar).m(i2, false);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:92:0x018e  */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.cnv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int g(cnw cnwVar, adhj adhjVar) {
        cqb cqbVar;
        long j;
        int i = this.d;
        int i2 = 0;
        if (i == 0) {
            bnv bnvVar = this.b;
            bnvVar.M(2);
            ((cno) cnwVar).o(bnvVar.b, 0, 2, false);
            int t = bnvVar.t();
            this.e = t;
            if (t == 65498) {
                if (this.g != -1) {
                    bnvVar.N(boj.e);
                    this.d = 4;
                } else {
                    k();
                }
            } else if ((t < 65488 || t > 65497) && t != 65281) {
                this.d = 1;
            }
        } else if (i == 1) {
            this.f = j(cnwVar);
            ((cno) cnwVar).p(2, false);
            if (this.f < 0) {
                k();
            } else {
                this.d = 2;
            }
        } else {
            if (i != 2) {
                if (i != 4) {
                    if (i == 5) {
                        cor corVar = this.j;
                        if (corVar == null || cnwVar != this.i) {
                            this.i = cnwVar;
                            corVar = new cor(cnwVar, this.g);
                            this.j = corVar;
                        }
                        cst cstVar = this.k;
                        cstVar.getClass();
                        i2 = cstVar.g(corVar, adhjVar);
                        if (i2 == 1) {
                            adhjVar.a += this.g;
                            return i2;
                        }
                        if (i2 == -1) {
                            this.i = null;
                            this.j = null;
                        }
                    } else if (i != 6) {
                        throw new IllegalStateException();
                    }
                    return -1;
                }
                long j2 = ((cno) cnwVar).b;
                long j3 = this.g;
                if (j2 != j3) {
                    adhjVar.a = j3;
                    return 1;
                }
                if (!cnwVar.m(1, true)) {
                    k();
                    return 0;
                }
                cnwVar.k();
                if (this.k == null) {
                    this.k = new cst(cua.a, 8);
                }
                cor corVar2 = new cor(cnwVar, this.g);
                if (!this.k.e(corVar2)) {
                    k();
                    return 0;
                }
                this.i = cnwVar;
                this.j = corVar2;
                cst cstVar2 = this.k;
                long j4 = this.g;
                cnx cnxVar = this.c;
                cnxVar.getClass();
                cstVar2.b(new cot(j4, cnxVar));
                cqb cqbVar2 = this.h;
                cqbVar2.getClass();
                this.h = null;
                cnx cnxVar2 = this.c;
                cnxVar2.getClass();
                cow t2 = cnxVar2.t(SemanticState.ReadOnly, 4);
                bjw bjwVar = new bjw();
                bjwVar.a("image/jpeg");
                bjwVar.l = new bkq(-9223372036854775807L, cqbVar2);
                t2.b(new bjx(bjwVar));
                this.d = 5;
                return 0;
            }
            cno cnoVar = (cno) cnwVar;
            long j5 = cnoVar.a;
            if (this.e == 65505 && this.h == null) {
                int i3 = this.f;
                int length = a.length;
                if (i3 > length && j5 != -1 && l(cnwVar)) {
                    bnv bnvVar2 = new bnv(this.f);
                    cnoVar.o(bnvVar2.b, 0, this.f, false);
                    bnvVar2.R(length);
                    String T = bnvVar2.T();
                    T.getClass();
                    ayqh a2 = coy.a(T);
                    if (a2 != null) {
                        ?? r2 = a2.b;
                        int i4 = ((ahsj) r2).d;
                        if (i4 >= 2) {
                            long j6 = -1;
                            long j7 = -1;
                            long j8 = -1;
                            long j9 = -1;
                            for (int i5 = i4 - 1; i5 >= 0; i5--) {
                                abza abzaVar = (abza) r2.get(i5);
                                String str = (String) abzaVar.c;
                                boolean z = str.equals("video/mp4") || str.equals("video/quicktime");
                                if (i5 == 0) {
                                    j5 -= abzaVar.a;
                                    j = 0;
                                } else {
                                    j = j5 - abzaVar.b;
                                }
                                long j10 = j;
                                long j11 = j5;
                                j5 = j10;
                                if (z && j5 != j11) {
                                    j9 = j11 - j5;
                                    j8 = j5;
                                }
                                if (i5 == 0) {
                                    j6 = j5;
                                    j7 = j11;
                                }
                            }
                            if (j8 != -1 && j9 != -1 && j6 != -1 && j7 != -1) {
                                cqbVar = new cqb(j6, j7, a2.a, j8, j9);
                                this.h = cqbVar;
                                if (cqbVar != null) {
                                    this.g = cqbVar.d;
                                }
                                this.d = 0;
                            }
                        }
                    }
                    cqbVar = null;
                    this.h = cqbVar;
                    if (cqbVar != null) {
                    }
                    this.d = 0;
                }
            }
            cnoVar.p(this.f, false);
            this.d = 0;
        }
        return i2;
    }

    public final void h() {
        this.b.N(boj.e);
        this.h = null;
        this.i = null;
        this.j = null;
        if (this.k != null) {
            this.k = null;
        }
    }

    @Override // defpackage.cnv
    public final /* synthetic */ void f() {
    }
}
