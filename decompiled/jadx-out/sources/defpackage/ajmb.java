package defpackage;

import androidx.car.app.model.Alert;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class ajmb extends ajjg implements RandomAccess, ajlk, ajml {
    public static final ajmb a;
    private static final long[] c;
    public int b;
    private long[] d;

    static {
        long[] jArr = new long[0];
        c = jArr;
        a = new ajmb(jArr, 0, false);
    }

    public ajmb() {
        this(c, 0, true);
    }

    private final String i(int i) {
        return "Index:" + i + ", Size:" + this.b;
    }

    private final void j(int i) {
        if (i < 0 || i >= this.b) {
            throw new IndexOutOfBoundsException(i(i));
        }
    }

    @Override // defpackage.ajlk
    public final long a(int i) {
        j(i);
        return this.d[i];
    }

    @Override // defpackage.ajjg, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ void add(int i, Object obj) {
        int i2;
        long longValue = ((Long) obj).longValue();
        lq();
        if (i < 0 || i > (i2 = this.b)) {
            throw new IndexOutOfBoundsException(i(i));
        }
        int i3 = i + 1;
        long[] jArr = this.d;
        int length = jArr.length;
        if (i2 < length) {
            System.arraycopy(jArr, i, jArr, i3, i2 - i);
        } else {
            long[] jArr2 = new long[ajjg.lp(length, 10)];
            System.arraycopy(this.d, 0, jArr2, 0, i);
            System.arraycopy(this.d, i, jArr2, i3, this.b - i);
            this.d = jArr2;
        }
        this.d[i] = longValue;
        this.b++;
        this.modCount++;
    }

    @Override // defpackage.ajjg, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        lq();
        collection.getClass();
        if (!(collection instanceof ajmb)) {
            return super.addAll(collection);
        }
        ajmb ajmbVar = (ajmb) collection;
        int i = ajmbVar.b;
        if (i == 0) {
            return false;
        }
        int i2 = this.b;
        if (Alert.DURATION_SHOW_INDEFINITELY - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i + i2;
        long[] jArr = this.d;
        int length = jArr.length;
        if (i3 > length) {
            if (i2 == 0) {
                jArr = new long[i3];
                this.d = jArr;
            } else {
                jArr = Arrays.copyOf(jArr, Math.max(i3, ajjg.lp(length, 10)));
                this.d = jArr;
            }
        }
        System.arraycopy(ajmbVar.d, 0, jArr, this.b, ajmbVar.b);
        this.b = i3;
        this.modCount++;
        return true;
    }

    @Override // defpackage.ajjg
    public final void b(int i) {
        lq();
        long[] jArr = this.d;
        int length = jArr.length;
        if (i > length) {
            if (length == 0) {
                this.d = new long[Math.max(i, 10)];
            } else {
                this.d = Arrays.copyOf(jArr, Math.max(i, ajjg.lp(length, 10)));
            }
        }
    }

    @Override // defpackage.ajlk
    public final long c(int i, long j) {
        lq();
        j(i);
        long[] jArr = this.d;
        long j2 = jArr[i];
        jArr[i] = j;
        return j2;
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
        if (!(obj instanceof ajmb)) {
            return super.equals(obj);
        }
        ajmb ajmbVar = (ajmb) obj;
        if (this.b == ajmbVar.b) {
            long[] jArr = ajmbVar.d;
            for (int i = 0; i < this.b; i++) {
                if (this.d[i] == jArr[i]) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // defpackage.ajlq
    /* renamed from: f, reason: merged with bridge method [inline-methods] */
    public final ajlk g(int i) {
        if (i >= this.b) {
            return new ajmb(i == 0 ? c : Arrays.copyOf(this.d, i), this.b, true);
        }
        throw new IllegalArgumentException();
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i) {
        return Long.valueOf(a(i));
    }

    @Override // defpackage.ajlk
    public final void h(long j) {
        lq();
        int i = this.b;
        long[] jArr = this.d;
        int length = jArr.length;
        if (i == length) {
            jArr = new long[ajjg.lp(length, 10)];
            System.arraycopy(this.d, 0, jArr, 0, this.b);
            this.d = jArr;
        }
        int i2 = this.b;
        this.b = i2 + 1;
        jArr[i2] = j;
    }

    @Override // defpackage.ajjg, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.b; i2++) {
            long j = this.d[i2];
            byte[] bArr = ajlr.a;
            i = (i * 31) + ((int) (j ^ (j >>> 32)));
        }
        return i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (obj instanceof Long) {
            long longValue = ((Long) obj).longValue();
            int i = this.b;
            for (int i2 = 0; i2 < i; i2++) {
                if (this.d[i2] == longValue) {
                    return i2;
                }
            }
        }
        return -1;
    }

    @Override // defpackage.ajjg, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i) {
        lq();
        j(i);
        long[] jArr = this.d;
        long j = jArr[i];
        if (i < this.b - 1) {
            System.arraycopy(jArr, i + 1, jArr, i, (r3 - i) - 1);
        }
        this.b--;
        this.modCount++;
        return Long.valueOf(j);
    }

    @Override // java.util.AbstractList
    protected final void removeRange(int i, int i2) {
        lq();
        if (i2 < i) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        long[] jArr = this.d;
        System.arraycopy(jArr, i2, jArr, i, this.b - i2);
        this.b -= i2 - i;
        this.modCount++;
    }

    @Override // defpackage.ajjg, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i, Object obj) {
        return Long.valueOf(c(i, ((Long) obj).longValue()));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.b;
    }

    private ajmb(long[] jArr, int i, boolean z) {
        super(z);
        this.d = jArr;
        this.b = i;
    }

    @Override // defpackage.ajjg, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        h(((Long) obj).longValue());
        return true;
    }
}
