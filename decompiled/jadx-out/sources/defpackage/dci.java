package defpackage;

import android.graphics.Color;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Comparator;
import java.util.List;
import java.util.PriorityQueue;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class dci {
    private static final Comparator e = new alf(3);
    final int[] a;
    final int[] b;
    public final List c;
    final vo[] d;
    private final float[] f = new float[3];

    public dci(int[] iArr, int i, vo[] voVarArr) {
        dch dchVar;
        int i2;
        this.d = voVarArr;
        int[] iArr2 = new int[32768];
        this.b = iArr2;
        for (int i3 = 0; i3 < iArr.length; i3++) {
            int i4 = iArr[i3];
            int c = (c(Color.red(i4), 8, 5) << 10) | (c(Color.green(i4), 8, 5) << 5) | c(Color.blue(i4), 8, 5);
            iArr[i3] = c;
            iArr2[c] = iArr2[c] + 1;
        }
        int i5 = 0;
        for (int i6 = 0; i6 < 32768; i6++) {
            if (iArr2[i6] > 0) {
                int a = a((i6 >> 10) & 31, (i6 >> 5) & 31, i6 & 31);
                float[] fArr = this.f;
                int i7 = aqe.a;
                aqe.g(Color.red(a), Color.green(a), Color.blue(a), fArr);
                if (d(this.f)) {
                    iArr2[i6] = 0;
                }
            }
            if (iArr2[i6] > 0) {
                i5++;
            }
        }
        int[] iArr3 = new int[i5];
        this.a = iArr3;
        int i8 = 0;
        for (int i9 = 0; i9 < 32768; i9++) {
            if (iArr2[i9] > 0) {
                iArr3[i8] = i9;
                i8++;
            }
        }
        if (i5 <= 1) {
            this.c = new ArrayList();
            for (int i10 = 0; i10 < i5; i10++) {
                int i11 = iArr3[i10];
                this.c.add(new dcj(a((i11 >> 10) & 31, (i11 >> 5) & 31, i11 & 31), iArr2[i11]));
            }
            return;
        }
        PriorityQueue<dch> priorityQueue = new PriorityQueue(1, e);
        priorityQueue.offer(new dch(this, 0, this.a.length - 1));
        while (priorityQueue.size() <= 0 && (dchVar = (dch) priorityQueue.poll()) != null && dchVar.c()) {
            if (!dchVar.c()) {
                throw new IllegalStateException("Can not split a box with only 1 color");
            }
            int i12 = dchVar.e - dchVar.d;
            int i13 = dchVar.g - dchVar.f;
            int i14 = dchVar.i - dchVar.h;
            int i15 = (i12 < i13 || i12 < i14) ? (i13 < i12 || i13 < i14) ? -1 : -2 : -3;
            dci dciVar = dchVar.j;
            int[] iArr4 = dciVar.a;
            int[] iArr5 = dciVar.b;
            b(iArr4, i15, dchVar.a, dchVar.b);
            Arrays.sort(iArr4, dchVar.a, dchVar.b + 1);
            b(iArr4, i15, dchVar.a, dchVar.b);
            int i16 = dchVar.c / 2;
            int i17 = dchVar.a;
            int i18 = 0;
            while (true) {
                int i19 = dchVar.b;
                if (i17 > i19) {
                    i2 = dchVar.a;
                    break;
                }
                i18 += iArr5[iArr4[i17]];
                if (i18 >= i16) {
                    i2 = Math.min(i19 - 1, i17);
                    break;
                }
                i17++;
            }
            dch dchVar2 = new dch(dchVar.j, i2 + 1, dchVar.b);
            dchVar.b = i2;
            dchVar.b();
            priorityQueue.offer(dchVar2);
            priorityQueue.offer(dchVar);
        }
        ArrayList arrayList = new ArrayList(priorityQueue.size());
        for (dch dchVar3 : priorityQueue) {
            dci dciVar2 = dchVar3.j;
            int[] iArr6 = dciVar2.a;
            int[] iArr7 = dciVar2.b;
            int i20 = 0;
            int i21 = 0;
            int i22 = 0;
            int i23 = 0;
            for (int i24 = dchVar3.a; i24 <= dchVar3.b; i24++) {
                int i25 = iArr6[i24];
                int i26 = iArr7[i25];
                i21 += i26;
                i20 += ((i25 >> 10) & 31) * i26;
                i22 += ((i25 >> 5) & 31) * i26;
                i23 += i26 * (i25 & 31);
            }
            float f = i21;
            dcj dcjVar = new dcj(a(Math.round(i20 / f), Math.round(i22 / f), Math.round(i23 / f)), i21);
            if (!d(dcjVar.a())) {
                arrayList.add(dcjVar);
            }
        }
        this.c = arrayList;
    }

    static int a(int i, int i2, int i3) {
        return Color.rgb(c(i, 5, 8), c(i2, 5, 8), c(i3, 5, 8));
    }

    static void b(int[] iArr, int i, int i2, int i3) {
        if (i == -2) {
            while (i2 <= i3) {
                int i4 = iArr[i2];
                iArr[i2] = (((i4 >> 5) & 31) << 10) | (((i4 >> 10) & 31) << 5) | (i4 & 31);
                i2++;
            }
            return;
        }
        if (i == -1) {
            while (i2 <= i3) {
                int i5 = iArr[i2];
                iArr[i2] = ((i5 & 31) << 10) | (((i5 >> 5) & 31) << 5) | ((i5 >> 10) & 31);
                i2++;
            }
        }
    }

    private static int c(int i, int i2, int i3) {
        return (i3 > i2 ? i << (i3 - i2) : i >> (i2 - i3)) & ((1 << i3) - 1);
    }

    private final boolean d(float[] fArr) {
        vo[] voVarArr = this.d;
        if (voVarArr == null || (voVarArr.length) <= 0) {
            return false;
        }
        for (vo voVar : voVarArr) {
            float f = fArr[2];
            if (f < 0.95f && f > 0.05f) {
                float f2 = fArr[0];
                if (f2 < 10.0f || f2 > 37.0f || fArr[1] > 0.82f) {
                }
            }
            return true;
        }
        return false;
    }
}
