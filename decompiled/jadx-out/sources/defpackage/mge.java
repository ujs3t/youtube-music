package defpackage;

import java.util.AbstractMap;
import java.util.Arrays;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mge extends AbstractMap {
    private volatile mgd d;
    public boolean c = false;
    public Object[] a = null;
    public int b = 0;
    private volatile boolean e = true;

    private final void e(int i) {
        int length;
        Object[] objArr = this.a;
        if (objArr == null || (length = objArr.length) == 0) {
            this.a = new Object[Math.max(16, i)];
            return;
        }
        if (i > length) {
            if (!this.e) {
                c();
                if (i <= this.a.length) {
                    return;
                }
            }
            Object[] objArr2 = this.a;
            int length2 = objArr2.length;
            int i2 = length2 + (length2 >> 1);
            if (i2 - i < 0) {
                i2 = i;
            }
            if ((-2147483639) + i2 > 0) {
                i2 = 2147483639;
            }
            this.a = Arrays.copyOf(objArr2, i2);
        }
    }

    private final void f() {
        int i = this.b - 1;
        if (i < 0) {
            return;
        }
        ayty aytyVar = ((mgc) this.a[i >>> 1]).c;
        throw null;
    }

    public final Map.Entry a(int i) {
        c();
        if (i < this.b) {
            return (mgc) this.a[i];
        }
        throw new ArrayIndexOutOfBoundsException(i);
    }

    public final void b() {
        if (this.c) {
            throw new UnsupportedOperationException();
        }
    }

    public final void c() {
        int i;
        if (this.c || this.e) {
            return;
        }
        synchronized (this) {
            if (this.e) {
                return;
            }
            int i2 = this.b;
            if (i2 <= 1) {
                return;
            }
            int i3 = 0;
            Arrays.sort(this.a, 0, i2);
            int i4 = 0;
            while (true) {
                i = this.b;
                if (i3 >= i) {
                    break;
                }
                Object[] objArr = this.a;
                mgc mgcVar = (mgc) objArr[i3];
                if (i4 > 0) {
                    int i5 = i4 - 1;
                    if (((mgc) objArr[i5]).c.equals(mgcVar.c)) {
                        this.a[i5] = mgcVar;
                        i3++;
                    }
                }
                this.a[i4] = mgcVar;
                i4++;
                i3++;
            }
            if (i4 < i) {
                this.b = i4;
                Object[] objArr2 = this.a;
                Arrays.fill(objArr2, i4, objArr2.length, (Object) null);
            }
            this.e = true;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        b();
        if (this.b != 0) {
            this.a = null;
            this.b = 0;
            this.e = true;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        c();
        f();
        return false;
    }

    public final void d(ayty aytyVar, Object obj) {
        b();
        aytyVar.getClass();
        boolean z = this.e;
        int i = this.b;
        if (i > 0) {
            ayty aytyVar2 = ((mgc) this.a[i - 1]).c;
            throw null;
        }
        e(i + 1);
        Object[] objArr = this.a;
        int i2 = this.b;
        this.b = i2 + 1;
        objArr[i2] = new mgc(this, aytyVar, obj);
        this.e = z;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        c();
        if (this.d == null) {
            this.d = new mgd(this);
        }
        return this.d;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mge)) {
            return super.equals(obj);
        }
        mge mgeVar = (mge) obj;
        int size = size();
        if (size == mgeVar.size()) {
            Object[] objArr = this.a;
            Object[] objArr2 = mgeVar.a;
            for (int i = 0; i < size; i++) {
                if (objArr[i].equals(objArr2[i])) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        c();
        f();
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        int size = size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += this.a[i2].hashCode();
        }
        return i;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean isEmpty() {
        return this.b == 0;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* bridge */ /* synthetic */ Object put(Object obj, Object obj2) {
        d((ayty) obj, obj2);
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void putAll(Map map) {
        b();
        if (!(map instanceof mge)) {
            e(this.b + map.size());
            for (Map.Entry entry : map.entrySet()) {
                d((ayty) entry.getKey(), entry.getValue());
            }
            return;
        }
        mge mgeVar = (mge) map;
        e(this.b + mgeVar.b);
        int i = this.b;
        int i2 = mgeVar.b + i;
        for (int i3 = i; i3 < i2; i3++) {
            mgc mgcVar = (mgc) mgeVar.a[i3 - i];
            d(mgcVar.c, mgcVar.a);
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        b();
        c();
        f();
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        c();
        return this.b;
    }
}
