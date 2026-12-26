package defpackage;

import android.util.Pair;
import java.util.Arrays;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cxo implements cnv {
    private cnx a;
    private cow b;
    private cxm e;
    private int c = 0;
    private long d = -1;
    private int f = -1;
    private long g = -1;

    @Override // defpackage.cnv
    public final /* synthetic */ List a() {
        return ahsj.a;
    }

    @Override // defpackage.cnv
    public final void b(cnx cnxVar) {
        this.a = cnxVar;
        this.b = cnxVar.t(0, 1);
        cnxVar.u();
    }

    @Override // defpackage.cnv
    public final void d(long j, long j2) {
        this.c = j == 0 ? 0 : 4;
        cxm cxmVar = this.e;
        if (cxmVar != null) {
            cxmVar.b(j2);
        }
    }

    @Override // defpackage.cnv
    public final boolean e(cnw cnwVar) {
        return cxq.a(cnwVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x021a  */
    @Override // defpackage.cnv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int g(cnw cnwVar, adhj adhjVar) {
        byte[] bArr;
        int i;
        int i2;
        int q;
        this.b.getClass();
        int i3 = boj.a;
        int i4 = this.c;
        if (i4 != 0) {
            long j = -1;
            if (i4 == 1) {
                byte[] bArr2 = cxq.a;
                bnv bnvVar = new bnv(8);
                zhx b = zhx.b(cnwVar, bnvVar);
                if (b.b != 1685272116) {
                    cnwVar.k();
                } else {
                    cno cnoVar = (cno) cnwVar;
                    cnoVar.m(8, false);
                    bnvVar.Q(0);
                    cnoVar.n(bnvVar.b, 0, 8, false);
                    j = bnvVar.u();
                    cnoVar.p(((int) b.a) + 8, false);
                }
                this.d = j;
                this.c = 2;
            } else if (i4 == 2) {
                byte[] bArr3 = cxq.a;
                bnv bnvVar2 = new bnv(16);
                long j2 = cxq.b(1718449184, cnwVar, bnvVar2).a;
                ahxw.bD(j2 >= 16);
                cno cnoVar2 = (cno) cnwVar;
                cnoVar2.n(bnvVar2.b, 0, 16, false);
                bnvVar2.Q(0);
                int m = bnvVar2.m();
                int m2 = bnvVar2.m();
                int l = bnvVar2.l();
                bnvVar2.l();
                int m3 = bnvVar2.m();
                int m4 = bnvVar2.m();
                int i5 = ((int) j2) - 16;
                if (i5 > 0) {
                    bArr = new byte[i5];
                    cnoVar2.n(bArr, 0, i5, false);
                    if (m == 65534) {
                        if (i5 == 24) {
                            bnv bnvVar3 = new bnv(bArr);
                            bnvVar3.m();
                            int m5 = bnvVar3.m();
                            if (m5 != 0 && m5 != m4) {
                                throw new bks("validBits ( " + m5 + ")  != bitsPerSample( " + m4 + ") are not supported", null, false, 1);
                            }
                            i = bnvVar3.l();
                            if (!ajn.d(i, m2)) {
                                throw new bks("Channel mask " + i + " is invalid or does not match channel count " + m2, null, false, 1);
                            }
                            m = bnvVar3.m();
                            byte[] bArr4 = new byte[14];
                            bnvVar3.L(bArr4, 0, 14);
                            if (!Arrays.equals(bArr4, cxq.a) && !Arrays.equals(bArr4, cxq.b)) {
                                throw new bks("invalid wav format extension guid", null, false, 1);
                            }
                            cnoVar2.p((int) (cnwVar.e() - cnoVar2.b), false);
                            cxp cxpVar = new cxp(m, m2, l, m3, m4, bArr, i);
                            i2 = cxpVar.a;
                            if (i2 != 17) {
                                this.e = new cxl(this.a, this.b, cxpVar);
                            } else if (i2 == 6) {
                                this.e = new cxn(this.a, this.b, cxpVar, "audio/g711-alaw", -1);
                            } else if (i2 == 7) {
                                this.e = new cxn(this.a, this.b, cxpVar, "audio/g711-mlaw", -1);
                            } else {
                                int i6 = cxpVar.e;
                                if (i2 != 1) {
                                    if (i2 == 3) {
                                        q = boj.n(i6);
                                    } else if (i2 != 65534) {
                                        q = 0;
                                    }
                                    if (q != 0) {
                                        throw new bks(a.cB(i2, "Unsupported WAV format type: "), null, false, 1);
                                    }
                                    this.e = new cxn(this.a, this.b, cxpVar, "audio/raw", q);
                                }
                                q = boj.q(i6);
                                if (q != 0) {
                                }
                            }
                            this.c = 3;
                        } else {
                            m = 65534;
                        }
                    }
                } else {
                    bArr = boj.e;
                }
                i = 0;
                cnoVar2.p((int) (cnwVar.e() - cnoVar2.b), false);
                cxp cxpVar2 = new cxp(m, m2, l, m3, m4, bArr, i);
                i2 = cxpVar2.a;
                if (i2 != 17) {
                }
                this.c = 3;
            } else if (i4 != 3) {
                ahxw.bD(this.g != -1);
                long j3 = this.g - ((cno) cnwVar).b;
                cxm cxmVar = this.e;
                cxmVar.getClass();
                if (cxmVar.c(cnwVar, j3)) {
                    return -1;
                }
            } else {
                byte[] bArr5 = cxq.a;
                cnwVar.k();
                zhx b2 = cxq.b(1684108385, cnwVar, new bnv(8));
                cno cnoVar3 = (cno) cnwVar;
                cnoVar3.p(8, false);
                Pair create = Pair.create(Long.valueOf(cnoVar3.b), Long.valueOf(b2.a));
                this.f = ((Long) create.first).intValue();
                long longValue = ((Long) create.second).longValue();
                long j4 = this.d;
                if (j4 != -1 && longValue == 4294967295L) {
                    longValue = j4;
                }
                long j5 = this.f + longValue;
                this.g = j5;
                long j6 = cnoVar3.a;
                if (j6 == -1 || j5 <= j6) {
                    j6 = j5;
                } else {
                    bnr.e("WavExtractor", a.da(j6, j5, "Data exceeds input length: ", ", "));
                    this.g = j6;
                }
                cxm cxmVar2 = this.e;
                cxmVar2.getClass();
                cxmVar2.a(this.f, j6);
                this.c = 4;
            }
        } else {
            cno cnoVar4 = (cno) cnwVar;
            ahxw.bD(cnoVar4.b == 0);
            int i7 = this.f;
            if (i7 != -1) {
                cnoVar4.p(i7, false);
                this.c = 4;
            } else {
                if (!cxq.a(cnwVar)) {
                    throw new bks("Unsupported or unrecognized wav file type.", null, true, 1);
                }
                cnoVar4.p((int) (cnwVar.e() - cnoVar4.b), false);
                this.c = 1;
            }
        }
        return 0;
    }

    @Override // defpackage.cnv
    public final void c() {
    }

    @Override // defpackage.cnv
    public final /* synthetic */ void f() {
    }
}
