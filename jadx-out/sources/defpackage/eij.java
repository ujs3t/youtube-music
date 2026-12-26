package defpackage;

import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class eij {
    public final float[] a;
    public final int[] b;

    public eij(float[] fArr, int[] iArr) {
        this.a = fArr;
        this.b = iArr;
    }

    public final eij a(float[] fArr) {
        int a;
        int length = fArr.length;
        int[] iArr = new int[length];
        for (int i = 0; i < length; i++) {
            float f = fArr[i];
            float[] fArr2 = this.a;
            int binarySearch = Arrays.binarySearch(fArr2, f);
            if (binarySearch >= 0) {
                a = this.b[binarySearch];
            } else {
                int i2 = -(binarySearch + 1);
                int[] iArr2 = this.b;
                if (i2 == 0) {
                    a = iArr2[0];
                } else {
                    int length2 = iArr2.length - 1;
                    if (i2 == length2) {
                        a = iArr2[length2];
                    } else {
                        int i3 = i2 - 1;
                        float f2 = fArr2[i3];
                        a = enr.a((f - f2) / (fArr2[i2] - f2), iArr2[i3], iArr2[i2]);
                    }
                }
            }
            iArr[i] = a;
        }
        return new eij(fArr, iArr);
    }

    public final void b(eij eijVar) {
        int i = 0;
        while (true) {
            int[] iArr = eijVar.b;
            if (i >= iArr.length) {
                return;
            }
            this.a[i] = eijVar.a[i];
            this.b[i] = iArr[i];
            i++;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            eij eijVar = (eij) obj;
            if (Arrays.equals(this.a, eijVar.a) && Arrays.equals(this.b, eijVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (Arrays.hashCode(this.a) * 31) + Arrays.hashCode(this.b);
    }
}
