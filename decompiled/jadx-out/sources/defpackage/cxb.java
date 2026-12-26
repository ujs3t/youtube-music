package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cxb implements cxk {
    private final cxa a;
    private final bnv b = new bnv(32);
    private int c;
    private int d;
    private boolean e;
    private boolean f;

    public cxb(cxa cxaVar) {
        this.a = cxaVar;
    }

    @Override // defpackage.cxk
    public final void a(bnv bnvVar, int i) {
        int i2 = i & 1;
        int o = i2 != 0 ? bnvVar.c + bnvVar.o() : -1;
        if (this.f) {
            if (i2 == 0) {
                return;
            }
            this.f = false;
            bnvVar.Q(o);
            this.d = 0;
        }
        while (bnvVar.e() > 0) {
            int i3 = this.d;
            if (i3 < 3) {
                if (i3 == 0) {
                    int o2 = bnvVar.o();
                    bnvVar.Q(bnvVar.c - 1);
                    if (o2 == 255) {
                        this.f = true;
                        return;
                    }
                }
                int min = Math.min(bnvVar.e(), 3 - this.d);
                bnv bnvVar2 = this.b;
                bnvVar.L(bnvVar2.b, this.d, min);
                int i4 = this.d + min;
                this.d = i4;
                if (i4 == 3) {
                    bnvVar2.Q(0);
                    bnvVar2.P(3);
                    bnvVar2.R(1);
                    int o3 = bnvVar2.o();
                    int o4 = bnvVar2.o();
                    this.e = (o3 & SemanticState.Focused) != 0;
                    this.c = (((o3 & 15) << 8) | o4) + 3;
                    int f = bnvVar2.f();
                    int i5 = this.c;
                    if (f < i5) {
                        bnvVar2.I(Math.min(4098, Math.max(i5, bnvVar2.f() << 1)));
                    }
                }
            } else {
                int min2 = Math.min(bnvVar.e(), this.c - this.d);
                bnv bnvVar3 = this.b;
                bnvVar.L(bnvVar3.b, this.d, min2);
                int i6 = this.d + min2;
                this.d = i6;
                int i7 = this.c;
                if (i6 != i7) {
                    continue;
                } else {
                    if (!this.e) {
                        bnvVar3.P(i7);
                    } else {
                        if (boj.f(bnvVar3.b, 0, i7, -1) != 0) {
                            this.f = true;
                            return;
                        }
                        bnvVar3.P(this.c - 4);
                    }
                    bnvVar3.Q(0);
                    this.a.a(bnvVar3);
                    this.d = 0;
                }
            }
        }
    }

    @Override // defpackage.cxk
    public final void b() {
        this.f = true;
    }

    @Override // defpackage.cxk
    public final void c(oax oaxVar, cnx cnxVar, cxj cxjVar) {
        this.a.b(oaxVar, cnxVar, cxjVar);
        this.f = true;
    }
}
