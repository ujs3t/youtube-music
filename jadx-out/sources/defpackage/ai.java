package defpackage;

import java.util.Arrays;
import java.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ai {
    public final aigv h;
    private final aj i;
    public int a = 0;
    private int j = 8;
    public int[] b = new int[8];
    public int[] c = new int[8];
    public float[] d = new float[8];
    public int e = -1;
    public int f = -1;
    public boolean g = false;

    public ai(aj ajVar, aigv aigvVar) {
        this.i = ajVar;
        this.h = aigvVar;
    }

    public final float a(am amVar) {
        int i = this.e;
        for (int i2 = 0; i != -1 && i2 < this.a; i2++) {
            if (this.b[i] == amVar.a) {
                return this.d[i];
            }
            i = this.c[i];
        }
        return 0.0f;
    }

    final float b(int i) {
        int i2 = this.e;
        for (int i3 = 0; i2 != -1 && i3 < this.a; i3++) {
            if (i3 == i) {
                return this.d[i2];
            }
            i2 = this.c[i2];
        }
        return 0.0f;
    }

    public final float c(am amVar) {
        int i = this.e;
        if (i != -1) {
            int i2 = 0;
            int i3 = -1;
            while (i != -1 && i2 < this.a) {
                int i4 = this.b[i];
                if (i4 == amVar.a) {
                    int i5 = this.e;
                    int[] iArr = this.c;
                    if (i == i5) {
                        this.e = iArr[i];
                    } else {
                        iArr[i3] = iArr[i];
                    }
                    ((am[]) this.h.c)[i4].a(this.i);
                    this.a--;
                    this.b[i] = -1;
                    if (this.g) {
                        this.f = i;
                    }
                    return this.d[i];
                }
                i2++;
                i3 = i;
                i = this.c[i];
            }
        }
        return 0.0f;
    }

    final am d(int i) {
        int i2 = this.e;
        for (int i3 = 0; i2 != -1 && i3 < this.a; i3++) {
            if (i3 == i) {
                return ((am[]) this.h.c)[this.b[i2]];
            }
            i2 = this.c[i2];
        }
        return null;
    }

    public final void e(am amVar, float f) {
        if (f != 0.0f) {
            int i = this.e;
            if (i == -1) {
                this.e = 0;
                this.d[0] = f;
                this.b[0] = amVar.a;
                this.c[0] = -1;
                this.a++;
                if (this.g) {
                    return;
                }
                this.f++;
                return;
            }
            int i2 = -1;
            for (int i3 = 0; i != -1 && i3 < this.a; i3++) {
                int i4 = this.b[i];
                int i5 = amVar.a;
                if (i4 == i5) {
                    float[] fArr = this.d;
                    float f2 = fArr[i] + f;
                    fArr[i] = f2;
                    if (f2 == 0.0f) {
                        int i6 = this.e;
                        int[] iArr = this.c;
                        if (i == i6) {
                            this.e = iArr[i];
                        } else {
                            iArr[i2] = iArr[i];
                        }
                        ((am[]) this.h.c)[i4].a(this.i);
                        if (this.g) {
                            this.f = i;
                        }
                        this.a--;
                        return;
                    }
                    return;
                }
                if (i4 < i5) {
                    i2 = i;
                }
                i = this.c[i];
            }
            int i7 = this.f;
            int i8 = i7 + 1;
            if (this.g) {
                int[] iArr2 = this.b;
                i8 = iArr2[i7] != -1 ? iArr2.length : i7;
            }
            int[] iArr3 = this.b;
            int length = iArr3.length;
            if (i8 >= length && this.a < length) {
                int i9 = 0;
                while (true) {
                    iArr3 = this.b;
                    if (i9 >= iArr3.length) {
                        break;
                    }
                    if (iArr3[i9] == -1) {
                        i8 = i9;
                        break;
                    }
                    i9++;
                }
            }
            int length2 = iArr3.length;
            if (i8 >= length2) {
                int i10 = this.j << 1;
                this.j = i10;
                this.g = false;
                this.f = length2 - 1;
                this.d = Arrays.copyOf(this.d, i10);
                this.b = Arrays.copyOf(this.b, this.j);
                this.c = Arrays.copyOf(this.c, this.j);
                i8 = length2;
            }
            int[] iArr4 = this.b;
            iArr4[i8] = amVar.a;
            this.d[i8] = f;
            int[] iArr5 = this.c;
            if (i2 != -1) {
                iArr5[i8] = iArr5[i2];
                iArr5[i2] = i8;
            } else {
                iArr5[i8] = this.e;
                this.e = i8;
            }
            this.a++;
            if (!this.g) {
                this.f++;
            }
            int i11 = this.f;
            int length3 = iArr4.length;
            if (i11 >= length3) {
                this.g = true;
                this.f = length3 - 1;
            }
        }
    }

    public final void f(am amVar, float f) {
        if (f == 0.0f) {
            c(amVar);
            return;
        }
        int i = this.e;
        if (i == -1) {
            this.e = 0;
            this.d[0] = f;
            this.b[0] = amVar.a;
            this.c[0] = -1;
            this.a++;
            if (this.g) {
                return;
            }
            this.f++;
            return;
        }
        int i2 = -1;
        for (int i3 = 0; i != -1 && i3 < this.a; i3++) {
            int i4 = this.b[i];
            int i5 = amVar.a;
            if (i4 == i5) {
                this.d[i] = f;
                return;
            }
            if (i4 < i5) {
                i2 = i;
            }
            i = this.c[i];
        }
        int i6 = this.f;
        int i7 = i6 + 1;
        if (this.g) {
            int[] iArr = this.b;
            i7 = iArr[i6] != -1 ? iArr.length : i6;
        }
        int[] iArr2 = this.b;
        int length = iArr2.length;
        if (i7 >= length && this.a < length) {
            int i8 = 0;
            while (true) {
                iArr2 = this.b;
                if (i8 >= iArr2.length) {
                    break;
                }
                if (iArr2[i8] == -1) {
                    i7 = i8;
                    break;
                }
                i8++;
            }
        }
        int length2 = iArr2.length;
        if (i7 >= length2) {
            int i9 = this.j << 1;
            this.j = i9;
            this.g = false;
            this.f = length2 - 1;
            this.d = Arrays.copyOf(this.d, i9);
            this.b = Arrays.copyOf(this.b, this.j);
            this.c = Arrays.copyOf(this.c, this.j);
            i7 = length2;
        }
        int[] iArr3 = this.b;
        iArr3[i7] = amVar.a;
        this.d[i7] = f;
        int[] iArr4 = this.c;
        if (i2 != -1) {
            iArr4[i7] = iArr4[i2];
            iArr4[i2] = i7;
        } else {
            iArr4[i7] = this.e;
            this.e = i7;
        }
        int i10 = this.a + 1;
        this.a = i10;
        if (!this.g) {
            this.f++;
        }
        if (i10 >= iArr3.length) {
            this.g = true;
        }
    }

    final void g(aj ajVar, aj ajVar2) {
        int i = this.e;
        int i2 = 0;
        while (i != -1 && i2 < this.a) {
            int i3 = this.b[i];
            am amVar = ajVar2.a;
            if (i3 == amVar.a) {
                float f = this.d[i];
                c(amVar);
                ai aiVar = ajVar2.d;
                int i4 = aiVar.e;
                for (int i5 = 0; i4 != -1 && i5 < aiVar.a; i5++) {
                    e(((am[]) this.h.c)[aiVar.b[i4]], aiVar.d[i4] * f);
                    i4 = aiVar.c[i4];
                }
                ajVar.b += ajVar2.b * f;
                ajVar2.a.a(ajVar);
                i = this.e;
                i2 = 0;
            } else {
                i = this.c[i];
                i2++;
            }
        }
    }

    public final String toString() {
        int i = this.e;
        String str = "";
        for (int i2 = 0; i != -1 && i2 < this.a; i2++) {
            String str2 = str.concat(" -> ") + this.d[i] + " : ";
            am amVar = ((am[]) this.h.c)[this.b[i]];
            Objects.toString(amVar);
            str = str2.concat(String.valueOf(amVar));
            i = this.c[i];
        }
        return str;
    }
}
