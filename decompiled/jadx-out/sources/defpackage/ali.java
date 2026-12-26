package defpackage;

import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ali implements Comparable {
    public static int a = 1;
    public boolean b;
    public float f;
    int n;
    public int c = -1;
    int d = -1;
    public int e = 0;
    public boolean g = false;
    final float[] h = new float[9];
    final float[] i = new float[9];
    ald[] j = new ald[16];
    int k = 0;
    public int l = 0;
    boolean m = false;

    public ali(int i) {
        this.n = i;
    }

    public final void a(ald aldVar) {
        int i = 0;
        while (true) {
            int i2 = this.k;
            ald[] aldVarArr = this.j;
            if (i >= i2) {
                int length = aldVarArr.length;
                if (i2 >= length) {
                    aldVarArr = (ald[]) Arrays.copyOf(aldVarArr, length << 1);
                    this.j = aldVarArr;
                }
                int i3 = this.k;
                aldVarArr[i3] = aldVar;
                this.k = i3 + 1;
                return;
            }
            if (aldVarArr[i] == aldVar) {
                return;
            } else {
                i++;
            }
        }
    }

    public final void b(ald aldVar) {
        int i = this.k;
        int i2 = 0;
        while (i2 < i) {
            if (this.j[i2] == aldVar) {
                while (i2 < i - 1) {
                    ald[] aldVarArr = this.j;
                    int i3 = i2 + 1;
                    aldVarArr[i2] = aldVarArr[i3];
                    i2 = i3;
                }
                this.k--;
                return;
            }
            i2++;
        }
    }

    public final void c() {
        this.n = 5;
        this.e = 0;
        this.c = -1;
        this.d = -1;
        this.f = 0.0f;
        this.g = false;
        this.m = false;
        int i = this.k;
        for (int i2 = 0; i2 < i; i2++) {
            this.j[i2] = null;
        }
        this.k = 0;
        this.l = 0;
        this.b = false;
        Arrays.fill(this.i, 0.0f);
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return this.c - ((ali) obj).c;
    }

    public final void d(ale aleVar, float f) {
        this.f = f;
        this.g = true;
        this.m = false;
        int i = this.k;
        this.d = -1;
        for (int i2 = 0; i2 < i; i2++) {
            this.j[i2].c(aleVar, this, false);
        }
        this.k = 0;
    }

    public final void e(ale aleVar, ald aldVar) {
        int i = this.k;
        for (int i2 = 0; i2 < i; i2++) {
            this.j[i2].d(aleVar, aldVar, false);
        }
        this.k = 0;
    }

    public final String toString() {
        return String.valueOf(this.c);
    }
}
