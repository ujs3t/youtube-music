package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cpp implements cnv {
    private cnx f;
    private boolean h;
    private long i;
    private int j;
    private int k;
    private int l;
    private long m;
    private boolean n;
    private cpo o;
    private cpt p;
    private final bnv a = new bnv(4);
    private final bnv b = new bnv(9);
    private final bnv c = new bnv(11);
    private final bnv d = new bnv();
    private final cpq e = new cpq();
    private int g = 1;

    private final bnv h(cnw cnwVar) {
        bnv bnvVar = this.d;
        if (this.l > bnvVar.f()) {
            bnvVar.O(new byte[Math.max(bnvVar.f() << 1, this.l)], 0);
        } else {
            bnvVar.Q(0);
        }
        bnvVar.P(this.l);
        ((cno) cnwVar).o(bnvVar.b, 0, this.l, false);
        return bnvVar;
    }

    private final void i() {
        if (this.n) {
            return;
        }
        this.f.B(new col(-9223372036854775807L, 0L));
        this.n = true;
    }

    @Override // defpackage.cnv
    public final /* synthetic */ List a() {
        return ahsj.a;
    }

    @Override // defpackage.cnv
    public final void b(cnx cnxVar) {
        this.f = cnxVar;
    }

    @Override // defpackage.cnv
    public final void d(long j, long j2) {
        if (j == 0) {
            this.g = 1;
            this.h = false;
        } else {
            this.g = 3;
        }
        this.j = 0;
    }

    @Override // defpackage.cnv
    public final boolean e(cnw cnwVar) {
        bnv bnvVar = this.a;
        cno cnoVar = (cno) cnwVar;
        cnoVar.n(bnvVar.b, 0, 3, false);
        bnvVar.Q(0);
        if (bnvVar.q() != 4607062) {
            return false;
        }
        cnoVar.n(bnvVar.b, 0, 2, false);
        bnvVar.Q(0);
        if ((bnvVar.t() & 250) != 0) {
            return false;
        }
        cnoVar.n(bnvVar.b, 0, 4, false);
        bnvVar.Q(0);
        int j = bnvVar.j();
        cnwVar.k();
        cnoVar.m(j, false);
        cnoVar.n(bnvVar.b, 0, 4, false);
        bnvVar.Q(0);
        return bnvVar.j() == 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00b6 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0009 A[SYNTHETIC] */
    @Override // defpackage.cnv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int g(cnw cnwVar, adhj adhjVar) {
        boolean c;
        boolean z;
        this.f.getClass();
        while (true) {
            int i = this.g;
            if (i == 1) {
                bnv bnvVar = this.b;
                if (!cnwVar.o(bnvVar.b, 0, 9, true)) {
                    return -1;
                }
                bnvVar.Q(0);
                bnvVar.R(4);
                int o = bnvVar.o();
                int i2 = o & 4;
                int i3 = o & 1;
                if (i2 != 0 && this.o == null) {
                    this.o = new cpo(this.f.t(8, 1));
                }
                if (i3 != 0 && this.p == null) {
                    this.p = new cpt(this.f.t(9, 2));
                }
                this.f.u();
                this.j = bnvVar.j() - 5;
                this.g = 2;
            } else if (i == 2) {
                ((cno) cnwVar).p(this.j, false);
                this.j = 0;
                this.g = 3;
            } else if (i == 3) {
                bnv bnvVar2 = this.c;
                if (!cnwVar.o(bnvVar2.b, 0, 11, true)) {
                    return -1;
                }
                bnvVar2.Q(0);
                this.k = bnvVar2.o();
                this.l = bnvVar2.q();
                this.m = bnvVar2.q();
                this.m = ((bnvVar2.o() << 24) | this.m) * 1000;
                bnvVar2.R(3);
                this.g = 4;
            } else {
                if (i != 4) {
                    throw new IllegalStateException();
                }
                long j = this.h ? this.i + this.m : this.e.a == -9223372036854775807L ? 0L : this.m;
                int i4 = this.k;
                if (i4 == 8) {
                    if (this.o != null) {
                        i();
                        c = this.o.c(h(cnwVar), j);
                        z = true;
                        if (!this.h && c) {
                            this.h = true;
                            this.i = this.e.a != -9223372036854775807L ? -this.m : 0L;
                        }
                        this.j = 4;
                        this.g = 2;
                        if (!z) {
                            return 0;
                        }
                    } else {
                        i4 = 8;
                    }
                }
                if (i4 == 9) {
                    if (this.p != null) {
                        i();
                        c = this.p.c(h(cnwVar), j);
                        z = true;
                    }
                    ((cno) cnwVar).p(this.l, false);
                    c = false;
                    z = false;
                } else {
                    if (i4 == 18 && !this.n) {
                        cpq cpqVar = this.e;
                        c = cpqVar.c(h(cnwVar), j);
                        long j2 = cpqVar.a;
                        if (j2 != -9223372036854775807L) {
                            this.f.B(new cog(cpqVar.c, cpqVar.b, j2));
                            this.n = true;
                        }
                        z = true;
                    }
                    ((cno) cnwVar).p(this.l, false);
                    c = false;
                    z = false;
                }
                if (!this.h) {
                    this.h = true;
                    this.i = this.e.a != -9223372036854775807L ? -this.m : 0L;
                }
                this.j = 4;
                this.g = 2;
                if (!z) {
                }
            }
        }
    }

    @Override // defpackage.cnv
    public final void c() {
    }

    @Override // defpackage.cnv
    public final /* synthetic */ void f() {
    }
}
