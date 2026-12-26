package defpackage;

import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class cnm implements com {
    public final int a;
    public final int[] b;
    public final long[] c;
    public final long[] d;
    public final long[] e;
    public final long f;

    public cnm(int[] iArr, long[] jArr, long[] jArr2, long[] jArr3) {
        this.b = iArr;
        this.c = jArr;
        this.d = jArr2;
        this.e = jArr3;
        int length = iArr.length;
        this.a = length;
        if (length <= 0) {
            this.f = 0L;
        } else {
            int i = length - 1;
            this.f = jArr2[i] + jArr3[i];
        }
    }

    @Override // defpackage.com
    public final long a() {
        return this.f;
    }

    @Override // defpackage.com
    public final cok b(long j) {
        long[] jArr = this.e;
        int e = e(j);
        long j2 = jArr[e];
        long[] jArr2 = this.c;
        con conVar = new con(j2, jArr2[e]);
        if (conVar.b >= j || e == this.a - 1) {
            return new cok(conVar, conVar);
        }
        int i = e + 1;
        return new cok(conVar, new con(jArr[i], jArr2[i]));
    }

    @Override // defpackage.com
    public final /* synthetic */ boolean c() {
        return false;
    }

    @Override // defpackage.com
    public final boolean d() {
        return true;
    }

    public final int e(long j) {
        return boj.ax(this.e, j, true);
    }

    public final String toString() {
        long[] jArr = this.d;
        long[] jArr2 = this.e;
        long[] jArr3 = this.c;
        return "ChunkIndex(length=" + this.a + ", sizes=" + Arrays.toString(this.b) + ", offsets=" + Arrays.toString(jArr3) + ", timeUs=" + Arrays.toString(jArr2) + ", durationsUs=" + Arrays.toString(jArr) + ')';
    }
}
