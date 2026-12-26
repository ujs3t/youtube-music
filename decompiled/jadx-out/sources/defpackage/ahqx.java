package defpackage;

import j$.util.concurrent.ConcurrentMap;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Collection;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.function.BiConsumer;
import java.util.function.BiFunction;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahqx implements ConcurrentMap, Serializable, j$.util.concurrent.ConcurrentMap {
    static final ahqu a = new ahpl();
    public static final /* synthetic */ int h = 0;
    private static final boolean i;
    private static final long serialVersionUID = 5;
    final transient int b;
    final transient int c;
    final transient ahpx[] d;
    final int e;
    final ahgy f;
    final transient ahpu g;

    static {
        String property = System.getProperty("java.runtime.name", "");
        property.getClass();
        i = property.contains("Android");
    }

    public ahqx(ahpk ahpkVar, ahpu ahpuVar) {
        this.e = Math.min(ahpkVar.a(), 65536);
        this.f = (ahgy) ahxw.bS(ahpkVar.f, ahpkVar.c().a());
        this.g = ahpuVar;
        int min = Math.min(ahpkVar.b(), 1073741824);
        int i2 = 1;
        int i3 = 0;
        int i4 = 1;
        int i5 = 0;
        while (i4 < this.e) {
            i5++;
            i4 <<= 1;
        }
        this.c = 32 - i5;
        this.b = i4 - 1;
        this.d = new ahpx[i4];
        int i6 = min / i4;
        while (i2 < (i4 * i6 < min ? i6 + 1 : i6)) {
            i2 <<= 1;
        }
        while (true) {
            ahpx[] ahpxVarArr = this.d;
            if (i3 >= ahpxVarArr.length) {
                return;
            }
            ahpxVarArr[i3] = this.g.c(this, i2);
            i3++;
        }
    }

    public static void d(Object obj) {
        if (obj == null || i) {
            return;
        }
        String name = obj.getClass().getName();
        switch (name.hashCode()) {
            case -2123038604:
                if (!name.equals("java.time.chrono.HijrahDate")) {
                    return;
                }
                break;
            case -2073921873:
                if (!name.equals("java.util.OptionalInt")) {
                    return;
                }
                break;
            case -1917484011:
                if (!name.equals("java.time.OffsetTime")) {
                    return;
                }
                break;
            case -1246518012:
                if (!name.equals("java.time.LocalDate")) {
                    return;
                }
                break;
            case -1246033885:
                if (!name.equals("java.time.LocalTime")) {
                    return;
                }
                break;
            case -1244060399:
                if (!name.equals("java.util.OptionalDouble")) {
                    return;
                }
                break;
            case -1179039247:
                if (!name.equals("java.time.LocalDateTime")) {
                    return;
                }
                break;
            case -1062742510:
                if (!name.equals("java.time.Year")) {
                    return;
                }
                break;
            case -1023498007:
                if (!name.equals("java.time.Duration")) {
                    return;
                }
                break;
            case -1022890317:
                if (!name.equals("java.time.chrono.MinguoDate")) {
                    return;
                }
                break;
            case -761719520:
                if (!name.equals("java.util.Optional")) {
                    return;
                }
                break;
            case -682591005:
                if (!name.equals("java.time.OffsetDateTime")) {
                    return;
                }
                break;
            case -537503858:
                if (!name.equals("java.time.YearMonth")) {
                    return;
                }
                break;
            case -527879800:
                if (!name.equals("java.lang.Float")) {
                    return;
                }
                break;
            case -515992664:
                if (!name.equals("java.lang.Short")) {
                    return;
                }
                break;
            case 133021628:
                if (!name.equals("java.util.OptionalLong")) {
                    return;
                }
                break;
            case 155276373:
                if (!name.equals("java.lang.Character")) {
                    return;
                }
                break;
            case 398507100:
                if (!name.equals("java.lang.Byte")) {
                    return;
                }
                break;
            case 649475153:
                if (!name.equals("java.time.MonthDay")) {
                    return;
                }
                break;
            case 649503318:
                if (!name.equals("java.time.Period")) {
                    return;
                }
                break;
            case 761287205:
                if (!name.equals("java.lang.Double")) {
                    return;
                }
                break;
            case 968136245:
                if (!name.equals("java.time.chrono.JapaneseDate")) {
                    return;
                }
                break;
            case 1296075756:
                if (!name.equals("java.time.Instant")) {
                    return;
                }
                break;
            case 1505337278:
                if (!name.equals("java.time.ZonedDateTime")) {
                    return;
                }
                break;
            case 1518087925:
                if (!name.equals("java.time.chrono.ThaiBuddhistDate")) {
                    return;
                }
                break;
            default:
                return;
        }
        throw new IllegalArgumentException("Cannot create a weak or soft reference to a value class: ".concat(String.valueOf(obj.getClass().getName())));
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Use SerializationProxy");
    }

    public final int a(Object obj) {
        int c = this.f.c(obj);
        int i2 = c + ((c << 15) ^ (-12931));
        int i3 = i2 ^ (i2 >>> 10);
        int i4 = i3 + (i3 << 3);
        int i5 = i4 ^ (i4 >>> 6);
        int i6 = i5 + (i5 << 2) + (i5 << 14);
        return i6 ^ (i6 >>> 16);
    }

    final ahgy b() {
        return this.g.e().a();
    }

    public final ahpx c(int i2) {
        return this.d[(i2 >>> this.c) & this.b];
    }

    @Override // java.util.Map
    public final void clear() {
        int i2 = 0;
        while (true) {
            ahpx[] ahpxVarArr = this.d;
            if (i2 >= ahpxVarArr.length) {
                return;
            }
            ahpx ahpxVar = ahpxVarArr[i2];
            if (ahpxVar.b != 0) {
                ahpxVar.lock();
                try {
                    AtomicReferenceArray atomicReferenceArray = ahpxVar.e;
                    for (int i3 = 0; i3 < atomicReferenceArray.length(); i3++) {
                        atomicReferenceArray.set(i3, null);
                    }
                    ahpxVar.g();
                    ahpxVar.f.set(0);
                    ahpxVar.c++;
                    ahpxVar.b = 0;
                } finally {
                    ahpxVar.unlock();
                }
            }
            i2++;
        }
    }

    @Override // java.util.concurrent.ConcurrentMap, java.util.Map, j$.util.concurrent.ConcurrentMap, j$.util.Map
    public final /* synthetic */ Object compute(Object obj, BiFunction biFunction) {
        return ConcurrentMap.CC.$default$compute(this, obj, biFunction);
    }

    @Override // java.util.concurrent.ConcurrentMap, java.util.Map, j$.util.concurrent.ConcurrentMap, j$.util.Map
    public final /* synthetic */ Object computeIfAbsent(Object obj, Function function) {
        return ConcurrentMap.CC.$default$computeIfAbsent(this, obj, function);
    }

    @Override // java.util.concurrent.ConcurrentMap, java.util.Map, j$.util.concurrent.ConcurrentMap, j$.util.Map
    public final /* synthetic */ Object computeIfPresent(Object obj, BiFunction biFunction) {
        return ConcurrentMap.CC.$default$computeIfPresent(this, obj, biFunction);
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        ahpt b;
        boolean z = false;
        if (obj != null) {
            int a2 = a(obj);
            ahpx c = c(a2);
            try {
                if (c.b != 0 && (b = c.b(obj, a2)) != null) {
                    if (b.d() != null) {
                        z = true;
                    }
                }
            } finally {
                c.i();
            }
        }
        return z;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        Object d;
        if (obj != null) {
            ahpx[] ahpxVarArr = this.d;
            long j = -1;
            int i2 = 0;
            while (i2 < 3) {
                long j2 = 0;
                for (ahpx ahpxVar : ahpxVarArr) {
                    int i3 = ahpxVar.b;
                    AtomicReferenceArray atomicReferenceArray = ahpxVar.e;
                    for (int i4 = 0; i4 < atomicReferenceArray.length(); i4++) {
                        for (ahpt ahptVar = (ahpt) atomicReferenceArray.get(i4); ahptVar != null; ahptVar = ahptVar.b()) {
                            if (ahptVar.c() == null) {
                                ahpxVar.l();
                            } else {
                                d = ahptVar.d();
                                if (d == null) {
                                    ahpxVar.l();
                                }
                                if (d == null && b().d(obj, d)) {
                                    return true;
                                }
                            }
                            d = null;
                            if (d == null) {
                            }
                        }
                    }
                    j2 += ahpxVar.c;
                }
                if (j2 == j) {
                    break;
                }
                i2++;
                j = j2;
            }
        }
        return false;
    }

    @Override // java.util.Map
    public final Set entrySet() {
        return new ahpr(this);
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        return ahxw.F(this, obj);
    }

    @Override // java.util.concurrent.ConcurrentMap, java.util.Map, j$.util.concurrent.ConcurrentMap, j$.util.Map, java.util.HashMap
    public final /* synthetic */ void forEach(BiConsumer biConsumer) {
        ConcurrentMap.CC.$default$forEach(this, biConsumer);
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        Object obj2 = null;
        if (obj != null) {
            int a2 = a(obj);
            ahpx c = c(a2);
            try {
                ahpt b = c.b(obj, a2);
                if (b != null && (obj2 = b.d()) == null) {
                    c.l();
                }
            } finally {
                c.i();
            }
        }
        return obj2;
    }

    @Override // java.util.concurrent.ConcurrentMap, java.util.Map, j$.util.concurrent.ConcurrentMap, j$.util.Map, java.util.HashMap
    public final /* synthetic */ Object getOrDefault(Object obj, Object obj2) {
        return ConcurrentMap.CC.$default$getOrDefault(this, obj, obj2);
    }

    @Override // java.util.Map
    public final int hashCode() {
        return new ahpr(this).hashCode();
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        int i2 = 0;
        long j = 0;
        while (true) {
            ahpx[] ahpxVarArr = this.d;
            int length = ahpxVarArr.length;
            if (i2 >= length) {
                if (j != 0) {
                    for (int i3 = 0; i3 < length; i3++) {
                        if (ahpxVarArr[i3].b != 0) {
                            return false;
                        }
                        j -= ahpxVarArr[i3].c;
                    }
                    if (j != 0) {
                        return false;
                    }
                }
                return true;
            }
            if (ahpxVarArr[i2].b != 0) {
                return false;
            }
            j += ahpxVarArr[i2].c;
            i2++;
        }
    }

    @Override // java.util.Map
    public final Set keySet() {
        return new ahpw(this);
    }

    @Override // java.util.concurrent.ConcurrentMap, java.util.Map, j$.util.concurrent.ConcurrentMap, j$.util.Map
    public final /* synthetic */ Object merge(Object obj, Object obj2, BiFunction biFunction) {
        return ConcurrentMap.CC.$default$merge(this, obj, obj2, biFunction);
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        obj.getClass();
        obj2.getClass();
        int a2 = a(obj);
        return c(a2).d(obj, a2, obj2, false);
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        for (Map.Entry entry : map.entrySet()) {
            put(entry.getKey(), entry.getValue());
        }
    }

    @Override // java.util.concurrent.ConcurrentMap, java.util.Map, j$.util.Map
    public final Object putIfAbsent(Object obj, Object obj2) {
        obj.getClass();
        obj2.getClass();
        int a2 = a(obj);
        return c(a2).d(obj, a2, obj2, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x004a, code lost:
    
        if (r7.b().d(r11, r5.d()) == false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x004c, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0054, code lost:
    
        r9.c++;
        r10 = r9.c(r4, r5);
        r11 = r9.b - 1;
        r2.set(r3, r10);
        r9.b = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0052, code lost:
    
        if (defpackage.ahpx.m(r5) == false) goto L21;
     */
    @Override // java.util.concurrent.ConcurrentMap, java.util.Map, j$.util.Map
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean remove(Object obj, Object obj2) {
        boolean z = false;
        if (obj != null && obj2 != null) {
            int a2 = a(obj);
            ahpx c = c(a2);
            c.lock();
            try {
                c.j();
                int i2 = c.b;
                AtomicReferenceArray atomicReferenceArray = c.e;
                int length = (atomicReferenceArray.length() - 1) & a2;
                ahpt ahptVar = (ahpt) atomicReferenceArray.get(length);
                ahpt ahptVar2 = ahptVar;
                while (true) {
                    if (ahptVar2 == null) {
                        break;
                    }
                    Object c2 = ahptVar2.c();
                    if (ahptVar2.a() == a2 && c2 != null) {
                        ahqx ahqxVar = c.a;
                        if (ahqxVar.f.d(obj, c2)) {
                            break;
                        }
                    }
                    ahptVar2 = ahptVar2.b();
                }
            } finally {
                c.unlock();
            }
        }
        return z;
    }

    @Override // java.util.concurrent.ConcurrentMap, java.util.Map, j$.util.Map
    public final boolean replace(Object obj, Object obj2, Object obj3) {
        obj.getClass();
        obj3.getClass();
        boolean z = false;
        if (obj2 != null) {
            int a2 = a(obj);
            ahpx c = c(a2);
            c.lock();
            try {
                c.j();
                AtomicReferenceArray atomicReferenceArray = c.e;
                int length = (atomicReferenceArray.length() - 1) & a2;
                ahpt ahptVar = (ahpt) atomicReferenceArray.get(length);
                ahpt ahptVar2 = ahptVar;
                while (true) {
                    if (ahptVar2 == null) {
                        break;
                    }
                    Object c2 = ahptVar2.c();
                    if (ahptVar2.a() == a2 && c2 != null) {
                        ahqx ahqxVar = c.a;
                        if (ahqxVar.f.d(obj, c2)) {
                            Object d = ahptVar2.d();
                            if (d == null) {
                                if (ahpx.m(ahptVar2)) {
                                    int i2 = c.b;
                                    c.c++;
                                    ahpt c3 = c.c(ahptVar, ahptVar2);
                                    int i3 = c.b - 1;
                                    atomicReferenceArray.set(length, c3);
                                    c.b = i3;
                                }
                            } else if (ahqxVar.b().d(obj2, d)) {
                                c.c++;
                                c.k(ahptVar2, obj3);
                                z = true;
                            }
                        }
                    }
                    ahptVar2 = ahptVar2.b();
                }
            } finally {
                c.unlock();
            }
        }
        return z;
    }

    @Override // java.util.concurrent.ConcurrentMap, java.util.Map, j$.util.concurrent.ConcurrentMap, j$.util.Map, java.util.HashMap
    public final /* synthetic */ void replaceAll(BiFunction biFunction) {
        ConcurrentMap.CC.$default$replaceAll(this, biFunction);
    }

    @Override // java.util.Map
    public final int size() {
        int i2 = 0;
        long j = 0;
        while (true) {
            if (i2 >= this.d.length) {
                return aiql.ab(j);
            }
            j += r3[i2].b;
            i2++;
        }
    }

    public final String toString() {
        return ahxw.C(this);
    }

    @Override // java.util.Map
    public final Collection values() {
        return new ahqj(this);
    }

    Object writeReplace() {
        ahpu ahpuVar = this.g;
        ahpz d = ahpuVar.d();
        ahpz e = ahpuVar.e();
        ahpuVar.e().a();
        return new ahpy(d, e, this.f, this.e, this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x003d, code lost:
    
        r9 = r5.d();
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0041, code lost:
    
        if (r9 != null) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0047, code lost:
    
        if (defpackage.ahpx.m(r5) == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0062, code lost:
    
        r9 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0049, code lost:
    
        r8.c++;
        r0 = r8.c(r4, r5);
        r1 = r8.b - 1;
        r2.set(r3, r0);
        r8.b = r1;
     */
    @Override // java.util.Map
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object remove(Object obj) {
        Object obj2;
        if (obj == null) {
            return null;
        }
        int a2 = a(obj);
        ahpx c = c(a2);
        c.lock();
        try {
            c.j();
            int i2 = c.b;
            AtomicReferenceArray atomicReferenceArray = c.e;
            int length = (atomicReferenceArray.length() - 1) & a2;
            ahpt ahptVar = (ahpt) atomicReferenceArray.get(length);
            ahpt ahptVar2 = ahptVar;
            while (true) {
                if (ahptVar2 == null) {
                    break;
                }
                Object c2 = ahptVar2.c();
                if (ahptVar2.a() == a2 && c2 != null && c.a.f.d(obj, c2)) {
                    break;
                }
                ahptVar2 = ahptVar2.b();
            }
            return obj2;
        } finally {
            c.unlock();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x006e, code lost:
    
        r9 = null;
     */
    @Override // java.util.concurrent.ConcurrentMap, java.util.Map, j$.util.Map
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object replace(Object obj, Object obj2) {
        Object obj3;
        obj.getClass();
        obj2.getClass();
        int a2 = a(obj);
        ahpx c = c(a2);
        c.lock();
        try {
            c.j();
            AtomicReferenceArray atomicReferenceArray = c.e;
            int length = (atomicReferenceArray.length() - 1) & a2;
            ahpt ahptVar = (ahpt) atomicReferenceArray.get(length);
            ahpt ahptVar2 = ahptVar;
            while (true) {
                if (ahptVar2 == null) {
                    break;
                }
                Object c2 = ahptVar2.c();
                if (ahptVar2.a() == a2 && c2 != null && c.a.f.d(obj, c2)) {
                    obj3 = ahptVar2.d();
                    if (obj3 == null) {
                        if (ahpx.m(ahptVar2)) {
                            int i2 = c.b;
                            c.c++;
                            ahpt c3 = c.c(ahptVar, ahptVar2);
                            int i3 = c.b - 1;
                            atomicReferenceArray.set(length, c3);
                            c.b = i3;
                        }
                    } else {
                        c.c++;
                        c.k(ahptVar2, obj2);
                    }
                } else {
                    ahptVar2 = ahptVar2.b();
                }
            }
            return obj3;
        } finally {
            c.unlock();
        }
    }
}
