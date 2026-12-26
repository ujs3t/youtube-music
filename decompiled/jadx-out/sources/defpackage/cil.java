package defpackage;

import android.os.SystemClock;
import java.util.Arrays;
import java.util.Comparator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class cil implements cjb {
    public static final Comparator a = new arh(6);
    protected final blh b;
    protected final int c;
    protected final int[] d;
    private final bjx[] e;
    private final long[] f;
    private int g;

    protected cil(blh blhVar, int[] iArr, Comparator comparator) {
        bjx[] bjxVarArr;
        int length = iArr.length;
        int i = 0;
        ahxw.bD(length > 0);
        blhVar.getClass();
        this.b = blhVar;
        this.c = length;
        this.e = new bjx[length];
        int i2 = 0;
        while (true) {
            bjxVarArr = this.e;
            if (i2 >= length) {
                break;
            }
            bjxVarArr[i2] = blhVar.b(iArr[i2]);
            i2++;
        }
        Arrays.sort(bjxVarArr, comparator);
        this.d = new int[this.c];
        while (true) {
            int i3 = this.c;
            if (i >= i3) {
                this.f = new long[i3];
                return;
            } else {
                this.d[i] = blhVar.a(this.e[i]);
                i++;
            }
        }
    }

    @Override // defpackage.cjf
    public final int a(bjx bjxVar) {
        for (int i = 0; i < this.c; i++) {
            if (this.e[i] == bjxVar) {
                return i;
            }
        }
        return -1;
    }

    @Override // defpackage.cjf
    public final bjx b(int i) {
        return this.e[i];
    }

    @Override // defpackage.cjb
    public final bjx c() {
        return this.e[f()];
    }

    @Override // defpackage.cjf
    public final blh d() {
        return this.b;
    }

    @Override // defpackage.cjb
    public int e(long j, List list) {
        return list.size();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            cil cilVar = (cil) obj;
            if (this.b.equals(cilVar.b) && Arrays.equals(this.d, cilVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.g;
        if (i != 0) {
            return i;
        }
        int identityHashCode = (System.identityHashCode(this.b) * 31) + Arrays.hashCode(this.d);
        this.g = identityHashCode;
        return identityHashCode;
    }

    @Override // defpackage.cjf
    public final int n(int i) {
        return this.d[i];
    }

    @Override // defpackage.cjb
    public final int o() {
        return this.d[f()];
    }

    @Override // defpackage.cjf
    public final int p(int i) {
        for (int i2 = 0; i2 < this.c; i2++) {
            if (this.d[i2] == i) {
                return i2;
            }
        }
        return -1;
    }

    @Override // defpackage.cjf
    public final int q() {
        return this.d.length;
    }

    @Override // defpackage.cjb
    public boolean r(int i, long j) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        boolean s = s(i, elapsedRealtime);
        int i2 = 0;
        while (true) {
            if (i2 < this.c) {
                if (s) {
                    break;
                }
                s = (i2 == i || s(i2, elapsedRealtime)) ? false : true;
                i2++;
            } else if (!s) {
                return false;
            }
        }
        long[] jArr = this.f;
        jArr[i] = Math.max(jArr[i], boj.au(elapsedRealtime, j));
        return true;
    }

    @Override // defpackage.cjb
    public boolean s(int i, long j) {
        return this.f[i] > j;
    }

    @Override // defpackage.cjb
    public void j() {
    }

    @Override // defpackage.cjb
    public void k() {
    }

    @Override // defpackage.cjb
    public final /* synthetic */ void t() {
    }

    @Override // defpackage.cjb
    public void l(float f) {
    }

    public cil(blh blhVar, int[] iArr) {
        this(blhVar, iArr, a);
    }
}
