package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ayma extends ayls {
    public final transient byte[][] e;
    public final transient int[] f;

    public ayma(byte[][] bArr, int[] iArr) {
        super(ayls.a.b);
        this.e = bArr;
        this.f = iArr;
    }

    private final ayls i() {
        return new ayls(h());
    }

    private final Object writeReplace() {
        return i();
    }

    @Override // defpackage.ayls
    public final byte a(int i) {
        byte[][] bArr = this.e;
        int length = bArr.length;
        int[] iArr = this.f;
        auya.bq(iArr[length - 1], i, 1L);
        int b = aymj.b(this, i);
        return bArr[b][(i - (b == 0 ? 0 : iArr[b - 1])) + iArr[length + b]];
    }

    @Override // defpackage.ayls
    public final int b() {
        return this.f[this.e.length - 1];
    }

    @Override // defpackage.ayls
    public final String c() {
        return i().c();
    }

    @Override // defpackage.ayls
    public final boolean e(int i, byte[] bArr, int i2, int i3) {
        int i4;
        bArr.getClass();
        if (i < 0 || i > b() - i3 || i2 < 0 || i2 > bArr.length - i3) {
            return false;
        }
        int i5 = i3 + i;
        int b = aymj.b(this, i);
        while (i < i5) {
            if (b == 0) {
                b = 0;
                i4 = 0;
            } else {
                i4 = this.f[b - 1];
            }
            int[] iArr = this.f;
            int i6 = iArr[b] - i4;
            byte[][] bArr2 = this.e;
            int i7 = iArr[bArr2.length + b];
            int min = Math.min(i5, i6 + i4) - i;
            if (!auya.br(bArr2[b], i7 + (i - i4), bArr, i2, min)) {
                return false;
            }
            i2 += min;
            i += min;
            b++;
        }
        return true;
    }

    @Override // defpackage.ayls
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ayls) {
            ayls aylsVar = (ayls) obj;
            if (aylsVar.b() == b() && g(aylsVar, b())) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.ayls
    public final byte[] f() {
        return h();
    }

    @Override // defpackage.ayls
    public final boolean g(ayls aylsVar, int i) {
        int i2;
        aylsVar.getClass();
        if (b() - i < 0) {
            return false;
        }
        int b = aymj.b(this, 0);
        int i3 = 0;
        int i4 = 0;
        while (i3 < i) {
            if (b == 0) {
                b = 0;
                i2 = 0;
            } else {
                i2 = this.f[b - 1];
            }
            int[] iArr = this.f;
            int i5 = iArr[b] - i2;
            byte[][] bArr = this.e;
            int i6 = iArr[bArr.length + b];
            int min = Math.min(i, i5 + i2) - i3;
            if (!aylsVar.e(i4, bArr[b], i6 + (i3 - i2), min)) {
                return false;
            }
            i4 += min;
            i3 += min;
            b++;
        }
        return true;
    }

    public final byte[] h() {
        byte[] bArr = new byte[b()];
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            byte[][] bArr2 = this.e;
            int length = bArr2.length;
            if (i >= length) {
                return bArr;
            }
            int[] iArr = this.f;
            int i4 = iArr[length + i];
            int i5 = iArr[i];
            int i6 = i5 - i2;
            auya.av(bArr2[i], bArr, i3, i4, i4 + i6);
            i3 += i6;
            i++;
            i2 = i5;
        }
    }

    @Override // defpackage.ayls
    public final int hashCode() {
        int i = this.c;
        if (i == 0) {
            byte[][] bArr = this.e;
            int i2 = 0;
            i = 1;
            int i3 = 0;
            while (true) {
                int length = bArr.length;
                if (i3 >= length) {
                    break;
                }
                int[] iArr = this.f;
                int i4 = iArr[length + i3];
                int i5 = iArr[i3];
                byte[] bArr2 = bArr[i3];
                int i6 = (i5 - i2) + i4;
                while (i4 < i6) {
                    i = (i * 31) + bArr2[i4];
                    i4++;
                }
                i3++;
                i2 = i5;
            }
            this.c = i;
        }
        return i;
    }

    @Override // defpackage.ayls
    public final String toString() {
        return i().toString();
    }
}
