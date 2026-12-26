package defpackage;

import android.util.SparseArray;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aggr {
    public final int a;
    public final int b;
    public final Object c;
    public final Object d;

    public aggr(float[] fArr, float[] fArr2, int i) {
        int length = fArr.length;
        ahxw.bu(length % 3 == 0);
        int length2 = fArr2.length;
        ahxw.bu(1 == ((length2 & 1) ^ 1));
        int i2 = length / 3;
        ahxw.bu(i2 == (length2 >> 1));
        this.b = i2;
        this.a = i;
        this.c = new abvm(fArr, 3);
        this.d = new abvm(fArr2, 2);
    }

    public final void a() {
        ((abvm) this.c).b();
        ((abvm) this.d).b();
    }

    public aggr(aggs aggsVar, aigv aigvVar) {
        this.c = new SparseArray();
        this.d = aggsVar;
        int[] iArr = agha.a;
        this.a = aigvVar.v(28, 0);
        this.b = aigvVar.v(53, 0);
    }
}
