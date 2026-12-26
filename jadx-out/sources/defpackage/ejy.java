package defpackage;

import android.graphics.Color;
import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ejy implements ekr {
    private int a;

    public ejy(int i) {
        this.a = i;
    }

    @Override // defpackage.ekr
    public final /* bridge */ /* synthetic */ Object a(eku ekuVar, float f) {
        int i;
        float[] fArr;
        char c;
        int i2;
        int argb;
        float f2;
        ArrayList arrayList = new ArrayList();
        int p = ekuVar.p();
        if (p == 1) {
            ekuVar.g();
        }
        while (ekuVar.n()) {
            arrayList.add(Float.valueOf((float) ekuVar.a()));
        }
        char c2 = 0;
        if (arrayList.size() == 4 && ((Float) arrayList.get(0)).floatValue() == 1.0f) {
            arrayList.set(0, Float.valueOf(0.0f));
            arrayList.add(Float.valueOf(1.0f));
            arrayList.add((Float) arrayList.get(1));
            arrayList.add((Float) arrayList.get(2));
            arrayList.add((Float) arrayList.get(3));
            this.a = 2;
        }
        if (p == 1) {
            ekuVar.i();
        }
        int i3 = this.a;
        if (i3 == -1) {
            i3 = arrayList.size() / 4;
            this.a = i3;
        }
        float[] fArr2 = new float[i3];
        int[] iArr = new int[i3];
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        while (true) {
            i = this.a << 2;
            if (i4 >= i) {
                break;
            }
            int i7 = i4 / 4;
            double floatValue = ((Float) arrayList.get(i4)).floatValue();
            int i8 = i4 % 4;
            if (i8 == 0) {
                float f3 = (float) floatValue;
                if (i7 <= 0 || fArr2[i7 - 1] < f3) {
                    fArr2[i7] = f3;
                } else {
                    fArr2[i7] = f3 + 0.01f;
                }
            } else if (i8 == 1) {
                i5 = (int) (floatValue * 255.0d);
            } else if (i8 == 2) {
                i6 = (int) (floatValue * 255.0d);
            } else if (i8 == 3) {
                iArr[i7] = Color.argb(255, i5, i6, (int) (floatValue * 255.0d));
            }
            i4++;
        }
        eij eijVar = new eij(fArr2, iArr);
        if (arrayList.size() <= i) {
            return eijVar;
        }
        float[] fArr3 = eijVar.a;
        int[] iArr2 = eijVar.b;
        int size = (arrayList.size() - i) / 2;
        float[] fArr4 = new float[size];
        float[] fArr5 = new float[size];
        int i9 = 0;
        while (i < arrayList.size()) {
            if (i % 2 == 0) {
                fArr4[i9] = ((Float) arrayList.get(i)).floatValue();
            } else {
                fArr5[i9] = ((Float) arrayList.get(i)).floatValue();
                i9++;
            }
            i++;
        }
        int length = fArr3.length;
        if (length == 0) {
            fArr = fArr4;
        } else if (size == 0) {
            fArr = fArr3;
        } else {
            int i10 = length + size;
            fArr = new float[i10];
            int i11 = 0;
            int i12 = 0;
            int i13 = 0;
            for (int i14 = 0; i14 < i10; i14++) {
                float f4 = i12 < length ? fArr3[i12] : Float.NaN;
                float f5 = i13 < size ? fArr4[i13] : Float.NaN;
                if (Float.isNaN(f5) || f4 < f5) {
                    fArr[i14] = f4;
                    i12++;
                } else {
                    i13++;
                    if (Float.isNaN(f4) || f5 < f4) {
                        fArr[i14] = f5;
                    } else {
                        i12++;
                        fArr[i14] = f4;
                        i11++;
                    }
                }
            }
            if (i11 != 0) {
                fArr = Arrays.copyOf(fArr, i10 - i11);
            }
        }
        int length2 = fArr.length;
        int[] iArr3 = new int[length2];
        int i15 = 0;
        while (i15 < length2) {
            float f6 = fArr[i15];
            int binarySearch = Arrays.binarySearch(fArr3, f6);
            int binarySearch2 = Arrays.binarySearch(fArr4, f6);
            if (binarySearch < 0 || binarySearch2 > 0) {
                c = c2;
                if (binarySearch2 < 0) {
                    binarySearch2 = -(binarySearch2 + 1);
                }
                float f7 = fArr5[binarySearch2];
                if (iArr2.length >= 2 && f6 != fArr3[c]) {
                    for (int i16 = 1; i16 < length; i16++) {
                        int i17 = length - 1;
                        float f8 = fArr3[i16];
                        if (f8 >= f6 || i16 == i17) {
                            int i18 = (int) (f7 * 255.0f);
                            if (i16 != i17 || f6 < f8) {
                                int i19 = i16 - 1;
                                float f9 = fArr3[i19];
                                int a = enr.a((f6 - f9) / (f8 - f9), iArr2[i19], iArr2[i16]);
                                i2 = Color.argb(i18, Color.red(a), Color.green(a), Color.blue(a));
                            } else {
                                i2 = Color.argb(i18, Color.red(iArr2[i16]), Color.green(iArr2[i16]), Color.blue(iArr2[i16]));
                            }
                        }
                    }
                    throw new IllegalArgumentException("Unreachable code.");
                }
                i2 = iArr2[c];
                iArr3[i15] = i2;
            } else {
                int i20 = iArr2[binarySearch];
                if (size >= 2 && f6 > fArr4[c2]) {
                    int i21 = 1;
                    while (i21 < size) {
                        float f10 = fArr4[i21];
                        if (f10 < f6) {
                            c = c2;
                            if (i21 != size - 1) {
                                i21++;
                                c2 = c;
                            }
                        } else {
                            c = c2;
                        }
                        if (f10 <= f6) {
                            f2 = fArr5[i21];
                        } else {
                            int i22 = i21 - 1;
                            float f11 = fArr4[i22];
                            float f12 = f10 - f11;
                            float f13 = f6 - f11;
                            float f14 = fArr5[i22];
                            float f15 = fArr5[i21];
                            int i23 = elc.a;
                            f2 = f14 + ((f13 / f12) * (f15 - f14));
                        }
                        argb = Color.argb((int) (f2 * 255.0f), Color.red(i20), Color.green(i20), Color.blue(i20));
                    }
                    throw new IllegalArgumentException("Unreachable code.");
                }
                c = c2;
                argb = Color.argb((int) (fArr5[c] * 255.0f), Color.red(i20), Color.green(i20), Color.blue(i20));
                iArr3[i15] = argb;
            }
            i15++;
            c2 = c;
        }
        return new eij(fArr, iArr3);
    }
}
