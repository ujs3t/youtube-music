package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.io.EOFException;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cwb implements cnv {
    private final int a;
    private final bnv d;
    private cnx e;
    private long f;
    private boolean i;
    private boolean j;
    private boolean k;
    private final djv l;
    private final zy m;
    private final cwc b = new cwc(true, null, 0, "audio/mp4a-latm");
    private final bnv c = new bnv();
    private int h = -1;
    private long g = -1;

    public cwb(int i) {
        this.a = i;
        bnv bnvVar = new bnv(10);
        this.d = bnvVar;
        this.l = new djv(bnvVar.b, (byte[]) null);
        this.m = new zy((byte[]) null);
    }

    private final int h(cnw cnwVar, int i) {
        int i2;
        int i3;
        cnwVar.k();
        cno cnoVar = (cno) cnwVar;
        cnoVar.m(i, false);
        int i4 = i;
        int i5 = 0;
        int i6 = 0;
        int i7 = 0;
        do {
            bnv bnvVar = this.d;
            cnoVar.n(bnvVar.b, 0, 2, false);
            bnvVar.Q(0);
            int t = bnvVar.t();
            if (cwc.g(t)) {
                cnoVar.n(bnvVar.b, 0, 4, false);
                djv djvVar = this.l;
                djvVar.q(14);
                i3 = djvVar.i(13);
                bnvVar.Q(0);
                i2 = ((t << 16) | bnvVar.t()) & (-66112);
            } else {
                i2 = 0;
                i3 = 0;
            }
            if (i3 <= 6 || (i5 > 0 && i2 != i6)) {
                i4++;
                cnwVar.k();
                cnoVar.m(i4, false);
                i5 = 0;
                i7 = 0;
            } else {
                i5++;
                if (i5 >= 4 && i7 > 188) {
                    return i4;
                }
                cnoVar.m(i3 - 6, false);
                i7 += i3;
                i6 = i2;
            }
        } while (i4 - i < 8192);
        return -1;
    }

    private final int i(cnw cnwVar) {
        this.m.u(cnwVar, cqt.a, 0);
        int X = aiql.X(cnwVar.e() - ((cno) cnwVar).b);
        if (this.g == -1) {
            this.g = X;
        }
        return X;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x005f, code lost:
    
        r9.i = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0069, code lost:
    
        throw new defpackage.bks("Malformed ADTS stream", null, true, 1);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void j(cnw cnwVar) {
        if (this.i) {
            return;
        }
        this.h = -1;
        cnwVar.k();
        long j = 0;
        if (((cno) cnwVar).b == 0) {
            i(cnwVar);
        }
        int i = 0;
        while (true) {
            try {
                bnv bnvVar = this.d;
                if (!cnwVar.n(bnvVar.b, 0, 2, true)) {
                    break;
                }
                bnvVar.Q(0);
                if (!cwc.g(bnvVar.t())) {
                    i = 0;
                    break;
                }
                if (!cnwVar.n(bnvVar.b, 0, 4, true)) {
                    break;
                }
                djv djvVar = this.l;
                djvVar.q(14);
                int i2 = djvVar.i(13);
                if (i2 <= 6) {
                    break;
                }
                j += i2;
                i++;
                if (i == 1000 || !cnwVar.m(i2 - 6, true)) {
                    break;
                }
            } catch (EOFException unused) {
            }
        }
        cnwVar.k();
        if (i > 0) {
            this.h = (int) (j / i);
        } else {
            this.h = -1;
        }
        this.i = true;
    }

    private final void k(cnw cnwVar) {
        int i = -1;
        try {
            cnwVar.k();
            bnv bnvVar = this.d;
            ((cno) cnwVar).n(bnvVar.b, 0, 3, false);
            bnvVar.Q(0);
            if (bnvVar.q() != 4801587) {
                i = h(cnwVar, 0);
            }
        } catch (EOFException unused) {
        }
        cnwVar.k();
        if (i > 0) {
            cno cnoVar = (cno) cnwVar;
            if (cnoVar.b == 0) {
                this.g = i;
            }
            cnoVar.p(i, false);
        }
    }

    @Override // defpackage.cnv
    public final /* synthetic */ List a() {
        return ahsj.a;
    }

    @Override // defpackage.cnv
    public final void b(cnx cnxVar) {
        this.e = cnxVar;
        this.c.M(SemanticState.Modal);
        this.b.b(cnxVar, new cxj(Integer.MIN_VALUE, 0, 1));
        cnxVar.u();
    }

    @Override // defpackage.cnv
    public final void c() {
        this.c.N(boj.e);
    }

    @Override // defpackage.cnv
    public final void d(long j, long j2) {
        this.j = false;
        this.b.f();
        this.f = j2;
    }

    @Override // defpackage.cnv
    public final boolean e(cnw cnwVar) {
        int h = h(cnwVar, i(cnwVar));
        if (h != -1) {
            this.g = h;
            if (h != -1) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.cnv
    public final int g(cnw cnwVar, adhj adhjVar) {
        int i;
        this.e.getClass();
        if (!this.j) {
            k(cnwVar);
        }
        long j = ((cno) cnwVar).a;
        int i2 = this.a;
        if (i2 != 0) {
            if (j != -1) {
                j(cnwVar);
            } else {
                j = -1;
            }
        }
        bnv bnvVar = this.c;
        int a = cnwVar.a(bnvVar.b, 0, SemanticState.Modal);
        if (!this.k) {
            if (i2 != 0 && (i = this.h) > 0) {
                long j2 = this.b.a;
                if (j2 == -9223372036854775807L) {
                    if (a == -1) {
                        a = -1;
                    }
                }
                if (j2 != -9223372036854775807L) {
                    this.e.B(new cnn(j, this.g, (int) ((i * 8000000) / j2), i, false, true));
                    this.k = true;
                }
            }
            this.e.B(new col(-9223372036854775807L, 0L));
            this.k = true;
        }
        if (a == -1) {
            return -1;
        }
        bnvVar.Q(0);
        bnvVar.P(a);
        if (!this.j) {
            this.b.b = this.f;
            this.j = true;
        }
        this.b.a(bnvVar);
        return 0;
    }

    @Override // defpackage.cnv
    public final /* synthetic */ void f() {
    }
}
