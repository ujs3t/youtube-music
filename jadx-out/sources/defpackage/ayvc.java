package defpackage;

import java.util.AbstractMap;
import java.util.Arrays;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ayvc extends AbstractMap {
    private volatile ayvb d;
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
        ayty aytyVar = ((ayva) objArr[0]).c;
        int i3 = 1;
        for (int i4 = 1; i4 < i2; i4++) {
            ayva ayvaVar = (ayva) objArr[i4];
            ayty aytyVar2 = ayvaVar.c;
            if (aytyVar.equals(aytyVar2)) {
                objArr[i3 - 1] = ayvaVar;
            } else {
                if (i3 != i4) {
                    objArr[i3] = ayvaVar;
                }
                i3++;
                aytyVar = aytyVar2;
            }
        }
        for (int i5 = i3; i5 < i2; i5++) {
            objArr[i5] = null;
        }
        this.b = i3;
        this.e = true;
    }

    private final int g(ayty aytyVar) {
        int i = -1;
        int i2 = this.b - 1;
        if (i2 >= 0) {
            i = i2 >>> 1;
            if (((ayva) this.a[i]).c != aytyVar) {
                throw null;
            }
        }
        return i;
    }

    public final Map.Entry a(int i) {
        c();
        if (i < this.b) {
            return (ayva) this.a[i];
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
        return g((ayty) obj) >= 0;
    }

    public final void d(ayty aytyVar, Object obj) {
        b();
        aytyVar.getClass();
        boolean z = this.e;
        int i = this.b;
        if (i > 0) {
            ayty aytyVar2 = ((ayva) this.a[i - 1]).c;
            throw null;
        }
        e(i + 1);
        Object[] objArr = this.a;
        int i2 = this.b;
        this.b = i2 + 1;
        objArr[i2] = new ayva(this, aytyVar, obj);
        this.e = z;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        c();
        ayvb ayvbVar = this.d;
        if (ayvbVar != null) {
            return ayvbVar;
        }
        ayvb ayvbVar2 = new ayvb(this);
        this.d = ayvbVar2;
        return ayvbVar2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ayvc)) {
            return super.equals(obj);
        }
        ayvc ayvcVar = (ayvc) obj;
        int size = size();
        if (size == ayvcVar.size()) {
            Object[] objArr = this.a;
            Object[] objArr2 = ayvcVar.a;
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
        int g = g((ayty) obj);
        if (g >= 0) {
            return ((ayva) this.a[g]).a;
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
        d((ayty) obj, obj2);
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void putAll(Map map) {
        b();
        if (!(map instanceof ayvc)) {
            e(this.b + map.size());
            for (Map.Entry entry : map.entrySet()) {
                d((ayty) entry.getKey(), entry.getValue());
            }
            return;
        }
        ayvc ayvcVar = (ayvc) map;
        e(this.b + ayvcVar.b);
        int i = this.b;
        int i2 = ayvcVar.b + i;
        for (int i3 = i; i3 < i2; i3++) {
            ayva ayvaVar = (ayva) ayvcVar.a[i3 - i];
            d(ayvaVar.c, ayvaVar.a);
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        b();
        c();
        int g = g((ayty) obj);
        if (g < 0) {
            return null;
        }
        Object[] objArr = this.a;
        Object obj2 = ((ayva) objArr[g]).a;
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
