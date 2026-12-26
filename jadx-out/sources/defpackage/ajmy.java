package defpackage;

import java.util.AbstractMap;
import java.util.Arrays;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajmy extends AbstractMap {
    private volatile ajmx d;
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

    private final synchronized void f() {
        int i;
        if (this.e || (i = this.b) <= 1) {
            return;
        }
        Arrays.sort(this.a, 0, i);
        Object[] objArr = this.a;
        int i2 = this.b;
        ajkw ajkwVar = ((ajmv) objArr[0]).c;
        int i3 = 1;
        for (int i4 = 1; i4 < i2; i4++) {
            ajmv ajmvVar = (ajmv) objArr[i4];
            ajkw ajkwVar2 = ajmvVar.c;
            if (ajkwVar.equals(ajkwVar2)) {
                objArr[i3 - 1] = ajmvVar;
            } else {
                if (i3 != i4) {
                    objArr[i3] = ajmvVar;
                }
                i3++;
                ajkwVar = ajkwVar2;
            }
        }
        for (int i5 = i3; i5 < i2; i5++) {
            objArr[i5] = null;
        }
        this.b = i3;
        this.e = true;
    }

    private final int g(ajkw ajkwVar) {
        int i = this.b - 1;
        if (i < 0) {
            return -1;
        }
        Object[] objArr = this.a;
        int i2 = 0;
        do {
            int i3 = (i2 + i) >>> 1;
            ajkw ajkwVar2 = ((ajmv) objArr[i3]).c;
            if (ajkwVar2 == ajkwVar) {
                return i3;
            }
            int compareTo = ajkwVar2.compareTo(ajkwVar);
            if (compareTo < 0) {
                i2 = i3 + 1;
            } else {
                if (compareTo <= 0) {
                    return i3;
                }
                i = i3 - 1;
            }
        } while (i2 <= i);
        return -(i2 + 1);
    }

    public final Map.Entry a(int i) {
        c();
        if (i < this.b) {
            return (ajmv) this.a[i];
        }
        throw new ArrayIndexOutOfBoundsException(i);
    }

    public final void b() {
        if (this.c) {
            throw new UnsupportedOperationException();
        }
    }

    public final void c() {
        if (this.c || this.e) {
            return;
        }
        f();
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
        return g((ajkw) obj) >= 0;
    }

    public final void d(ajkw ajkwVar, Object obj) {
        b();
        ajkwVar.getClass();
        boolean z = this.e;
        int i = this.b;
        if (i > 0) {
            int compareTo = ajkwVar.compareTo(((ajmv) this.a[i - 1]).c);
            if (compareTo < 0) {
                z = false;
            } else if (compareTo == 0) {
                ((ajmv) this.a[this.b - 1]).setValue(obj);
                return;
            }
        }
        e(this.b + 1);
        Object[] objArr = this.a;
        int i2 = this.b;
        this.b = i2 + 1;
        objArr[i2] = new ajmv(this, ajkwVar, obj);
        this.e = z;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        c();
        ajmx ajmxVar = this.d;
        if (ajmxVar != null) {
            return ajmxVar;
        }
        ajmx ajmxVar2 = new ajmx(this);
        this.d = ajmxVar2;
        return ajmxVar2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ajmy)) {
            return super.equals(obj);
        }
        ajmy ajmyVar = (ajmy) obj;
        int size = size();
        if (size == ajmyVar.size()) {
            Object[] objArr = this.a;
            Object[] objArr2 = ajmyVar.a;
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
        int g = g((ajkw) obj);
        if (g >= 0) {
            return ((ajmv) this.a[g]).a;
        }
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
        d((ajkw) obj, obj2);
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void putAll(Map map) {
        b();
        if (!(map instanceof ajmy)) {
            e(this.b + map.size());
            for (Map.Entry entry : map.entrySet()) {
                d((ajkw) entry.getKey(), entry.getValue());
            }
            return;
        }
        ajmy ajmyVar = (ajmy) map;
        e(this.b + ajmyVar.b);
        int i = this.b;
        int i2 = ajmyVar.b + i;
        for (int i3 = i; i3 < i2; i3++) {
            ajmv ajmvVar = (ajmv) ajmyVar.a[i3 - i];
            d(ajmvVar.c, ajmvVar.a);
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        b();
        c();
        int g = g((ajkw) obj);
        if (g < 0) {
            return null;
        }
        Object[] objArr = this.a;
        Object obj2 = ((ajmv) objArr[g]).a;
        System.arraycopy(objArr, g + 1, objArr, g, (this.b - g) - 1);
        Object[] objArr2 = this.a;
        int i = this.b - 1;
        this.b = i;
        objArr2[i] = null;
        return obj2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        c();
        return this.b;
    }
}
