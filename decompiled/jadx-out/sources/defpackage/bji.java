package defpackage;

import j$.util.Objects;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bji {
    public static final bji a = new bji(new bjg[0]);
    private static final bjg e;
    private final bjg[] f;
    public final long c = 0;
    public final int b = 0;
    public final int d = 0;

    static {
        bjg bjgVar = new bjg(-1, new int[0], new bkl[0], new long[0], new String[0], new bjh[0]);
        int[] iArr = bjgVar.e;
        int length = iArr.length;
        int max = Math.max(0, length);
        int[] copyOf = Arrays.copyOf(iArr, max);
        Arrays.fill(copyOf, length, max, 0);
        long[] jArr = bjgVar.f;
        int length2 = jArr.length;
        int max2 = Math.max(0, length2);
        long[] copyOf2 = Arrays.copyOf(jArr, max2);
        Arrays.fill(copyOf2, length2, max2, -9223372036854775807L);
        bkl[] bklVarArr = (bkl[]) Arrays.copyOf(bjgVar.d, 0);
        String[] strArr = (String[]) Arrays.copyOf(bjgVar.g, 0);
        bjh[] bjhVarArr = bjgVar.h;
        e = new bjg(0, copyOf, bklVarArr, copyOf2, strArr, (bjh[]) Arrays.copyOf(bjhVarArr, Math.max(0, bjhVarArr.length)));
        int i = boj.a;
    }

    private bji(bjg[] bjgVarArr) {
        this.f = bjgVarArr;
    }

    public final bjg a(int i) {
        return i < 0 ? e : this.f[i];
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            bji bjiVar = (bji) obj;
            if (Objects.equals(null, null) && Arrays.equals(this.f, bjiVar.f)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return 961 + Arrays.hashCode(this.f);
    }

    public final String toString() {
        return "AdPlaybackState(adsId=null, adResumePositionUs=0, adGroups=[])";
    }
}
