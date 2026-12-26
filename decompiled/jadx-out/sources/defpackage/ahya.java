package defpackage;

import java.util.AbstractMap;
import java.util.Arrays;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ahya extends AbstractMap {
    public static final Comparator a = new dho(12);
    public final Object[] b;
    public final int[] c;
    public final Set d;
    private Integer e;
    private String f;

    /* JADX WARN: Code restructure failed: missing block: B:55:0x010a, code lost:
    
        if (r8 < 0) goto L49;
     */
    /* JADX WARN: Type inference failed for: r0v0, types: [ahya, java.util.AbstractMap] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ahya(ahya ahyaVar, ahya ahyaVar2) {
        Map.Entry entry;
        Object c;
        Object[] objArr;
        ?? abstractMap = new AbstractMap();
        abstractMap.d = new ahxz(abstractMap, -1);
        abstractMap.e = null;
        abstractMap.f = null;
        int size = ahyaVar.size() + ahyaVar2.size();
        int b = ahyaVar.b() + ahyaVar2.b();
        int i = size + 1;
        Object[] objArr2 = new Object[b];
        int[] iArr = new int[i];
        int i2 = 0;
        iArr[0] = size;
        Map.Entry c2 = ahyaVar.c(0);
        Map.Entry c3 = ahyaVar2.c(0);
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        ahya ahyaVar3 = abstractMap;
        while (true) {
            int i6 = 1;
            if (c2 == null && c3 == null) {
                break;
            }
            int i7 = i3 + 1;
            if (c2 != null) {
                if (c3 != null) {
                    int compareTo = ((String) c2.getKey()).compareTo((String) c3.getKey());
                    if (compareTo == 0) {
                        int i8 = i4 + 1;
                        int i9 = i5 + 1;
                        objArr2[i3] = ahyaVar3.d((String) c2.getKey(), i3);
                        ahxz ahxzVar = (ahxz) c2.getValue();
                        ahxz ahxzVar2 = (ahxz) c3.getValue();
                        int i10 = 0;
                        int i11 = 0;
                        while (true) {
                            if (i10 >= ahxzVar.size() && i11 >= ahxzVar2.size()) {
                                break;
                            }
                            int i12 = i10 == ahxzVar.size() ? i6 : i11 == ahxzVar2.size() ? -1 : 0;
                            i12 = i12 == 0 ? ahyc.a.compare(ahxzVar.c(i10), ahxzVar2.c(i11)) : i12;
                            if (i12 < 0) {
                                c = ahxzVar.c(i10);
                                i10++;
                            } else {
                                int i13 = i11 + 1;
                                c = ahxzVar2.c(i11);
                                i10 = i12 == 0 ? i10 + 1 : i10;
                                i11 = i13;
                            }
                            objArr2[size] = c;
                            size++;
                            i6 = 1;
                        }
                        iArr[i7] = size;
                        Map.Entry c4 = ahyaVar.c(i8);
                        c3 = ahyaVar2.c(i9);
                        i5 = i9;
                        i4 = i8;
                        entry = c4;
                        c2 = entry;
                        i3 = i7;
                        i2 = 0;
                        ahyaVar3 = this;
                    }
                }
                i4++;
                size = a(c2, i3, size, objArr2, iArr);
                entry = ahyaVar.c(i4);
                c2 = entry;
                i3 = i7;
                i2 = 0;
                ahyaVar3 = this;
            }
            entry = c2;
            i5++;
            size = a(c3, i3, size, objArr2, iArr);
            c3 = ahyaVar2.c(i5);
            c2 = entry;
            i3 = i7;
            i2 = 0;
            ahyaVar3 = this;
        }
        int i14 = iArr[i2];
        int i15 = i14 - i3;
        if (i15 != 0) {
            for (int i16 = i2; i16 <= i3; i16++) {
                iArr[i16] = iArr[i16] - i15;
            }
            int i17 = iArr[i3];
            int i18 = i17 - i3;
            if (e(b, i17)) {
                objArr = new Object[i17];
                System.arraycopy(objArr2, i2, objArr, i2, i3);
            } else {
                objArr = objArr2;
            }
            System.arraycopy(objArr2, i14, objArr, i3, i18);
            objArr2 = objArr;
        }
        ahyaVar3.b = objArr2;
        int i19 = iArr[i2] + 1;
        ahyaVar3.c = e(i, i19) ? Arrays.copyOf(iArr, i19) : iArr;
    }

    private final int a(Map.Entry entry, int i, int i2, Object[] objArr, int[] iArr) {
        ahxz ahxzVar = (ahxz) entry.getValue();
        int a2 = ahxzVar.a() - ahxzVar.b();
        System.arraycopy(ahxzVar.b.b, ahxzVar.b(), objArr, i2, a2);
        objArr[i] = d((String) entry.getKey(), i);
        int i3 = i2 + a2;
        iArr[i + 1] = i3;
        return i3;
    }

    private final int b() {
        return this.c[size()];
    }

    private final Map.Entry c(int i) {
        if (i < this.c[0]) {
            return (Map.Entry) this.b[i];
        }
        return null;
    }

    private final Map.Entry d(String str, int i) {
        return new AbstractMap.SimpleImmutableEntry(str, new ahxz(this, i));
    }

    private static boolean e(int i, int i2) {
        return i > 16 && i * 9 > i2 * 10;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        return this.d;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        Integer num = this.e;
        if (num == null) {
            num = Integer.valueOf(super.hashCode());
            this.e = num;
        }
        return num.intValue();
    }

    @Override // java.util.AbstractMap
    public final String toString() {
        String str = this.f;
        if (str != null) {
            return str;
        }
        String abstractMap = super.toString();
        this.f = abstractMap;
        return abstractMap;
    }

    public ahya(List list) {
        this.d = new ahxz(this, -1);
        this.e = null;
        this.f = null;
        Iterator it = list.iterator();
        if (!it.hasNext()) {
            int size = list.size();
            Object[] objArr = new Object[size];
            Iterator it2 = list.iterator();
            if (!it2.hasNext()) {
                int[] iArr = {0};
                this.b = e(size, 0) ? Arrays.copyOf(objArr, 0) : objArr;
                this.c = iArr;
                return;
            }
            Object obj = ((aixm) it2.next()).a;
            throw null;
        }
        Object obj2 = ((aixm) it.next()).a;
        throw null;
    }
}
