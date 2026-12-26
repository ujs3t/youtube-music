package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class cth {
    public boolean d;
    public boolean e;
    private int g;
    public final cti a = new cti();
    public final bnv b = new bnv(new byte[SemanticState.Obscured], 0);
    public int c = -1;
    public long f = -1;

    private final int b(int i) {
        int i2;
        int i3 = 0;
        this.g = 0;
        do {
            int i4 = this.g;
            int i5 = i + i4;
            cti ctiVar = this.a;
            if (i5 >= ctiVar.c) {
                break;
            }
            this.g = i4 + 1;
            i2 = ctiVar.f[i5];
            i3 += i2;
        } while (i2 == 255);
        return i3;
    }

    public final boolean a(cnw cnwVar) {
        if (this.d) {
            this.d = false;
            this.b.M(0);
            this.f = -1L;
        }
        while (true) {
            if (this.d) {
                return true;
            }
            int i = this.c;
            if (i < 0) {
                cti ctiVar = this.a;
                if (!ctiVar.c(cnwVar, -1L) || !ctiVar.b(cnwVar, true)) {
                    return false;
                }
                int i2 = ctiVar.d;
                this.e = false;
                if ((ctiVar.a & 1) == 1 && this.b.d == 0) {
                    i2 += b(0);
                    i = this.g;
                    this.e = i > 0 && ctiVar.f[i + (-1)] != 255;
                } else {
                    i = 0;
                }
                if (!apl.k(cnwVar, i2)) {
                    return false;
                }
                this.c = i;
            }
            int b = b(i);
            int i3 = this.c + this.g;
            if (b > 0) {
                bnv bnvVar = this.b;
                int i4 = bnvVar.d + b;
                if (i4 > bnvVar.f()) {
                    bnvVar.I(Math.max(bnvVar.f() << 1, i4));
                }
                if (!apl.j(cnwVar, bnvVar.b, bnvVar.d, b)) {
                    return false;
                }
                bnvVar.P(bnvVar.d + b);
            }
            if (this.b.d > 0 && this.g > 0) {
                this.d = this.a.f[i3 + (-1)] != 255;
            }
            if (this.d) {
                this.e = false;
            } else if (this.e) {
                cti ctiVar2 = this.a;
                if (i3 == ctiVar2.c && (ctiVar2.a & 4) == 0) {
                    long j = ctiVar2.b;
                    if (j >= 0) {
                        this.f = j;
                    }
                }
            }
            if (i3 == this.a.c) {
                i3 = -1;
            }
            this.c = i3;
        }
    }
}
