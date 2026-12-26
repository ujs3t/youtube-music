package defpackage;

import android.util.Pair;
import androidx.car.app.model.Alert;
import app.rive.v1.semantics.SemanticState;
import java.lang.ref.ReferenceQueue;
import java.util.AbstractMap;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class uhb extends AbstractMap implements Map {
    public volatile int b;
    private final ReferenceQueue c;
    private int f;
    private Set g;
    private Collection h;
    private final hzr i;
    private int d = 0;
    public ugz[] a = new ugz[SemanticState.Hidden];
    private final int e = 7500;

    public uhb(hzr hzrVar) {
        this.i = hzrVar;
        c();
        this.c = new ReferenceQueue();
    }

    private final void c() {
        this.f = (int) ((this.a.length * this.e) / 10000);
    }

    private final void d() {
        HashSet hashSet = null;
        while (true) {
            ugz ugzVar = (ugz) this.c.poll();
            if (ugzVar == null) {
                break;
            }
            if (hashSet == null) {
                hashSet = new HashSet();
            }
            hashSet.add(Pair.create(ugzVar, ugzVar.c));
            b(ugzVar);
        }
        if (hashSet == null || hashSet.isEmpty()) {
            return;
        }
        hzr hzrVar = this.i;
        Object obj = hzrVar.a;
        ((tig) obj).g.writeLock().lock();
        try {
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                Set set = (Set) ((Pair) it.next()).second;
                if (set != null && !set.isEmpty()) {
                    Iterator it2 = set.iterator();
                    while (it2.hasNext()) {
                        ((tig) obj).m((tii) it2.next());
                    }
                }
            }
        } finally {
            ((tig) hzrVar.a).g.writeLock().unlock();
        }
    }

    public final ugz a(Object obj) {
        d();
        if (obj != null) {
            int hashCode = obj.hashCode();
            int i = hashCode + ((hashCode << 15) ^ (-12931));
            ugz[] ugzVarArr = this.a;
            int i2 = i ^ (i >>> 10);
            int i3 = i2 + (i2 << 3);
            int i4 = i3 ^ (i3 >>> 6);
            int i5 = i4 + (i4 << 2) + (i4 << 14);
            for (ugz ugzVar = ugzVarArr[((i5 ^ (i5 >>> 16)) & Alert.DURATION_SHOW_INDEFINITELY) % ugzVarArr.length]; ugzVar != null; ugzVar = ugzVar.d) {
                if (obj.equals(ugzVar.get())) {
                    return ugzVar;
                }
            }
        } else {
            for (ugz ugzVar2 = this.a[0]; ugzVar2 != null; ugzVar2 = ugzVar2.d) {
                if (ugzVar2.b) {
                    return ugzVar2;
                }
            }
        }
        return null;
    }

    public final void b(ugz ugzVar) {
        ugz[] ugzVarArr = this.a;
        int length = (ugzVar.a & Alert.DURATION_SHOW_INDEFINITELY) % ugzVarArr.length;
        ugz ugzVar2 = null;
        for (ugz ugzVar3 = ugzVarArr[length]; ugzVar3 != null; ugzVar3 = ugzVar3.d) {
            if (ugzVar == ugzVar3) {
                this.b++;
                if (ugzVar2 == null) {
                    this.a[length] = ugzVar3.d;
                } else {
                    ugzVar2.d = ugzVar3.d;
                }
                this.d--;
                return;
            }
            ugzVar2 = ugzVar3;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        if (this.d > 0) {
            this.d = 0;
            Arrays.fill(this.a, (Object) null);
            this.b++;
            while (this.c.poll() != null) {
            }
        }
    }

    @Override // java.util.AbstractMap
    protected final Object clone() {
        uhb uhbVar = (uhb) super.clone();
        uhbVar.g = null;
        uhbVar.h = null;
        return uhbVar;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        return a(obj) != null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsValue(Object obj) {
        d();
        ugz[] ugzVarArr = this.a;
        if (obj == null) {
            int length = ugzVarArr.length;
            while (true) {
                length--;
                if (length < 0) {
                    break;
                }
                for (ugz ugzVar = this.a[length]; ugzVar != null; ugzVar = ugzVar.d) {
                    if ((ugzVar.get() != null || ugzVar.b) && ugzVar.c == null) {
                        return true;
                    }
                }
            }
        } else {
            int length2 = ugzVarArr.length;
            while (true) {
                length2--;
                if (length2 < 0) {
                    break;
                }
                for (ugz ugzVar2 = this.a[length2]; ugzVar2 != null; ugzVar2 = ugzVar2.d) {
                    if ((ugzVar2.get() != null || ugzVar2.b) && obj.equals(ugzVar2.c)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        d();
        return new ugu(this);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        ugz ugzVar;
        d();
        if (obj == null) {
            ugzVar = this.a[0];
            while (ugzVar != null) {
                if (ugzVar.b) {
                    return ugzVar.c;
                }
                ugzVar = ugzVar.d;
            }
            return null;
        }
        int hashCode = obj.hashCode();
        int i = hashCode + ((hashCode << 15) ^ (-12931));
        ugz[] ugzVarArr = this.a;
        int i2 = i ^ (i >>> 10);
        int i3 = i2 + (i2 << 3);
        int i4 = i3 ^ (i3 >>> 6);
        int i5 = i4 + (i4 << 2) + (i4 << 14);
        ugzVar = ugzVarArr[((i5 ^ (i5 >>> 16)) & Alert.DURATION_SHOW_INDEFINITELY) % ugzVarArr.length];
        while (ugzVar != null) {
            if (obj.equals(ugzVar.get())) {
                return ugzVar.c;
            }
            ugzVar = ugzVar.d;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean isEmpty() {
        return size() == 0;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        d();
        if (this.g == null) {
            this.g = new ugv(this);
        }
        return this.g;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        ugz ugzVar;
        int i;
        d();
        if (obj != null) {
            int hashCode = obj.hashCode();
            int i2 = hashCode + ((hashCode << 15) ^ (-12931));
            int i3 = i2 ^ (i2 >>> 10);
            int i4 = i3 + (i3 << 3);
            int i5 = i4 ^ (i4 >>> 6);
            int i6 = i5 + (i5 << 2) + (i5 << 14);
            int i7 = (i6 ^ (i6 >>> 16)) & Alert.DURATION_SHOW_INDEFINITELY;
            ugz[] ugzVarArr = this.a;
            i = i7 % ugzVarArr.length;
            ugzVar = ugzVarArr[i];
            while (ugzVar != null && !obj.equals(ugzVar.get())) {
                ugzVar = ugzVar.d;
            }
        } else {
            ugzVar = this.a[0];
            while (ugzVar != null && !ugzVar.b) {
                ugzVar = ugzVar.d;
            }
            i = 0;
        }
        if (ugzVar != null) {
            Object obj3 = ugzVar.c;
            ugzVar.c = obj2;
            return obj3;
        }
        this.b++;
        int i8 = this.d + 1;
        this.d = i8;
        if (i8 > this.f) {
            int length = this.a.length << 1;
            if (length == 0) {
                length = 1;
            }
            ugz[] ugzVarArr2 = new ugz[length];
            int i9 = 0;
            while (true) {
                ugz[] ugzVarArr3 = this.a;
                if (i9 >= ugzVarArr3.length) {
                    break;
                }
                ugz ugzVar2 = ugzVarArr3[i9];
                while (ugzVar2 != null) {
                    int i10 = ugzVar2.b ? 0 : (ugzVar2.a & Alert.DURATION_SHOW_INDEFINITELY) % length;
                    ugz ugzVar3 = ugzVar2.d;
                    ugzVar2.d = ugzVarArr2[i10];
                    ugzVarArr2[i10] = ugzVar2;
                    ugzVar2 = ugzVar3;
                }
                i9++;
            }
            this.a = ugzVarArr2;
            c();
            if (obj == null) {
                i = 0;
            } else {
                int hashCode2 = obj.hashCode();
                int i11 = hashCode2 + ((hashCode2 << 15) ^ (-12931));
                int i12 = i11 ^ (i11 >>> 10);
                int i13 = i12 + (i12 << 3);
                int i14 = i13 ^ (i13 >>> 6);
                int i15 = i14 + (i14 << 2) + (i14 << 14);
                i = ((i15 ^ (i15 >>> 16)) & Alert.DURATION_SHOW_INDEFINITELY) % this.a.length;
            }
        }
        ugz ugzVar4 = new ugz(obj, obj2, this.c);
        ugz[] ugzVarArr4 = this.a;
        ugzVar4.d = ugzVarArr4[i];
        ugzVarArr4[i] = ugzVar4;
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void putAll(Map map) {
        if (map.entrySet() != null) {
            super.putAll(map);
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        int i;
        ugz ugzVar;
        ugz ugzVar2;
        d();
        if (obj != null) {
            int hashCode = obj.hashCode();
            int i2 = hashCode + ((hashCode << 15) ^ (-12931));
            ugz[] ugzVarArr = this.a;
            int i3 = i2 ^ (i2 >>> 10);
            int i4 = i3 + (i3 << 3);
            int i5 = i4 ^ (i4 >>> 6);
            int i6 = i5 + (i5 << 2) + (i5 << 14);
            i = ((i6 ^ (i6 >>> 16)) & Alert.DURATION_SHOW_INDEFINITELY) % ugzVarArr.length;
            ugzVar = ugzVarArr[i];
            ugzVar2 = null;
            while (ugzVar != null && !obj.equals(ugzVar.get())) {
                ugzVar2 = ugzVar;
                ugzVar = ugzVar.d;
            }
        } else {
            i = 0;
            ugzVar = this.a[0];
            ugzVar2 = null;
            while (ugzVar != null && !ugzVar.b) {
                ugzVar2 = ugzVar;
                ugzVar = ugzVar.d;
            }
        }
        if (ugzVar == null) {
            return null;
        }
        this.b++;
        if (ugzVar2 == null) {
            this.a[i] = ugzVar.d;
        } else {
            ugzVar2.d = ugzVar.d;
        }
        this.d--;
        return ugzVar.c;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        d();
        return this.d;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        d();
        if (this.h == null) {
            this.h = new ugx(this);
        }
        return this.h;
    }
}
