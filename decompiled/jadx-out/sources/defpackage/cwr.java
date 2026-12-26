package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cwr implements cwf {
    private final bnv a;
    private final coh b;
    private final String c;
    private final int d;
    private final String e;
    private cow f;
    private String g;
    private int h = 0;
    private int i;
    private boolean j;
    private boolean k;
    private long l;
    private int m;
    private long n;

    public cwr(String str, int i, String str2) {
        bnv bnvVar = new bnv(4);
        this.a = bnvVar;
        bnvVar.b[0] = -1;
        this.b = new coh();
        this.n = -9223372036854775807L;
        this.c = str;
        this.d = i;
        this.e = str2;
    }

    @Override // defpackage.cwf
    public final void a(bnv bnvVar) {
        this.f.getClass();
        while (bnvVar.e() > 0) {
            int i = this.h;
            if (i == 0) {
                byte[] bArr = bnvVar.b;
                int i2 = bnvVar.c;
                int i3 = bnvVar.d;
                while (true) {
                    if (i2 >= i3) {
                        bnvVar.Q(i3);
                        break;
                    }
                    int i4 = i2 + 1;
                    byte b = bArr[i2];
                    boolean z = (b & 255) == 255;
                    boolean z2 = this.k && (b & 224) == 224;
                    this.k = z;
                    if (z2) {
                        bnvVar.Q(i4);
                        this.k = false;
                        this.a.b[1] = bArr[i2];
                        this.i = 2;
                        this.h = 1;
                        break;
                    }
                    i2 = i4;
                }
            } else if (i != 1) {
                int min = Math.min(bnvVar.e(), this.m - this.i);
                this.f.c(bnvVar, min);
                int i5 = this.i + min;
                this.i = i5;
                if (i5 >= this.m) {
                    ahxw.bD(this.n != -9223372036854775807L);
                    this.f.e(this.n, 1, this.m, 0, null);
                    this.n += this.l;
                    this.i = 0;
                    this.h = 0;
                }
            } else {
                int min2 = Math.min(bnvVar.e(), 4 - this.i);
                bnv bnvVar2 = this.a;
                bnvVar.L(bnvVar2.b, this.i, min2);
                int i6 = this.i + min2;
                this.i = i6;
                if (i6 >= 4) {
                    bnvVar2.Q(0);
                    coh cohVar = this.b;
                    if (cohVar.a(bnvVar2.j())) {
                        this.m = cohVar.c;
                        if (!this.j) {
                            this.l = (cohVar.g * 1000000) / cohVar.d;
                            bjw bjwVar = new bjw();
                            bjwVar.a = this.g;
                            bjwVar.a(this.e);
                            bjwVar.e(cohVar.b);
                            bjwVar.p = SemanticState.Obscured;
                            bjwVar.G = cohVar.e;
                            bjwVar.I = cohVar.d;
                            bjwVar.d = this.c;
                            bjwVar.f = this.d;
                            this.f.b(new bjx(bjwVar));
                            this.j = true;
                        }
                        bnvVar2.Q(0);
                        this.f.c(bnvVar2, 4);
                        this.h = 2;
                    } else {
                        this.i = 0;
                        this.h = 1;
                    }
                }
            }
        }
    }

    @Override // defpackage.cwf
    public final void b(cnx cnxVar, cxj cxjVar) {
        cxjVar.c();
        this.g = cxjVar.b();
        this.f = cnxVar.t(cxjVar.a(), 1);
    }

    @Override // defpackage.cwf
    public final void e(long j, int i) {
        this.n = j;
    }

    @Override // defpackage.cwf
    public final void f() {
        this.h = 0;
        this.i = 0;
        this.k = false;
        this.n = -9223372036854775807L;
    }

    @Override // defpackage.cwf
    public final /* synthetic */ void c() {
    }

    @Override // defpackage.cwf
    public final /* synthetic */ void d() {
    }
}
