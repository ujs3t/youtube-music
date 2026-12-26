package defpackage;

import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class ald {
    ali a = null;
    public float b = 0.0f;
    final ArrayList c = new ArrayList();
    boolean d = false;
    public alc e;

    public ald(afkn afknVar) {
        this.e = new alc(this, afknVar);
    }

    public static final boolean l(ali aliVar) {
        return aliVar.l <= 1;
    }

    public final ali a(boolean[] zArr, ali aliVar) {
        int i;
        int i2 = this.e.a;
        ali aliVar2 = null;
        float f = 0.0f;
        for (int i3 = 0; i3 < i2; i3++) {
            float b = this.e.b(i3);
            if (b < 0.0f) {
                ali d = this.e.d(i3);
                if ((zArr == null || !zArr[d.c]) && d != aliVar && (((i = d.n) == 3 || i == 4) && b < f)) {
                    f = b;
                    aliVar2 = d;
                }
            }
        }
        return aliVar2;
    }

    final void b(ali aliVar) {
        ali aliVar2 = this.a;
        if (aliVar2 != null) {
            this.e.g(aliVar2, -1.0f);
            this.a.d = -1;
            this.a = null;
        }
        float f = -this.e.c(aliVar, true);
        this.a = aliVar;
        if (f != 1.0f) {
            this.b /= f;
            alc alcVar = this.e;
            int i = alcVar.e;
            for (int i2 = 0; i != -1 && i2 < alcVar.a; i2++) {
                float[] fArr = alcVar.d;
                fArr[i] = fArr[i] / f;
                i = alcVar.c[i];
            }
        }
    }

    public final void c(ale aleVar, ali aliVar, boolean z) {
        if (aliVar == null || !aliVar.g) {
            return;
        }
        this.b += aliVar.f * this.e.a(aliVar);
        this.e.c(aliVar, z);
        if (z) {
            aliVar.b(this);
        }
        if (this.e.a == 0) {
            this.d = true;
            aleVar.c = true;
        }
    }

    public void d(ale aleVar, ald aldVar, boolean z) {
        alc alcVar = this.e;
        float a = alcVar.a(aldVar.a);
        alcVar.c(aldVar.a, z);
        alc alcVar2 = aldVar.e;
        int i = alcVar2.a;
        for (int i2 = 0; i2 < i; i2++) {
            ali d = alcVar2.d(i2);
            alcVar.e(d, alcVar2.a(d) * a, z);
        }
        this.b += aldVar.b * a;
        if (z) {
            aldVar.a.b(this);
        }
        if (this.a == null || this.e.a != 0) {
            return;
        }
        this.d = true;
        aleVar.c = true;
    }

    public boolean e() {
        return this.a == null && this.b == 0.0f && this.e.a == 0;
    }

    public final void f(ale aleVar, int i) {
        this.e.g(aleVar.p(i), 1.0f);
        this.e.g(aleVar.p(i), -1.0f);
    }

    public final void g(ali aliVar, ali aliVar2, ali aliVar3, ali aliVar4, float f) {
        this.e.g(aliVar, -1.0f);
        this.e.g(aliVar2, 1.0f);
        this.e.g(aliVar3, f);
        this.e.g(aliVar4, -f);
    }

    public final void h(ali aliVar, ali aliVar2, ali aliVar3, int i) {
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
                this.e.g(aliVar, 1.0f);
                this.e.g(aliVar2, -1.0f);
                this.e.g(aliVar3, -1.0f);
                return;
            }
        }
        this.e.g(aliVar, -1.0f);
        this.e.g(aliVar2, 1.0f);
        this.e.g(aliVar3, 1.0f);
    }

    public final void i(ali aliVar, ali aliVar2, ali aliVar3, int i) {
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
                this.e.g(aliVar, 1.0f);
                this.e.g(aliVar2, -1.0f);
                this.e.g(aliVar3, 1.0f);
                return;
            }
        }
        this.e.g(aliVar, -1.0f);
        this.e.g(aliVar2, 1.0f);
        this.e.g(aliVar3, -1.0f);
    }

    public final void j(ali aliVar, ali aliVar2, ali aliVar3, ali aliVar4, float f) {
        this.e.g(aliVar3, 0.5f);
        this.e.g(aliVar4, 0.5f);
        this.e.g(aliVar, -0.5f);
        this.e.g(aliVar2, -0.5f);
        this.b = -f;
    }

    public ali k(boolean[] zArr) {
        return a(zArr, null);
    }

    public String toString() {
        boolean z;
        String str;
        ali aliVar = this.a;
        String concat = aliVar == null ? "0" : "".concat(aliVar.toString());
        float f = this.b;
        String concat2 = concat.concat(" = ");
        if (f != 0.0f) {
            concat2 = concat2 + f;
            z = true;
        } else {
            z = false;
        }
        int i = this.e.a;
        for (int i2 = 0; i2 < i; i2++) {
            ali d = this.e.d(i2);
            if (d != null) {
                float b = this.e.b(i2);
                if (b != 0.0f) {
                    String aliVar2 = d.toString();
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
                    concat2 = b == 1.0f ? concat2.concat(aliVar2) : concat2 + b + ' ' + aliVar2;
                    z = true;
                }
            }
        }
        return !z ? concat2.concat("0.0") : concat2;
    }

    public ald() {
    }
}
