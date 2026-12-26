package defpackage;

import androidx.car.app.model.Alert;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class ajjm extends ajjg implements RandomAccess, ajlb, ajml {
    public static final boolean[] a;
    public static final ajjm b;
    public int c;
    private boolean[] d;

    static {
        boolean[] zArr = new boolean[0];
        a = zArr;
        b = new ajjm(zArr, 0, false);
    }

    ajjm() {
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
        boolean booleanValue = ((Boolean) obj).booleanValue();
        lq();
        if (i < 0 || i > (i2 = this.c)) {
            throw new IndexOutOfBoundsException(j(i));
        }
        int i3 = i + 1;
        boolean[] zArr = this.d;
        int length = zArr.length;
        if (i2 < length) {
            System.arraycopy(zArr, i, zArr, i3, i2 - i);
        } else {
            boolean[] zArr2 = new boolean[ajjg.lp(length, 10)];
            System.arraycopy(this.d, 0, zArr2, 0, i);
            System.arraycopy(this.d, i, zArr2, i3, this.c - i);
            this.d = zArr2;
        }
        this.d[i] = booleanValue;
        this.c++;
        this.modCount++;
    }

    @Override // defpackage.ajjg, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        lq();
        collection.getClass();
        if (!(collection instanceof ajjm)) {
            return super.addAll(collection);
        }
        ajjm ajjmVar = (ajjm) collection;
        int i = ajjmVar.c;
        if (i == 0) {
            return false;
        }
        int i2 = this.c;
        if (Alert.DURATION_SHOW_INDEFINITELY - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i + i2;
        boolean[] zArr = this.d;
        int length = zArr.length;
        if (i3 > length) {
            if (i2 == 0) {
                zArr = new boolean[i3];
                this.d = zArr;
            } else {
                zArr = Arrays.copyOf(zArr, Math.max(i3, ajjg.lp(length, 10)));
                this.d = zArr;
            }
        }
        System.arraycopy(ajjmVar.d, 0, zArr, this.c, ajjmVar.c);
        this.c = i3;
        this.modCount++;
        return true;
    }

    @Override // defpackage.ajjg
    public final void b(int i) {
        lq();
        boolean[] zArr = this.d;
        int length = zArr.length;
        if (i > length) {
            if (length == 0) {
                this.d = new boolean[Math.max(i, 10)];
            } else {
                this.d = Arrays.copyOf(zArr, Math.max(i, ajjg.lp(length, 10)));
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
        if (!(obj instanceof ajjm)) {
            return super.equals(obj);
        }
        ajjm ajjmVar = (ajjm) obj;
        if (this.c == ajjmVar.c) {
            boolean[] zArr = ajjmVar.d;
            for (int i = 0; i < this.c; i++) {
                if (this.d[i] == zArr[i]) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // defpackage.ajlq
    /* renamed from: f, reason: merged with bridge method [inline-methods] */
    public final ajlb g(int i) {
        if (i >= this.c) {
            return new ajjm(i == 0 ? a : Arrays.copyOf(this.d, i), this.c, true);
        }
        throw new IllegalArgumentException();
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i) {
        return Boolean.valueOf(i(i));
    }

    public final void h(boolean z) {
        lq();
        int i = this.c;
        boolean[] zArr = this.d;
        int length = zArr.length;
        if (i == length) {
            zArr = new boolean[ajjg.lp(length, 10)];
            System.arraycopy(this.d, 0, zArr, 0, this.c);
            this.d = zArr;
        }
        int i2 = this.c;
        this.c = i2 + 1;
        zArr[i2] = z;
    }

    @Override // defpackage.ajjg, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.c; i2++) {
            boolean z = this.d[i2];
            byte[] bArr = ajlr.a;
            i = (i * 31) + a.bk(z);
        }
        return i;
    }

    @Override // defpackage.ajlb
    public final boolean i(int i) {
        k(i);
        return this.d[i];
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (obj instanceof Boolean) {
            boolean booleanValue = ((Boolean) obj).booleanValue();
            int i = this.c;
            for (int i2 = 0; i2 < i; i2++) {
                if (this.d[i2] == booleanValue) {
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
        boolean[] zArr = this.d;
        boolean z = zArr[i];
        if (i < this.c - 1) {
            System.arraycopy(zArr, i + 1, zArr, i, (r2 - i) - 1);
        }
        this.c--;
        this.modCount++;
        return Boolean.valueOf(z);
    }

    @Override // java.util.AbstractList
    protected final void removeRange(int i, int i2) {
        lq();
        if (i2 < i) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        boolean[] zArr = this.d;
        System.arraycopy(zArr, i2, zArr, i, this.c - i2);
        this.c -= i2 - i;
        this.modCount++;
    }

    @Override // defpackage.ajjg, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i, Object obj) {
        boolean booleanValue = ((Boolean) obj).booleanValue();
        lq();
        k(i);
        boolean[] zArr = this.d;
        boolean z = zArr[i];
        zArr[i] = booleanValue;
        return Boolean.valueOf(z);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.c;
    }

    public ajjm(boolean[] zArr, int i, boolean z) {
        super(z);
        this.d = zArr;
        this.c = i;
    }

    @Override // defpackage.ajjg, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        h(((Boolean) obj).booleanValue());
        return true;
    }
}
