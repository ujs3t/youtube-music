package defpackage;

import android.text.TextUtils;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class blh {
    public final int a;
    public final String b;
    public final int c;
    private final bjx[] d;
    private int e;

    static {
        int i = boj.a;
    }

    public blh(String str, bjx... bjxVarArr) {
        int length = bjxVarArr.length;
        int i = 1;
        ahxw.bu(length > 0);
        this.b = str;
        this.d = bjxVarArr;
        this.a = length;
        String str2 = bjxVarArr[0].q;
        this.c = TextUtils.isEmpty(str2) ? bkr.b(bjxVarArr[0].p) : bkr.b(str2);
        bjx bjxVar = bjxVarArr[0];
        String c = c(bjxVar.d);
        int i2 = bjxVar.f | 16384;
        while (true) {
            bjx[] bjxVarArr2 = this.d;
            if (i >= bjxVarArr2.length) {
                return;
            }
            bjx bjxVar2 = bjxVarArr2[i];
            String str3 = bjxVar2.d;
            if (!c.equals(c(str3))) {
                d("languages", bjxVarArr2[0].d, str3, i);
                return;
            } else {
                if (i2 != (bjxVar2.f | 16384)) {
                    d("role flags", Integer.toBinaryString(bjxVarArr2[0].f), Integer.toBinaryString(this.d[i].f), i);
                    return;
                }
                i++;
            }
        }
    }

    private static String c(String str) {
        return (str == null || str.equals("und")) ? "" : str;
    }

    private static void d(String str, String str2, String str3, int i) {
        bnr.d("TrackGroup", "", new IllegalStateException("Different " + str + " combined in one TrackGroup: '" + str2 + "' (track 0) and '" + str3 + "' (track " + i + ')'));
    }

    public final int a(bjx bjxVar) {
        int i = 0;
        while (true) {
            bjx[] bjxVarArr = this.d;
            if (i >= bjxVarArr.length) {
                return -1;
            }
            if (bjxVar == bjxVarArr[i]) {
                return i;
            }
            i++;
        }
    }

    public final bjx b(int i) {
        return this.d[i];
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            blh blhVar = (blh) obj;
            if (this.b.equals(blhVar.b) && Arrays.equals(this.d, blhVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.e;
        if (i != 0) {
            return i;
        }
        int hashCode = ((this.b.hashCode() + 527) * 31) + Arrays.hashCode(this.d);
        this.e = hashCode;
        return hashCode;
    }

    public final String toString() {
        return this.b + ": " + Arrays.toString(this.d);
    }
}
