package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cvz implements cnv {
    private final /* synthetic */ int $cid;
    private final bnv a;
    private boolean b;
    private final Object c;

    public cvz(int i, byte[] bArr) {
        this.$cid = i;
        this.c = new cvy(null, 0, "audio/ac3");
        this.a = new bnv();
    }

    @Override // defpackage.cnv
    public final /* synthetic */ List a() {
        return this.$cid != 0 ? ahsj.a : ahsj.a;
    }

    @Override // defpackage.cnv
    public final void b(cnx cnxVar) {
        int i = this.$cid;
        bnv bnvVar = this.a;
        if (i != 0) {
            bnvVar.M(2786);
            ((cvy) this.c).b(cnxVar, new cxj(Integer.MIN_VALUE, 0, 1));
            cnxVar.u();
            cnxVar.B(new col(-9223372036854775807L, 0L));
            return;
        }
        bnvVar.M(16384);
        ((cwa) this.c).b(cnxVar, new cxj(Integer.MIN_VALUE, 0, 1));
        cnxVar.u();
        cnxVar.B(new col(-9223372036854775807L, 0L));
    }

    @Override // defpackage.cnv
    public final void c() {
        int i = this.$cid;
        bnv bnvVar = this.a;
        if (i != 0) {
            bnvVar.N(boj.e);
        } else {
            bnvVar.N(boj.e);
        }
    }

    @Override // defpackage.cnv
    public final void d(long j, long j2) {
        if (this.$cid != 0) {
            this.b = false;
            ((cvy) this.c).f();
        } else {
            this.b = false;
            ((cwa) this.c).f();
        }
    }

    @Override // defpackage.cnv
    public final boolean e(cnw cnwVar) {
        int i;
        int i2;
        int i3;
        int i4;
        int a;
        int i5 = this.$cid;
        int i6 = SemanticState.Multiline;
        int i7 = 4;
        int i8 = 6;
        if (i5 == 0) {
            new zy((byte[]) null).u(cnwVar, cqt.a, 0);
            cno cnoVar = (cno) cnwVar;
            int X = aiql.X(cnwVar.e() - cnoVar.b);
            bnv bnvVar = new bnv(7);
            int i9 = X;
            int i10 = 0;
            while (true) {
                cnoVar.n(bnvVar.b, 0, 7, false);
                bnvVar.Q(0);
                int t = bnvVar.t();
                if (t != 44096 && t != 44097) {
                    cnwVar.k();
                    i9++;
                    if (i9 - X >= i6) {
                        break;
                    }
                    cnoVar.m(i9, false);
                    i = i7;
                    i10 = 0;
                    i7 = i;
                    i6 = SemanticState.Multiline;
                } else {
                    i10++;
                    if (i10 >= i7) {
                        return true;
                    }
                    byte[] bArr = bnvVar.b;
                    int i11 = cnd.a;
                    if (bArr.length < 7) {
                        i3 = -1;
                        i = i7;
                    } else {
                        i = i7;
                        int i12 = ((bArr[2] & 255) << 8) | (bArr[3] & 255);
                        if (i12 == 65535) {
                            i12 = ((bArr[i] & 255) << 16) | ((bArr[5] & 255) << 8) | (bArr[6] & 255);
                            i2 = 7;
                        } else {
                            i2 = i;
                        }
                        if (t == 44097) {
                            i2 += 2;
                        }
                        i3 = i12 + i2;
                    }
                    if (i3 == -1) {
                        break;
                    }
                    cnoVar.m(i3 - 7, false);
                    i7 = i;
                    i6 = SemanticState.Multiline;
                }
            }
        } else {
            new zy((byte[]) null).u(cnwVar, cqt.a, 0);
            cno cnoVar2 = (cno) cnwVar;
            int X2 = aiql.X(cnwVar.e() - cnoVar2.b);
            bnv bnvVar2 = new bnv(6);
            int i13 = X2;
            int i14 = 0;
            while (true) {
                cnoVar2.n(bnvVar2.b, 0, i8, false);
                bnvVar2.Q(0);
                if (bnvVar2.t() != 2935) {
                    cnwVar.k();
                    i13++;
                    if (i13 - X2 >= 8192) {
                        break;
                    }
                    cnoVar2.m(i13, false);
                    i4 = i8;
                    i14 = 0;
                    i8 = i4;
                } else {
                    i14++;
                    if (i14 >= 4) {
                        return true;
                    }
                    byte[] bArr2 = bnvVar2.b;
                    int[] iArr = cnb.a;
                    if (bArr2.length < i8) {
                        i4 = i8;
                        a = -1;
                    } else {
                        i4 = i8;
                        if (((bArr2[5] & 248) >> 3) > 10) {
                            a = ((((bArr2[2] & 7) << 8) | (bArr2[3] & 255)) + 1) << 1;
                        } else {
                            byte b = bArr2[4];
                            a = cnb.a((b & 192) >> 6, b & 63);
                        }
                    }
                    if (a == -1) {
                        break;
                    }
                    cnoVar2.m(a - 6, false);
                    i8 = i4;
                }
            }
        }
        return false;
    }

    @Override // defpackage.cnv
    public final int g(cnw cnwVar, adhj adhjVar) {
        int i = this.$cid;
        bnv bnvVar = this.a;
        if (i != 0) {
            int a = cnwVar.a(bnvVar.b, 0, 2786);
            if (a == -1) {
                return -1;
            }
            bnvVar.Q(0);
            bnvVar.P(a);
            if (!this.b) {
                ((cvy) this.c).a = 0L;
                this.b = true;
            }
            ((cvy) this.c).a(bnvVar);
        } else {
            int a2 = cnwVar.a(bnvVar.b, 0, 16384);
            if (a2 == -1) {
                return -1;
            }
            bnvVar.Q(0);
            bnvVar.P(a2);
            if (!this.b) {
                ((cwa) this.c).a = 0L;
                this.b = true;
            }
            ((cwa) this.c).a(bnvVar);
        }
        return 0;
    }

    @Override // defpackage.cnv
    public final /* synthetic */ void f() {
    }

    public cvz(int i) {
        this.$cid = i;
        this.c = new cwa(null, 0, "audio/ac4");
        this.a = new bnv();
    }
}
