package j$.util.stream;

import java.util.Arrays;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public abstract class e4 extends e implements Iterable, j$.lang.a {
    public Object e = newArray(16);
    public Object[] f;

    public final void B() {
        long v;
        if (this.b == v(this.e)) {
            Object[] objArr = this.f;
            if (objArr == null) {
                objArr = y();
                this.f = objArr;
                this.d = new long[8];
                objArr[0] = this.e;
            }
            int i = this.c;
            int i2 = i + 1;
            if (i2 >= objArr.length || objArr[i2] == null) {
                if (i == 0) {
                    v = v(this.e);
                } else {
                    v = v(objArr[i]) + this.d[i];
                }
                x(v + 1);
            }
            this.b = 0;
            int i3 = this.c + 1;
            this.c = i3;
            this.e = this.f[i3];
        }
    }

    public Object b() {
        long count = count();
        if (count >= 2147483639) {
            j$.time.g.a("Stream size exceeds max array size");
            return null;
        }
        Object newArray = newArray((int) count);
        d(0, newArray);
        return newArray;
    }

    @Override // j$.util.stream.e
    public final void clear() {
        Object[] objArr = this.f;
        if (objArr != null) {
            this.e = objArr[0];
            this.f = null;
            this.d = null;
        }
        this.b = 0;
        this.c = 0;
    }

    public void d(int i, Object obj) {
        long j = i;
        long count = count() + j;
        if (count > v(obj) || count < j) {
            throw new IndexOutOfBoundsException("does not fit");
        }
        if (this.c == 0) {
            System.arraycopy(this.e, 0, obj, i, this.b);
            return;
        }
        for (int i2 = 0; i2 < this.c; i2++) {
            Object obj2 = this.f[i2];
            System.arraycopy(obj2, 0, obj, i, v(obj2));
            i += v(this.f[i2]);
        }
        int i3 = this.b;
        if (i3 > 0) {
            System.arraycopy(this.e, 0, obj, i, i3);
        }
    }

    public void e(Object obj) {
        for (int i = 0; i < this.c; i++) {
            Object obj2 = this.f[i];
            t(obj2, 0, v(obj2), obj);
        }
        t(this.e, 0, this.b, obj);
    }

    public Object newArray(int i) {
        return new long[i];
    }

    public abstract void t(Object obj, int i, int i2, Object obj2);

    public int v(Object obj) {
        return ((long[]) obj).length;
    }

    public final int w(long j) {
        int i = 0;
        if (this.c != 0) {
            if (j >= count()) {
                throw new IndexOutOfBoundsException(Long.toString(j));
            }
            while (i <= this.c) {
                if (j >= this.d[i] + v(this.f[i])) {
                    i++;
                }
            }
            throw new IndexOutOfBoundsException(Long.toString(j));
        }
        if (j >= this.b) {
            throw new IndexOutOfBoundsException(Long.toString(j));
        }
        return i;
    }

    public final void x(long j) {
        long v;
        int i = this.c;
        if (i == 0) {
            v = v(this.e);
        } else {
            v = v(this.f[i]) + this.d[i];
        }
        if (j > v) {
            if (this.f == null) {
                Object[] y = y();
                this.f = y;
                this.d = new long[8];
                y[0] = this.e;
            }
            int i2 = this.c + 1;
            while (j > v) {
                Object[] objArr = this.f;
                int length = objArr.length;
                if (i2 >= length) {
                    int i3 = length << 1;
                    this.f = Arrays.copyOf(objArr, i3);
                    this.d = Arrays.copyOf(this.d, i3);
                }
                int i4 = this.a;
                if (i2 != 0 && i2 != 1) {
                    i4 = Math.min((i4 + i2) - 1, 30);
                }
                int i5 = 1 << i4;
                this.f[i2] = newArray(i5);
                long[] jArr = this.d;
                jArr[i2] = jArr[i2 - 1] + v(this.f[r6]);
                v += i5;
                i2++;
            }
        }
    }

    public Object[] y() {
        return new long[8][];
    }
}
