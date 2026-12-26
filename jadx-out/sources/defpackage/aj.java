package defpackage;

import java.util.Arrays;
import java.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class aj {
    public final ai d;
    public am a = null;
    public float b = 0.0f;
    boolean c = false;
    boolean e = false;

    public aj(aigv aigvVar) {
        this.d = new ai(this, aigvVar);
    }

    public final void a(am amVar) {
        am amVar2 = this.a;
        if (amVar2 != null) {
            this.d.f(amVar2, -1.0f);
            this.a = null;
        }
        ai aiVar = this.d;
        float f = -aiVar.c(amVar);
        this.a = amVar;
        if (f != 1.0f) {
            this.b /= f;
            int i = aiVar.e;
            for (int i2 = 0; i != -1 && i2 < aiVar.a; i2++) {
                float[] fArr = aiVar.d;
                fArr[i] = fArr[i] / f;
                i = aiVar.c[i];
            }
        }
    }

    final void b() {
        ai aiVar = this.d;
        int i = aiVar.e;
        for (int i2 = 0; i != -1 && i2 < aiVar.a; i2++) {
            am amVar = ((am[]) aiVar.h.c)[aiVar.b[i]];
            int i3 = 0;
            while (true) {
                int i4 = amVar.g;
                if (i3 >= i4) {
                    aj[] ajVarArr = amVar.f;
                    int length = ajVarArr.length;
                    if (i4 >= length) {
                        amVar.f = (aj[]) Arrays.copyOf(ajVarArr, length << 1);
                    }
                    aj[] ajVarArr2 = amVar.f;
                    int i5 = amVar.g;
                    ajVarArr2[i5] = this;
                    amVar.g = i5 + 1;
                } else if (amVar.f[i3] != this) {
                    i3++;
                }
            }
            i = aiVar.c[i];
        }
    }

    public final void c(am amVar, am amVar2) {
        ai aiVar = this.d;
        aiVar.f(amVar, 1.0f);
        aiVar.f(amVar2, -1.0f);
    }

    final void d(am amVar, am amVar2, int i, float f, am amVar3, am amVar4, int i2) {
        if (amVar2 == amVar3) {
            ai aiVar = this.d;
            aiVar.f(amVar, 1.0f);
            aiVar.f(amVar4, 1.0f);
            aiVar.f(amVar2, -2.0f);
            return;
        }
        if (f == 0.5f) {
            ai aiVar2 = this.d;
            aiVar2.f(amVar, 1.0f);
            aiVar2.f(amVar2, -1.0f);
            aiVar2.f(amVar3, -1.0f);
            aiVar2.f(amVar4, 1.0f);
            if (i > 0 || i2 > 0) {
                this.b = (-i) + i2;
                return;
            }
            return;
        }
        if (f <= 0.0f) {
            ai aiVar3 = this.d;
            aiVar3.f(amVar, -1.0f);
            aiVar3.f(amVar2, 1.0f);
            this.b = i;
            return;
        }
        ai aiVar4 = this.d;
        if (f >= 1.0f) {
            aiVar4.f(amVar3, -1.0f);
            aiVar4.f(amVar4, 1.0f);
            this.b = i2;
            return;
        }
        float f2 = 1.0f - f;
        aiVar4.f(amVar, f2);
        aiVar4.f(amVar2, -f2);
        aiVar4.f(amVar3, -f);
        aiVar4.f(amVar4, f);
        if (i > 0 || i2 > 0) {
            this.b = ((-i) * f2) + (i2 * f);
        }
    }

    public final void e(am amVar, am amVar2, am amVar3, am amVar4, float f) {
        ai aiVar = this.d;
        aiVar.f(amVar, -1.0f);
        aiVar.f(amVar2, 1.0f);
        aiVar.f(amVar3, f);
        aiVar.f(amVar4, -f);
    }

    public final void f(float f, float f2, float f3, am amVar, int i, am amVar2, int i2, am amVar3, int i3, am amVar4, int i4) {
        int i5 = (-i) - i2;
        if (f2 == 0.0f || f == f3) {
            this.b = i5 + i3 + i4;
            ai aiVar = this.d;
            aiVar.f(amVar, 1.0f);
            aiVar.f(amVar2, -1.0f);
            aiVar.f(amVar4, 1.0f);
            aiVar.f(amVar3, -1.0f);
            return;
        }
        float f4 = (f / f2) / (f3 / f2);
        this.b = i5 + (i3 * f4) + (i4 * f4);
        ai aiVar2 = this.d;
        aiVar2.f(amVar, 1.0f);
        aiVar2.f(amVar2, -1.0f);
        aiVar2.f(amVar4, f4);
        aiVar2.f(amVar3, -f4);
    }

    public final void g(am amVar, int i) {
        if (i < 0) {
            this.b = -i;
            this.d.f(amVar, 1.0f);
        } else {
            this.b = i;
            this.d.f(amVar, -1.0f);
        }
    }

    public final void h(am amVar, am amVar2, int i) {
        boolean z;
        if (i != 0) {
            if (i < 0) {
                i = -i;
                z = true;
            } else {
                z = false;
            }
            this.b = i;
            if (z) {
                ai aiVar = this.d;
                aiVar.f(amVar, 1.0f);
                aiVar.f(amVar2, -1.0f);
                return;
            }
        }
        ai aiVar2 = this.d;
        aiVar2.f(amVar, -1.0f);
        aiVar2.f(amVar2, 1.0f);
    }

    public final void i(am amVar, am amVar2, am amVar3, int i) {
        boolean z;
        if (i != 0) {
            if (i < 0) {
                i = -i;
                z = true;
            } else {
                z = false;
            }
            this.b = i;
            if (z) {
                ai aiVar = this.d;
                aiVar.f(amVar, 1.0f);
                aiVar.f(amVar2, -1.0f);
                aiVar.f(amVar3, -1.0f);
                return;
            }
        }
        ai aiVar2 = this.d;
        aiVar2.f(amVar, -1.0f);
        aiVar2.f(amVar2, 1.0f);
        aiVar2.f(amVar3, 1.0f);
    }

    public final void j(am amVar, am amVar2, am amVar3, int i) {
        boolean z;
        if (i != 0) {
            if (i < 0) {
                i = -i;
                z = true;
            } else {
                z = false;
            }
            this.b = i;
            if (z) {
                ai aiVar = this.d;
                aiVar.f(amVar, 1.0f);
                aiVar.f(amVar2, -1.0f);
                aiVar.f(amVar3, 1.0f);
                return;
            }
        }
        ai aiVar2 = this.d;
        aiVar2.f(amVar, -1.0f);
        aiVar2.f(amVar2, 1.0f);
        aiVar2.f(amVar3, -1.0f);
    }

    public final void k(aj ajVar) {
        this.d.g(this, ajVar);
    }

    public final String toString() {
        String concat;
        boolean z;
        String str;
        if (this.a == null) {
            concat = "0";
        } else {
            am amVar = this.a;
            Objects.toString(amVar);
            concat = "".concat(String.valueOf(amVar));
        }
        float f = this.b;
        String concat2 = concat.concat(" = ");
        if (f != 0.0f) {
            concat2 = concat2 + this.b;
            z = true;
        } else {
            z = false;
        }
        ai aiVar = this.d;
        int i = aiVar.a;
        for (int i2 = 0; i2 < i; i2++) {
            if (aiVar.d(i2) != null) {
                float b = aiVar.b(i2);
                if (z) {
                    if (b > 0.0f) {
                        str = " + ";
                    } else {
                        b = -b;
                        str = " - ";
                    }
                    concat2 = concat2.concat(str);
                } else if (b < 0.0f) {
                    b = -b;
                    concat2 = concat2.concat("- ");
                }
                concat2 = b == 1.0f ? concat2.concat("null") : concat2 + b + " null";
                z = true;
            }
        }
        return !z ? concat2.concat("0.0") : concat2;
    }
}
