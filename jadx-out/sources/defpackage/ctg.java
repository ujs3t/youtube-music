package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.util.Arrays;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ctg implements cnv {
    private cnx a;
    private ctm b;
    private boolean c;

    private final boolean h(cnw cnwVar) {
        cti ctiVar = new cti();
        if (ctiVar.b(cnwVar, true) && (ctiVar.a & 2) == 2) {
            int min = Math.min(ctiVar.e, 8);
            bnv bnvVar = new bnv(min);
            ((cno) cnwVar).n(bnvVar.b, 0, min, false);
            bnvVar.Q(0);
            if (bnvVar.e() >= 5 && bnvVar.o() == 127 && bnvVar.x() == 1179402563) {
                this.b = new ctf();
                return true;
            }
            bnvVar.Q(0);
            try {
                if (aoa.d(1, bnvVar, true)) {
                    this.b = new ctn();
                    return true;
                }
            } catch (bks unused) {
            }
            bnvVar.Q(0);
            if (ctk.d(bnvVar, ctk.a)) {
                this.b = new ctk();
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.cnv
    public final /* synthetic */ List a() {
        return ahsj.a;
    }

    @Override // defpackage.cnv
    public final void b(cnx cnxVar) {
        this.a = cnxVar;
    }

    @Override // defpackage.cnv
    public final void d(long j, long j2) {
        ctm ctmVar = this.b;
        if (ctmVar != null) {
            cth cthVar = ctmVar.b;
            cthVar.a.a();
            cthVar.b.M(0);
            cthVar.c = -1;
            cthVar.d = false;
            cthVar.e = false;
            cthVar.f = -1L;
            if (j == 0) {
                ctmVar.b(!ctmVar.n);
                return;
            }
            if (ctmVar.k != 0) {
                ctmVar.f = ctmVar.g(j2);
                ctj ctjVar = ctmVar.e;
                int i = boj.a;
                ctjVar.c(ctmVar.f);
                ctmVar.k = 2;
            }
        }
    }

    @Override // defpackage.cnv
    public final boolean e(cnw cnwVar) {
        try {
            return h(cnwVar);
        } catch (bks unused) {
            return false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:63:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:90:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r2v7, types: [ctj, java.lang.Object] */
    @Override // defpackage.cnv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int g(cnw cnwVar, adhj adhjVar) {
        boolean z;
        int i;
        int length;
        int max;
        long j;
        byte[] bArr;
        int i2;
        long j2;
        this.a.getClass();
        boolean z2 = true;
        if (this.b == null) {
            if (!h(cnwVar)) {
                throw new bks("Failed to determine bitstream type", null, true, 1);
            }
            cnwVar.k();
        }
        if (!this.c) {
            cow t = this.a.t(0, 1);
            this.a.u();
            ctm ctmVar = this.b;
            ctmVar.d = this.a;
            ctmVar.c = t;
            ctmVar.b(true);
            this.c = true;
        }
        ctm ctmVar2 = this.b;
        ctmVar2.c.getClass();
        int i3 = boj.a;
        int i4 = ctmVar2.k;
        if (i4 == 0) {
            while (true) {
                cth cthVar = ctmVar2.b;
                if (!cthVar.a(cnwVar)) {
                    ctmVar2.k = 3;
                    break;
                }
                cno cnoVar = (cno) cnwVar;
                long j3 = cnoVar.b;
                long j4 = ctmVar2.g;
                ctmVar2.m = j3 - j4;
                bnv bnvVar = cthVar.b;
                if (!ctmVar2.c(bnvVar, j4, ctmVar2.p)) {
                    bjx bjxVar = (bjx) ctmVar2.p.a;
                    ctmVar2.l = bjxVar.K;
                    if (ctmVar2.o) {
                        z = true;
                    } else {
                        ctmVar2.c.b(bjxVar);
                        z = true;
                        ctmVar2.o = true;
                    }
                    ?? r2 = ctmVar2.p.b;
                    if (r2 != 0) {
                        ctmVar2.e = r2;
                    } else {
                        long j5 = cnoVar.a;
                        if (j5 != -1) {
                            cti ctiVar = cthVar.a;
                            boolean z3 = (ctiVar.a & 4) != 0 ? z : false;
                            i = 2;
                            ctmVar2.e = new ctd(ctmVar2, ctmVar2.g, j5, ctiVar.d + ctiVar.e, ctiVar.b, z3);
                            ctmVar2.k = i;
                            length = bnvVar.b.length;
                            if (length > 4096 && length != (max = Math.max(SemanticState.Obscured, bnvVar.d))) {
                                bnvVar.O(Arrays.copyOf(bnvVar.b, max), bnvVar.d);
                            }
                            return 0;
                        }
                        ctmVar2.e = new ctl();
                    }
                    i = 2;
                    ctmVar2.k = i;
                    length = bnvVar.b.length;
                    if (length > 4096) {
                        bnvVar.O(Arrays.copyOf(bnvVar.b, max), bnvVar.d);
                    }
                    return 0;
                }
                ctmVar2.g = cnoVar.b;
            }
        } else {
            if (i4 == 1) {
                ((cno) cnwVar).p((int) ctmVar2.g, false);
                ctmVar2.k = 2;
                return 0;
            }
            if (i4 == 2) {
                long a = ctmVar2.e.a(cnwVar);
                if (a >= 0) {
                    adhjVar.a = a;
                    return 1;
                }
                if (a < -1) {
                    ctmVar2.h(-(a + 2));
                }
                if (!ctmVar2.n) {
                    com b = ctmVar2.e.b();
                    b.getClass();
                    ctmVar2.d.B(b);
                    cow cowVar = ctmVar2.c;
                    b.a();
                    cowVar.f();
                    ctmVar2.n = true;
                }
                if (ctmVar2.m > 0 || ctmVar2.b.a(cnwVar)) {
                    ctmVar2.m = 0L;
                    cth cthVar2 = ctmVar2.b;
                    long j6 = cthVar2.f;
                    if (j6 > ctmVar2.h) {
                        ctmVar2.h = j6;
                        ctmVar2.i = j6;
                        ctmVar2.j = 0L;
                    }
                    bnv bnvVar2 = cthVar2.b;
                    long a2 = ctmVar2.a(bnvVar2);
                    cti ctiVar2 = cthVar2.a;
                    if (cthVar2.d) {
                        int i5 = cthVar2.c;
                        if (i5 != -1) {
                            boolean z4 = false;
                            while (i5 < ctiVar2.c) {
                                int i6 = ctiVar2.f[i5];
                                z4 = (!(i6 > 0 ? false : z2)) | z4;
                                if (i6 >= 255 || !z4) {
                                    i5++;
                                    z2 = true;
                                }
                            }
                            z2 = true;
                        }
                        if (z2 && a2 >= 0) {
                            i2 = ctiVar2.a;
                            if ((i2 & 1) != 0 && (i2 & 4) == 0) {
                                j2 = ctiVar2.b - a2;
                                j = 0;
                                if (j2 > ctmVar2.h) {
                                    ctmVar2.h = j2;
                                }
                                if (a2 >= j) {
                                    long j7 = ctmVar2.h;
                                    if (j7 + a2 >= ctmVar2.f) {
                                        long f = ctmVar2.f(j7);
                                        if ((ctiVar2.a & 4) != 0 && z2) {
                                            long j8 = ctiVar2.b;
                                            if (j8 >= j) {
                                                long j9 = j8 - ctmVar2.i;
                                                long j10 = ctmVar2.j + a2;
                                                if (j9 >= j) {
                                                    long j11 = j10 - j9;
                                                    if (j11 > j) {
                                                        bArr = ctmVar2.e(j11);
                                                        if (bArr == null) {
                                                            int i7 = bnvVar2.d;
                                                            ctmVar2.c.d(new bnv(aiql.ad(i7)), 4, 2);
                                                            ctmVar2.c.c(bnvVar2, i7);
                                                            cow cowVar2 = ctmVar2.c;
                                                            bnv bnvVar3 = new bnv(bArr);
                                                            int length2 = bArr.length;
                                                            cowVar2.d(bnvVar3, length2, 2);
                                                            ctmVar2.c.e(f, 268435457, i7 + 4 + length2, 0, null);
                                                        } else {
                                                            ctmVar2.c.c(bnvVar2, bnvVar2.d);
                                                            ctmVar2.c.e(f, 1, bnvVar2.d, 0, null);
                                                        }
                                                        ctmVar2.f = -1L;
                                                    }
                                                }
                                            }
                                        }
                                        bArr = null;
                                        if (bArr == null) {
                                        }
                                        ctmVar2.f = -1L;
                                    }
                                    ctmVar2.j += a2;
                                    ctmVar2.h += a2;
                                }
                                if (z2) {
                                    return 0;
                                }
                                long j12 = ctiVar2.b;
                                if (j12 < j) {
                                    return 0;
                                }
                                ctmVar2.i = j12;
                                ctmVar2.j = j;
                                return 0;
                            }
                        }
                        j = 0;
                        if (a2 >= j) {
                        }
                        if (z2) {
                        }
                    }
                    z2 = false;
                    if (z2) {
                        i2 = ctiVar2.a;
                        if ((i2 & 1) != 0) {
                            j2 = ctiVar2.b - a2;
                            j = 0;
                            if (j2 > ctmVar2.h) {
                            }
                            if (a2 >= j) {
                            }
                            if (z2) {
                            }
                        }
                    }
                    j = 0;
                    if (a2 >= j) {
                    }
                    if (z2) {
                    }
                } else {
                    ctmVar2.k = 3;
                }
            }
        }
        return -1;
    }

    @Override // defpackage.cnv
    public final void c() {
    }

    @Override // defpackage.cnv
    public final /* synthetic */ void f() {
    }
}
