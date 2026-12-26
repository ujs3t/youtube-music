package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class alh extends ald {
    public int f;
    final alg g;
    private ali[] h;
    private ali[] i;

    public alh(afkn afknVar) {
        super(afknVar);
        this.h = new ali[SemanticState.Focused];
        this.i = new ali[SemanticState.Focused];
        this.f = 0;
        this.g = new alg(this);
    }

    @Override // defpackage.ald
    public final void d(ale aleVar, ald aldVar, boolean z) {
        ali aliVar = aldVar.a;
        if (aliVar != null) {
            alc alcVar = aldVar.e;
            int i = alcVar.a;
            for (int i2 = 0; i2 < i; i2++) {
                ali d = alcVar.d(i2);
                float b = alcVar.b(i2);
                alg algVar = this.g;
                algVar.a = d;
                if (algVar.a.b) {
                    boolean z2 = true;
                    for (int i3 = 0; i3 < 9; i3++) {
                        float[] fArr = algVar.a.i;
                        float f = fArr[i3] + (aliVar.i[i3] * b);
                        fArr[i3] = f;
                        if (Math.abs(f) < 1.0E-4f) {
                            algVar.a.i[i3] = 0.0f;
                        } else {
                            z2 = false;
                        }
                    }
                    if (z2) {
                        algVar.b.n(algVar.a);
                    }
                } else {
                    for (int i4 = 0; i4 < 9; i4++) {
                        float f2 = aliVar.i[i4];
                        if (f2 != 0.0f) {
                            float f3 = f2 * b;
                            if (Math.abs(f3) < 1.0E-4f) {
                                f3 = 0.0f;
                            }
                            algVar.a.i[i4] = f3;
                        } else {
                            algVar.a.i[i4] = 0.0f;
                        }
                    }
                    m(d);
                }
                this.b += aldVar.b * b;
            }
            n(aliVar);
        }
    }

    @Override // defpackage.ald
    public final boolean e() {
        return this.f == 0;
    }

    @Override // defpackage.ald
    public final ali k(boolean[] zArr) {
        int i = -1;
        for (int i2 = 0; i2 < this.f; i2++) {
            ali[] aliVarArr = this.h;
            ali aliVar = aliVarArr[i2];
            if (!zArr[aliVar.c]) {
                alg algVar = this.g;
                algVar.a = aliVar;
                int i3 = 8;
                if (i == -1) {
                    while (i3 >= 0) {
                        float f = algVar.a.i[i3];
                        if (f > 0.0f) {
                            break;
                        }
                        if (f < 0.0f) {
                            i = i2;
                            break;
                        }
                        i3--;
                    }
                    i = -1;
                } else {
                    ali aliVar2 = aliVarArr[i];
                    while (true) {
                        if (i3 >= 0) {
                            float f2 = aliVar2.i[i3];
                            float f3 = algVar.a.i[i3];
                            if (f3 == f2) {
                                i3--;
                            } else if (f3 >= f2) {
                            }
                        }
                    }
                }
            }
        }
        if (i == -1) {
            return null;
        }
        return this.h[i];
    }

    public final void m(ali aliVar) {
        int i;
        ali[] aliVarArr;
        int i2 = this.f + 1;
        ali[] aliVarArr2 = this.h;
        int length = aliVarArr2.length;
        if (i2 > length) {
            ali[] aliVarArr3 = (ali[]) Arrays.copyOf(aliVarArr2, length << 1);
            this.h = aliVarArr3;
            this.i = (ali[]) Arrays.copyOf(aliVarArr3, aliVarArr3.length << 1);
        }
        ali[] aliVarArr4 = this.h;
        int i3 = this.f;
        aliVarArr4[i3] = aliVar;
        int i4 = i3 + 1;
        this.f = i4;
        if (i4 > 1 && aliVarArr4[i3].c > aliVar.c) {
            int i5 = 0;
            while (true) {
                i = this.f;
                aliVarArr = this.i;
                if (i5 >= i) {
                    break;
                }
                aliVarArr[i5] = this.h[i5];
                i5++;
            }
            Arrays.sort(aliVarArr, 0, i, new alf(0));
            for (int i6 = 0; i6 < this.f; i6++) {
                this.h[i6] = this.i[i6];
            }
        }
        aliVar.b = true;
        aliVar.a(this);
    }

    public final void n(ali aliVar) {
        int i = 0;
        while (i < this.f) {
            if (this.h[i] == aliVar) {
                while (true) {
                    int i2 = this.f - 1;
                    if (i >= i2) {
                        this.f = i2;
                        aliVar.b = false;
                        return;
                    } else {
                        ali[] aliVarArr = this.h;
                        int i3 = i + 1;
                        aliVarArr[i] = aliVarArr[i3];
                        i = i3;
                    }
                }
            } else {
                i++;
            }
        }
    }

    @Override // defpackage.ald
    public final String toString() {
        String str = " goal -> (" + this.b + ") : ";
        for (int i = 0; i < this.f; i++) {
            ali aliVar = this.h[i];
            alg algVar = this.g;
            algVar.a = aliVar;
            str = str + String.valueOf(algVar) + ' ';
        }
        return str;
    }
}
