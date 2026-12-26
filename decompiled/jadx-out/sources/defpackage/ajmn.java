package defpackage;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.RandomAccess;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class ajmn extends ajjg implements RandomAccess, Serializable {
    public static final Object[] a;
    public static final ajmn b;
    private static final long serialVersionUID = 1;
    private Object[] c;
    private int d;

    static {
        Object[] objArr = new Object[0];
        a = objArr;
        b = new ajmn(objArr, 0, false);
    }

    ajmn() {
        this(a, 0, true);
    }

    private final void f(int i) {
        if (i < 0 || i >= this.d) {
            h(i);
        }
    }

    private void h(int i) {
        throw new IndexOutOfBoundsException("Index:" + i + ", Size:" + this.d);
    }

    private Object writeReplace() {
        ArrayList arrayList = new ArrayList(this.d);
        for (int i = 0; i < this.d; i++) {
            arrayList.add(this.c[i]);
        }
        return arrayList;
    }

    @Override // defpackage.ajjg, java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        lq();
        if (i < 0 || i > this.d) {
            h(i);
        }
        int i2 = i + 1;
        int i3 = this.d;
        Object[] objArr = this.c;
        int length = objArr.length;
        if (i3 < length) {
            System.arraycopy(objArr, i, objArr, i2, i3 - i);
        } else {
            Object[] objArr2 = new Object[lp(length, 0)];
            System.arraycopy(this.c, 0, objArr2, 0, i);
            System.arraycopy(this.c, i, objArr2, i2, this.d - i);
            this.c = objArr2;
        }
        this.c[i] = obj;
        this.d++;
        this.modCount++;
    }

    @Override // defpackage.ajjg
    public final void b(int i) {
        lq();
        Object[] objArr = this.c;
        int length = objArr.length;
        if (i > length) {
            if (length == 0) {
                this.c = new Object[Math.max(i, 10)];
            } else {
                this.c = Arrays.copyOf(objArr, lp(length, i));
            }
        }
    }

    @Override // defpackage.ajjg, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof List) {
            if (!(obj instanceof RandomAccess)) {
                return super.equals(obj);
            }
            List list = (List) obj;
            int i = this.d;
            if (i == list.size()) {
                if (!(obj instanceof ajmn)) {
                    for (int i2 = 0; i2 < i; i2++) {
                        if (this.c[i2].equals(list.get(i2))) {
                        }
                    }
                    return true;
                }
                ajmn ajmnVar = (ajmn) obj;
                for (int i3 = 0; i3 < i; i3++) {
                    if (this.c[i3].equals(ajmnVar.c[i3])) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.ajlq
    public final /* bridge */ /* synthetic */ ajlq g(int i) {
        if (i >= this.d) {
            return new ajmn(i == 0 ? a : Arrays.copyOf(this.c, i), this.d, true);
        }
        throw new IllegalArgumentException();
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        f(i);
        return this.c[i];
    }

    @Override // defpackage.ajjg, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = this.d;
        int i2 = 1;
        for (int i3 = 0; i3 < i; i3++) {
            i2 = (i2 * 31) + this.c[i3].hashCode();
        }
        return i2;
    }

    @Override // defpackage.ajjg, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        lq();
        f(i);
        Object[] objArr = this.c;
        Object obj = objArr[i];
        if (i < this.d - 1) {
            System.arraycopy(objArr, i + 1, objArr, i, (r2 - i) - 1);
        }
        this.d--;
        this.modCount++;
        return obj;
    }

    @Override // defpackage.ajjg, java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        lq();
        f(i);
        Object[] objArr = this.c;
        Object obj2 = objArr[i];
        objArr[i] = obj;
        this.modCount++;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.d;
    }

    public ajmn(Object[] objArr, int i, boolean z) {
        super(z);
        this.c = objArr;
        this.d = i;
    }

    @Override // defpackage.ajjg, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        lq();
        int i = this.d;
        Object[] objArr = this.c;
        int length = objArr.length;
        if (i == length) {
            objArr = Arrays.copyOf(this.c, lp(length, 0));
            this.c = objArr;
        }
        int i2 = this.d;
        this.d = i2 + 1;
        objArr[i2] = obj;
        this.modCount++;
        return true;
    }
}
