package defpackage;

import androidx.car.app.model.Alert;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class ajko extends ajjg implements RandomAccess, ajlg, ajml {
    public static final float[] a;
    public static final ajko b;
    public int c;
    private float[] d;

    static {
        float[] fArr = new float[0];
        a = fArr;
        b = new ajko(fArr, 0, false);
    }

    ajko() {
        this(a, 0, true);
    }

    private final String k(int i) {
        return "Index:" + i + ", Size:" + this.c;
    }

    private final void l(int i) {
        if (i < 0 || i >= this.c) {
            throw new IndexOutOfBoundsException(k(i));
        }
    }

    @Override // defpackage.ajjg, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ void add(int i, Object obj) {
        int i2;
        float floatValue = ((Float) obj).floatValue();
        lq();
        if (i < 0 || i > (i2 = this.c)) {
            throw new IndexOutOfBoundsException(k(i));
        }
        int i3 = i + 1;
        float[] fArr = this.d;
        int length = fArr.length;
        if (i2 < length) {
            System.arraycopy(fArr, i, fArr, i3, i2 - i);
        } else {
            float[] fArr2 = new float[ajjg.lp(length, 10)];
            System.arraycopy(this.d, 0, fArr2, 0, i);
            System.arraycopy(this.d, i, fArr2, i3, this.c - i);
            this.d = fArr2;
        }
        this.d[i] = floatValue;
        this.c++;
        this.modCount++;
    }

    @Override // defpackage.ajjg, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        lq();
        collection.getClass();
        if (!(collection instanceof ajko)) {
            return super.addAll(collection);
        }
        ajko ajkoVar = (ajko) collection;
        int i = ajkoVar.c;
        if (i == 0) {
            return false;
        }
        int i2 = this.c;
        if (Alert.DURATION_SHOW_INDEFINITELY - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i + i2;
        float[] fArr = this.d;
        int length = fArr.length;
        if (i3 > length) {
            if (i2 == 0) {
                fArr = new float[i3];
                this.d = fArr;
            } else {
                fArr = Arrays.copyOf(fArr, Math.max(i3, ajjg.lp(length, 10)));
                this.d = fArr;
            }
        }
        System.arraycopy(ajkoVar.d, 0, fArr, this.c, ajkoVar.c);
        this.c = i3;
        this.modCount++;
        return true;
    }

    @Override // defpackage.ajjg
    public final void b(int i) {
        lq();
        float[] fArr = this.d;
        int length = fArr.length;
        if (i > length) {
            if (length == 0) {
                this.d = new float[Math.max(i, 10)];
            } else {
                this.d = Arrays.copyOf(fArr, Math.max(i, ajjg.lp(length, 10)));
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
        if (!(obj instanceof ajko)) {
            return super.equals(obj);
        }
        ajko ajkoVar = (ajko) obj;
        if (this.c == ajkoVar.c) {
            float[] fArr = ajkoVar.d;
            for (int i = 0; i < this.c; i++) {
                if (Float.floatToIntBits(this.d[i]) == Float.floatToIntBits(fArr[i])) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // defpackage.ajlg
    public final float f(int i) {
        l(i);
        return this.d[i];
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i) {
        return Float.valueOf(f(i));
    }

    @Override // defpackage.ajlg
    public final float h(int i, float f) {
        lq();
        l(i);
        float[] fArr = this.d;
        float f2 = fArr[i];
        fArr[i] = f;
        return f2;
    }

    @Override // defpackage.ajjg, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.c; i2++) {
            i = (i * 31) + Float.floatToIntBits(this.d[i2]);
        }
        return i;
    }

    @Override // defpackage.ajlq
    /* renamed from: i, reason: merged with bridge method [inline-methods] */
    public final ajlg g(int i) {
        if (i >= this.c) {
            return new ajko(i == 0 ? a : Arrays.copyOf(this.d, i), this.c, true);
        }
        throw new IllegalArgumentException();
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (obj instanceof Float) {
            float floatValue = ((Float) obj).floatValue();
            int i = this.c;
            for (int i2 = 0; i2 < i; i2++) {
                if (this.d[i2] == floatValue) {
                    return i2;
                }
            }
        }
        return -1;
    }

    @Override // defpackage.ajlg
    public final void j(float f) {
        lq();
        int i = this.c;
        float[] fArr = this.d;
        int length = fArr.length;
        if (i == length) {
            fArr = new float[ajjg.lp(length, 10)];
            System.arraycopy(this.d, 0, fArr, 0, this.c);
            this.d = fArr;
        }
        int i2 = this.c;
        this.c = i2 + 1;
        fArr[i2] = f;
    }

    @Override // defpackage.ajjg, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i) {
        lq();
        l(i);
        float[] fArr = this.d;
        float f = fArr[i];
        if (i < this.c - 1) {
            System.arraycopy(fArr, i + 1, fArr, i, (r2 - i) - 1);
        }
        this.c--;
        this.modCount++;
        return Float.valueOf(f);
    }

    @Override // java.util.AbstractList
    protected final void removeRange(int i, int i2) {
        lq();
        if (i2 < i) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        float[] fArr = this.d;
        System.arraycopy(fArr, i2, fArr, i, this.c - i2);
        this.c -= i2 - i;
        this.modCount++;
    }

    @Override // defpackage.ajjg, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i, Object obj) {
        return Float.valueOf(h(i, ((Float) obj).floatValue()));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.c;
    }

    public ajko(float[] fArr, int i, boolean z) {
        super(z);
        this.d = fArr;
        this.c = i;
    }

    @Override // defpackage.ajjg, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        j(((Float) obj).floatValue());
        return true;
    }
}
