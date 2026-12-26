package defpackage;

import android.util.SparseArray;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class csn implements cou {
    private final SparseArray a;
    private final SparseArray b;
    private final long c;
    private final long d;
    private final int e;

    public csn(SparseArray sparseArray, SparseArray sparseArray2, long j, long j2, int i) {
        this.a = sparseArray;
        this.b = sparseArray2;
        this.c = j;
        this.d = j2;
        this.e = i;
    }

    @Override // defpackage.com
    public final long a() {
        return this.c;
    }

    @Override // defpackage.com
    public final cok b(long j) {
        return e(j, this.e);
    }

    @Override // defpackage.com
    public final /* synthetic */ boolean c() {
        return false;
    }

    @Override // defpackage.com
    public final boolean d() {
        return true;
    }

    @Override // defpackage.cou
    public final cok e(long j, int i) {
        SparseArray sparseArray = this.a;
        long[] jArr = (long[]) sparseArray.get(i);
        SparseArray sparseArray2 = this.b;
        long[] jArr2 = (long[]) sparseArray2.get(i);
        if (jArr == null || jArr2 == null) {
            int i2 = this.e;
            jArr = (long[]) sparseArray.get(i2);
            jArr2 = (long[]) sparseArray2.get(i2);
            if (jArr == null || jArr2 == null) {
                jArr = (long[]) sparseArray.valueAt(0);
                jArr2 = (long[]) sparseArray2.valueAt(0);
            }
        }
        if (jArr.length == 0 || j < jArr[0]) {
            con conVar = new con(0L, this.d);
            return new cok(conVar, conVar);
        }
        int ax = boj.ax(jArr, j, true);
        con conVar2 = new con(jArr[ax], jArr2[ax]);
        return new cok(conVar2, conVar2);
    }

    @Override // defpackage.cou
    public final boolean f(int i) {
        return this.a.indexOfKey(i) >= 0;
    }
}
