package defpackage;

import android.graphics.PathEffect;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ffj implements fhg {
    public final float[] a = new float[4];
    public final int[] b = new int[4];
    public final int[] c = new int[4];
    public PathEffect d;

    public static int b(int i) {
        int i2 = i - 1;
        if (i2 >= 0 && i2 <= 3) {
            return i2;
        }
        if (i2 == 4) {
            return 0;
        }
        if (i2 == 5) {
            return 2;
        }
        throw new IllegalArgumentException("Given unsupported edge ".concat(gzh.Q(i)));
    }

    public static void c(int[] iArr, int i, int i2) {
        int i3 = i - 1;
        if (i3 == 6) {
            iArr[0] = i2;
            iArr[2] = i2;
        } else if (i3 == 7) {
            iArr[1] = i2;
            iArr[3] = i2;
        } else {
            if (i3 != 8) {
                iArr[b(i)] = i2;
                return;
            }
            for (int i4 = 0; i4 < 4; i4++) {
                iArr[i4] = i2;
            }
        }
    }

    @Override // defpackage.fhg
    public final /* bridge */ /* synthetic */ boolean a(Object obj) {
        ffj ffjVar = (ffj) obj;
        if (this != ffjVar) {
            return ffjVar != null && Arrays.equals(this.a, ffjVar.a) && Arrays.equals(this.b, ffjVar.b) && Arrays.equals(this.c, ffjVar.c);
        }
        return true;
    }
}
