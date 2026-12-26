package defpackage;

import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class alc {
    protected final afkn f;
    private final ald g;
    int a = 0;
    private int h = 8;
    public int[] b = new int[8];
    public int[] c = new int[8];
    public float[] d = new float[8];
    public int e = -1;
    private int i = -1;
    private boolean j = false;

    public alc(ald aldVar, afkn afknVar) {
        this.g = aldVar;
        this.f = afknVar;
    }

    public final float a(ali aliVar) {
        int i = this.e;
        for (int i2 = 0; i != -1 && i2 < this.a; i2++) {
            if (this.b[i] == aliVar.c) {
                return this.d[i];
            }
            i = this.c[i];
        }
        return 0.0f;
    }

    public final float b(int i) {
        int i2 = this.e;
        for (int i3 = 0; i2 != -1 && i3 < this.a; i3++) {
            if (i3 == i) {
                return this.d[i2];
            }
            i2 = this.c[i2];
        }
        return 0.0f;
    }

    public final float c(ali aliVar, boolean z) {
        int i = this.e;
        if (i != -1) {
            int i2 = 0;
            int i3 = -1;
            while (i != -1 && i2 < this.a) {
                if (this.b[i] == aliVar.c) {
                    int i4 = this.e;
                    int[] iArr = this.c;
                    if (i == i4) {
                        this.e = iArr[i];
                    } else {
                        iArr[i3] = iArr[i];
                    }
                    if (z) {
                        aliVar.b(this.g);
                    }
                    aliVar.l--;
                    this.a--;
                    this.b[i] = -1;
                    if (this.j) {
                        this.i = i;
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

    public final ali d(int i) {
        int i2 = this.e;
        for (int i3 = 0; i2 != -1 && i3 < this.a; i3++) {
            if (i3 == i) {
                return ((ali[]) this.f.c)[this.b[i2]];
            }
            i2 = this.c[i2];
        }
        return null;
    }

    public final void e(ali aliVar, float f, boolean z) {
        if (f <= -0.001f || f >= 0.001f) {
            int i = this.e;
            if (i == -1) {
                this.e = 0;
                this.d[0] = f;
                this.b[0] = aliVar.c;
                this.c[0] = -1;
                aliVar.l++;
                aliVar.a(this.g);
                this.a++;
                if (this.j) {
                    return;
                }
                int i2 = this.i + 1;
                this.i = i2;
                int length = this.b.length;
                if (i2 >= length) {
                    this.j = true;
                    this.i = length - 1;
                    return;
                }
                return;
            }
            int i3 = -1;
            for (int i4 = 0; i != -1 && i4 < this.a; i4++) {
                int i5 = this.b[i];
                int i6 = aliVar.c;
                if (i5 == i6) {
                    float[] fArr = this.d;
                    float f2 = fArr[i] + f;
                    if (f2 > -0.001f && f2 < 0.001f) {
                        f2 = 0.0f;
                    }
                    fArr[i] = f2;
                    if (f2 == 0.0f) {
                        int i7 = this.e;
                        int[] iArr = this.c;
                        if (i == i7) {
                            this.e = iArr[i];
                        } else {
                            iArr[i3] = iArr[i];
                        }
                        if (z) {
                            aliVar.b(this.g);
                        }
                        if (this.j) {
                            this.i = i;
                        }
                        aliVar.l--;
                        this.a--;
                        return;
                    }
                    return;
                }
                if (i5 < i6) {
                    i3 = i;
                }
                i = this.c[i];
            }
            int i8 = this.i;
            int i9 = i8 + 1;
            if (this.j) {
                int[] iArr2 = this.b;
                i9 = iArr2[i8] != -1 ? iArr2.length : i8;
            }
            int[] iArr3 = this.b;
            int length2 = iArr3.length;
            if (i9 >= length2 && this.a < length2) {
                int i10 = 0;
                while (true) {
                    iArr3 = this.b;
                    if (i10 >= iArr3.length) {
                        break;
                    }
                    if (iArr3[i10] == -1) {
                        i9 = i10;
                        break;
                    }
                    i10++;
                }
            }
            int length3 = iArr3.length;
            if (i9 >= length3) {
                int i11 = this.h << 1;
                this.h = i11;
                this.j = false;
                this.i = length3 - 1;
                this.d = Arrays.copyOf(this.d, i11);
                this.b = Arrays.copyOf(this.b, this.h);
                this.c = Arrays.copyOf(this.c, this.h);
                i9 = length3;
            }
            this.b[i9] = aliVar.c;
            this.d[i9] = f;
            int[] iArr4 = this.c;
            if (i3 != -1) {
                iArr4[i9] = iArr4[i3];
                iArr4[i3] = i9;
            } else {
                iArr4[i9] = this.e;
                this.e = i9;
            }
            aliVar.l++;
            aliVar.a(this.g);
            this.a++;
            if (!this.j) {
                this.i++;
            }
            int i12 = this.i;
            int length4 = this.b.length;
            if (i12 >= length4) {
                this.j = true;
                this.i = length4 - 1;
            }
        }
    }

    public final void f() {
        int i = this.e;
        for (int i2 = 0; i != -1 && i2 < this.a; i2++) {
            ali aliVar = ((ali[]) this.f.c)[this.b[i]];
            if (aliVar != null) {
                aliVar.b(this.g);
            }
            i = this.c[i];
        }
        this.e = -1;
        this.i = -1;
        this.j = false;
        this.a = 0;
    }

    public final void g(ali aliVar, float f) {
        if (f == 0.0f) {
            c(aliVar, true);
            return;
        }
        int i = this.e;
        if (i == -1) {
            this.e = 0;
            this.d[0] = f;
            this.b[0] = aliVar.c;
            this.c[0] = -1;
            aliVar.l++;
            aliVar.a(this.g);
            this.a++;
            if (this.j) {
                return;
            }
            int i2 = this.i + 1;
            this.i = i2;
            int length = this.b.length;
            if (i2 >= length) {
                this.j = true;
                this.i = length - 1;
                return;
            }
            return;
        }
        int i3 = -1;
        for (int i4 = 0; i != -1 && i4 < this.a; i4++) {
            int i5 = this.b[i];
            int i6 = aliVar.c;
            if (i5 == i6) {
                this.d[i] = f;
                return;
            }
            if (i5 < i6) {
                i3 = i;
            }
            i = this.c[i];
        }
        int i7 = this.i;
        int i8 = i7 + 1;
        if (this.j) {
            int[] iArr = this.b;
            i8 = iArr[i7] != -1 ? iArr.length : i7;
        }
        int[] iArr2 = this.b;
        int length2 = iArr2.length;
        if (i8 >= length2 && this.a < length2) {
            int i9 = 0;
            while (true) {
                iArr2 = this.b;
                if (i9 >= iArr2.length) {
                    break;
                }
                if (iArr2[i9] == -1) {
                    i8 = i9;
                    break;
                }
                i9++;
            }
        }
        int length3 = iArr2.length;
        if (i8 >= length3) {
            int i10 = this.h << 1;
            this.h = i10;
            this.j = false;
            this.i = length3 - 1;
            this.d = Arrays.copyOf(this.d, i10);
            this.b = Arrays.copyOf(this.b, this.h);
            this.c = Arrays.copyOf(this.c, this.h);
            i8 = length3;
        }
        this.b[i8] = aliVar.c;
        this.d[i8] = f;
        int[] iArr3 = this.c;
        if (i3 != -1) {
            iArr3[i8] = iArr3[i3];
            iArr3[i3] = i8;
        } else {
            iArr3[i8] = this.e;
            this.e = i8;
        }
        aliVar.l++;
        aliVar.a(this.g);
        int i11 = this.a + 1;
        this.a = i11;
        if (!this.j) {
            this.i++;
        }
        int length4 = this.b.length;
        if (i11 >= length4) {
            this.j = true;
        }
        if (this.i >= length4) {
            this.j = true;
            this.i = length4 - 1;
        }
    }

    public final String toString() {
        int i = this.e;
        String str = "";
        for (int i2 = 0; i != -1 && i2 < this.a; i2++) {
            str = (str.concat(" -> ") + this.d[i] + " : ").concat(String.valueOf(String.valueOf(((ali[]) this.f.c)[this.b[i]])));
            i = this.c[i];
        }
        return str;
    }
}
