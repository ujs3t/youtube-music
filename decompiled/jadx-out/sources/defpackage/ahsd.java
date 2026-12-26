package defpackage;

import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ahsd extends ahsc {
    transient long[] f;
    private transient int g;
    private transient int h;

    public ahsd() {
        super(3);
    }

    private final int r(int i) {
        return (int) (this.f[i] >>> 32);
    }

    private final int s(int i) {
        return (int) this.f[i];
    }

    private final void t(int i, int i2) {
        if (i == -2) {
            this.g = i2;
            i = -2;
        } else {
            long[] jArr = this.f;
            jArr[i] = (jArr[i] & (-4294967296L)) | (i2 & 4294967295L);
        }
        if (i2 == -2) {
            this.h = i;
        } else {
            long[] jArr2 = this.f;
            jArr2[i2] = (jArr2[i2] & 4294967295L) | (i << 32);
        }
    }

    @Override // defpackage.ahsc
    public final int a() {
        int i = this.g;
        if (i == -2) {
            return -1;
        }
        return i;
    }

    @Override // defpackage.ahsc
    public final int e(int i) {
        int s = s(i);
        if (s == -2) {
            return -1;
        }
        return s;
    }

    @Override // defpackage.ahsc
    public final int f(int i, int i2) {
        return i == this.c ? i2 : i;
    }

    @Override // defpackage.ahsc
    public final void i() {
        super.i();
        this.g = -2;
        this.h = -2;
    }

    @Override // defpackage.ahsc
    public final void k(int i, Object obj, int i2, int i3) {
        super.k(i, obj, i2, i3);
        t(this.h, i);
        t(i, -2);
    }

    @Override // defpackage.ahsc
    public final void l(int i) {
        int i2 = this.c - 1;
        t(r(i), s(i));
        if (i < i2) {
            t(r(i2), i);
            t(i, s(i2));
        }
        super.l(i);
    }

    @Override // defpackage.ahsc
    public final void m(int i) {
        super.m(i);
        long[] jArr = this.f;
        int length = jArr.length;
        long[] copyOf = Arrays.copyOf(jArr, i);
        this.f = copyOf;
        Arrays.fill(copyOf, length, i, -1L);
    }

    @Override // defpackage.ahsc
    public final void o(int i) {
        super.o(i);
        this.g = -2;
        this.h = -2;
        long[] jArr = new long[i];
        this.f = jArr;
        Arrays.fill(jArr, -1L);
    }
}
