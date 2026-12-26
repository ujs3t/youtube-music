package defpackage;

import android.graphics.Rect;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class cvl {
    public boolean d;
    public boolean e;
    public int[] f;
    public int g;
    public int h;
    public Rect i;
    public long b = -9223372036854775807L;
    public long c = -9223372036854775807L;
    public final int[] a = new int[4];
    public int j = -1;
    public int k = -1;

    public static int a(int[] iArr, int i) {
        if (i >= iArr.length) {
            i = 0;
        }
        return iArr[i];
    }

    public final void b(djv djvVar, boolean z, Rect rect, int[] iArr) {
        int i;
        int i2;
        int i3 = !z ? 1 : 0;
        int width = rect.width();
        int i4 = i3 * width;
        int height = rect.height();
        int i5 = 0;
        while (true) {
            int i6 = 0;
            for (int i7 = 1; i6 < i7 && i7 <= 64; i7 <<= 2) {
                if (djvVar.f() < 4) {
                    i = -1;
                    i2 = 0;
                    break;
                }
                i6 = (i6 << 4) | djvVar.i(4);
            }
            i = i6 & 3;
            i2 = i6 < 4 ? width : i6 >> 2;
            int min = Math.min(i2, width - i5);
            if (min > 0) {
                int i8 = i4 + min;
                Arrays.fill(iArr, i4, i8, this.a[i]);
                i5 += min;
                i4 = i8;
            }
            if (i5 >= width) {
                i3 += 2;
                if (i3 >= height) {
                    return;
                }
                i4 = i3 * width;
                djvVar.m();
                i5 = 0;
            }
        }
    }
}
