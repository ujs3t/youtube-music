package defpackage;

import java.io.EOFException;
import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ctd implements ctj {
    public final long a;
    public final long b;
    public final ctm c;
    public long d;
    private final cti e;
    private int f;
    private long g;
    private long h;
    private long i;
    private long j;
    private long k;
    private long l;

    public ctd(ctm ctmVar, long j, long j2, long j3, long j4, boolean z) {
        ahxw.bu(j >= 0 && j2 > j);
        this.c = ctmVar;
        this.a = j;
        this.b = j2;
        if (j3 == j2 - j || z) {
            this.d = j4;
            this.f = 4;
        } else {
            this.f = 0;
        }
        this.e = new cti();
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:25:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.ctj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long a(cnw cnwVar) {
        long j;
        long j2;
        int i = this.f;
        if (i == 0) {
            long j3 = ((cno) cnwVar).b;
            this.g = j3;
            this.f = 1;
            long j4 = this.b - 65307;
            if (j4 > j3) {
                return j4;
            }
        } else if (i != 1) {
            if (i == 2) {
                long j5 = this.i;
                long j6 = this.j;
                if (j5 == j6) {
                    j2 = -1;
                } else {
                    cno cnoVar = (cno) cnwVar;
                    long j7 = cnoVar.b;
                    cti ctiVar = this.e;
                    if (ctiVar.c(cnwVar, j6)) {
                        ctiVar.b(cnwVar, false);
                        cnwVar.k();
                        long j8 = this.h;
                        j = 2;
                        long j9 = ctiVar.b;
                        long j10 = j8 - j9;
                        int i2 = ctiVar.e + ctiVar.d;
                        if (j10 < 0 || j10 >= 72000) {
                            if (j10 < 0) {
                                this.j = j7;
                                this.l = j9;
                            } else {
                                this.i = cnoVar.b + i2;
                                this.k = j9;
                            }
                            long j11 = this.j;
                            j2 = this.i;
                            long j12 = j11 - j2;
                            if (j12 < 100000) {
                                this.j = j2;
                            } else {
                                j2 = boj.w(((j10 * j12) / (this.l - this.k)) + (cnoVar.b - (i2 * (j10 <= 0 ? 2L : 1L))), j2, j11 - 1);
                            }
                        } else {
                            j2 = -1;
                        }
                        if (j2 == -1) {
                            return j2;
                        }
                        this.f = 3;
                    } else {
                        j2 = this.i;
                        if (j2 == j7) {
                            throw new IOException("No ogg page can be found.");
                        }
                    }
                }
                j = 2;
                if (j2 == -1) {
                }
            } else {
                if (i != 3) {
                    return -1L;
                }
                j = 2;
            }
            while (true) {
                cti ctiVar2 = this.e;
                ctiVar2.c(cnwVar, -1L);
                ctiVar2.b(cnwVar, false);
                if (ctiVar2.b > this.h) {
                    cnwVar.k();
                    this.f = 4;
                    return -(this.k + j);
                }
                cno cnoVar2 = (cno) cnwVar;
                cnoVar2.p(ctiVar2.d + ctiVar2.e, false);
                this.i = cnoVar2.b;
                this.k = ctiVar2.b;
            }
        }
        cti ctiVar3 = this.e;
        ctiVar3.a();
        if (!ctiVar3.c(cnwVar, -1L)) {
            throw new EOFException();
        }
        ctiVar3.b(cnwVar, false);
        cno cnoVar3 = (cno) cnwVar;
        cnoVar3.p(ctiVar3.d + ctiVar3.e, false);
        long j13 = ctiVar3.b;
        while ((ctiVar3.a & 4) != 4 && ctiVar3.c(cnwVar, -1L) && cnoVar3.b < this.b && ctiVar3.b(cnwVar, true) && apl.k(cnwVar, ctiVar3.d + ctiVar3.e)) {
            j13 = ctiVar3.b;
        }
        this.d = j13;
        this.f = 4;
        return this.g;
    }

    @Override // defpackage.ctj
    public final /* bridge */ /* synthetic */ com b() {
        if (this.d != 0) {
            return new ctc(this);
        }
        return null;
    }

    @Override // defpackage.ctj
    public final void c(long j) {
        this.h = boj.w(j, 0L, this.d - 1);
        this.f = 2;
        this.i = this.a;
        this.j = this.b;
        this.k = 0L;
        this.l = this.d;
    }
}
