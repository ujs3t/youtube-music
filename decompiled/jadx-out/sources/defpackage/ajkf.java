package defpackage;

import androidx.car.app.model.Alert;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class ajkf extends ajjg implements RandomAccess, ajlc, ajml {
    public static final double[] a;
    public static final ajkf b;
    public int c;
    private double[] d;

    static {
        double[] dArr = new double[0];
        a = dArr;
        b = new ajkf(dArr, 0, false);
    }

    ajkf() {
        this(a, 0, true);
    }

    private final String j(int i) {
        return "Index:" + i + ", Size:" + this.c;
    }

    private final void k(int i) {
        if (i < 0 || i >= this.c) {
            throw new IndexOutOfBoundsException(j(i));
        }
    }

    @Override // defpackage.ajjg, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ void add(int i, Object obj) {
        int i2;
        double doubleValue = ((Double) obj).doubleValue();
        lq();
        if (i < 0 || i > (i2 = this.c)) {
            throw new IndexOutOfBoundsException(j(i));
        }
        int i3 = i + 1;
        double[] dArr = this.d;
        int length = dArr.length;
        if (i2 < length) {
            System.arraycopy(dArr, i, dArr, i3, i2 - i);
        } else {
            double[] dArr2 = new double[ajjg.lp(length, 10)];
            System.arraycopy(this.d, 0, dArr2, 0, i);
            System.arraycopy(this.d, i, dArr2, i3, this.c - i);
            this.d = dArr2;
        }
        this.d[i] = doubleValue;
        this.c++;
        this.modCount++;
    }

    @Override // defpackage.ajjg, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        lq();
        collection.getClass();
        if (!(collection instanceof ajkf)) {
            return super.addAll(collection);
        }
        ajkf ajkfVar = (ajkf) collection;
        int i = ajkfVar.c;
        if (i == 0) {
            return false;
        }
        int i2 = this.c;
        if (Alert.DURATION_SHOW_INDEFINITELY - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i + i2;
        double[] dArr = this.d;
        int length = dArr.length;
        if (i3 > length) {
            if (i2 == 0) {
                dArr = new double[i3];
                this.d = dArr;
            } else {
                dArr = Arrays.copyOf(dArr, Math.max(i3, ajjg.lp(length, 10)));
                this.d = dArr;
            }
        }
        System.arraycopy(ajkfVar.d, 0, dArr, this.c, ajkfVar.c);
        this.c = i3;
        this.modCount++;
        return true;
    }

    @Override // defpackage.ajjg
    public final void b(int i) {
        lq();
        double[] dArr = this.d;
        int length = dArr.length;
        if (i > length) {
            if (length == 0) {
                this.d = new double[Math.max(i, 10)];
            } else {
                this.d = Arrays.copyOf(dArr, Math.max(i, ajjg.lp(length, 10)));
            }
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // defpackage.ajjg, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ajkf)) {
            return super.equals(obj);
        }
        ajkf ajkfVar = (ajkf) obj;
        if (this.c == ajkfVar.c) {
            double[] dArr = ajkfVar.d;
            for (int i = 0; i < this.c; i++) {
                if (Double.doubleToLongBits(this.d[i]) == Double.doubleToLongBits(dArr[i])) {
                }
            }
            return true;
        }
        return false;
    }

    public final double f(int i) {
        k(i);
        return this.d[i];
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i) {
        return Double.valueOf(f(i));
    }

    @Override // defpackage.ajlq
    /* renamed from: h, reason: merged with bridge method [inline-methods] */
    public final ajlc g(int i) {
        if (i >= this.c) {
            return new ajkf(i == 0 ? a : Arrays.copyOf(this.d, i), this.c, true);
        }
        throw new IllegalArgumentException();
    }

    @Override // defpackage.ajjg, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.c; i2++) {
            long doubleToLongBits = Double.doubleToLongBits(this.d[i2]);
            byte[] bArr = ajlr.a;
            i = (i * 31) + a.bl(doubleToLongBits);
        }
        return i;
    }

    public final void i(double d) {
        lq();
        int i = this.c;
        double[] dArr = this.d;
        int length = dArr.length;
        if (i == length) {
            dArr = new double[ajjg.lp(length, 10)];
            System.arraycopy(this.d, 0, dArr, 0, this.c);
            this.d = dArr;
        }
        int i2 = this.c;
        this.c = i2 + 1;
        dArr[i2] = d;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (obj instanceof Double) {
            double doubleValue = ((Double) obj).doubleValue();
            int i = this.c;
            for (int i2 = 0; i2 < i; i2++) {
                if (this.d[i2] == doubleValue) {
                    return i2;
                }
            }
        }
        return -1;
    }

    @Override // defpackage.ajjg, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i) {
        lq();
        k(i);
        double[] dArr = this.d;
        double d = dArr[i];
        if (i < this.c - 1) {
            System.arraycopy(dArr, i + 1, dArr, i, (r3 - i) - 1);
        }
        this.c--;
        this.modCount++;
        return Double.valueOf(d);
    }

    @Override // java.util.AbstractList
    protected final void removeRange(int i, int i2) {
        lq();
        if (i2 < i) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        double[] dArr = this.d;
        System.arraycopy(dArr, i2, dArr, i, this.c - i2);
        this.c -= i2 - i;
        this.modCount++;
    }

    @Override // defpackage.ajjg, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i, Object obj) {
        double doubleValue = ((Double) obj).doubleValue();
        lq();
        k(i);
        double[] dArr = this.d;
        double d = dArr[i];
        dArr[i] = doubleValue;
        return Double.valueOf(d);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.c;
    }

    public ajkf(double[] dArr, int i, boolean z) {
        super(z);
        this.d = dArr;
        this.c = i;
    }

    @Override // defpackage.ajjg, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        i(((Double) obj).doubleValue());
        return true;
    }
}
