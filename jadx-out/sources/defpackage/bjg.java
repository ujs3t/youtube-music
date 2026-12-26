package defpackage;

import android.net.Uri;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bjg {
    public final long a;
    public final int b;

    @Deprecated
    public final Uri[] c;
    public final bkl[] d;
    public final int[] e;
    public final long[] f;
    public final String[] g;
    public final bjh[] h;
    public final long i;
    public final boolean j;

    static {
        int i = boj.a;
    }

    public bjg(int i, int[] iArr, bkl[] bklVarArr, long[] jArr, String[] strArr, bjh[] bjhVarArr) {
        Uri uri;
        int length = iArr.length;
        int length2 = bklVarArr.length;
        if (length != length2) {
            throw new IllegalArgumentException();
        }
        if (length != bjhVarArr.length) {
            throw new IllegalArgumentException();
        }
        this.a = 0L;
        this.b = i;
        this.e = iArr;
        this.d = bklVarArr;
        this.f = jArr;
        this.i = 0L;
        int i2 = 0;
        this.j = false;
        this.c = new Uri[length2];
        while (true) {
            Uri[] uriArr = this.c;
            if (i2 >= uriArr.length) {
                this.g = strArr;
                this.h = bjhVarArr;
                return;
            }
            bkl bklVar = bklVarArr[i2];
            if (bklVar == null) {
                uri = null;
            } else {
                bki bkiVar = bklVar.c;
                bkiVar.getClass();
                uri = bkiVar.a;
            }
            uriArr[i2] = uri;
            i2++;
        }
    }

    public final int a(int i) {
        int i2;
        int i3 = i + 1;
        while (true) {
            int[] iArr = this.e;
            if (i3 >= iArr.length || (i2 = iArr[i3]) == 0 || i2 == 1) {
                break;
            }
            i3++;
        }
        return i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            bjg bjgVar = (bjg) obj;
            if (this.b == bjgVar.b && Arrays.equals(this.d, bjgVar.d) && Arrays.equals(this.e, bjgVar.e) && Arrays.equals(this.f, bjgVar.f) && Arrays.equals(this.g, bjgVar.g) && Arrays.equals(this.h, bjgVar.h)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((((((this.b * 31) - 1) * 31) + a.bl(0L)) * 31) + Arrays.hashCode(this.d)) * 31) + Arrays.hashCode(this.e)) * 31) + Arrays.hashCode(this.f)) * 31) + a.bl(0L)) * 961) + Arrays.hashCode(this.g)) * 31) + Arrays.hashCode(this.h)) * 31;
    }
}
