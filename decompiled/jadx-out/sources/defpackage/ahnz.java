package defpackage;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.util.Arrays;
import java.util.Collection;
import java.util.Set;
import java.util.SortedSet;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class ahnz extends ahmw implements Set, j$.util.Set {
    private static final long serialVersionUID = 912559;
    private transient ahne a;

    static int i(int i) {
        int i2;
        int max = Math.max(i, 2);
        if (max < 751619276) {
            i2 = Integer.highestOneBit(max - 1);
            do {
                i2 <<= 1;
            } while (i2 * 0.7d < max);
        } else {
            i2 = 1073741824;
            if (max >= 1073741824) {
                throw new IllegalArgumentException("collection too large");
            }
        }
        return i2;
    }

    public static ahnx l(int i) {
        ahxw.bi(i, "expectedSize");
        return new ahnx(i);
    }

    public static ahnz m(int i, Object... objArr) {
        if (i == 0) {
            return ahss.a;
        }
        if (i == 1) {
            Object obj = objArr[0];
            obj.getClass();
            return new ahtk(obj);
        }
        int i2 = i(i);
        Object[] objArr2 = new Object[i2];
        int i3 = i2 - 1;
        int i4 = 0;
        int i5 = 0;
        for (int i6 = 0; i6 < i; i6++) {
            Object obj2 = objArr[i6];
            ahxw.x(obj2, i6);
            int hashCode = obj2.hashCode();
            int al = ahxw.al(hashCode);
            while (true) {
                int i7 = al & i3;
                Object obj3 = objArr2[i7];
                if (obj3 == null) {
                    objArr[i5] = obj2;
                    objArr2[i7] = obj2;
                    i4 += hashCode;
                    i5++;
                    break;
                }
                if (!obj3.equals(obj2)) {
                    al++;
                }
            }
        }
        Arrays.fill(objArr, i5, i, (Object) null);
        if (i5 == 1) {
            Object obj4 = objArr[0];
            obj4.getClass();
            return new ahtk(obj4);
        }
        if (i(i5) < i2 / 2) {
            return m(i5, objArr);
        }
        return new ahss(v(i5, objArr.length) ? Arrays.copyOf(objArr, i5) : objArr, i4, objArr2, i3, i5);
    }

    public static ahnz n(Collection collection) {
        if ((collection instanceof ahnz) && !(collection instanceof SortedSet)) {
            ahnz ahnzVar = (ahnz) collection;
            if (!ahnzVar.h()) {
                return ahnzVar;
            }
        }
        Object[] array = collection.toArray();
        return m(array.length, array);
    }

    public static ahnz o(Object[] objArr) {
        int length = objArr.length;
        return length != 0 ? length != 1 ? m(length, (Object[]) objArr.clone()) : new ahtk(objArr[0]) : ahss.a;
    }

    public static ahnz p() {
        return ahss.a;
    }

    public static ahnz q(Object obj, Object obj2) {
        return m(2, obj, obj2);
    }

    public static ahnz r(Object obj, Object obj2, Object obj3) {
        return m(3, obj, obj2, obj3);
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Use SerializedForm");
    }

    public static ahnz s(Object obj, Object obj2, Object obj3, Object obj4) {
        return m(4, obj, obj2, obj3, obj4);
    }

    public static ahnz t(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        return m(5, obj, obj2, obj3, obj4, obj5);
    }

    @SafeVarargs
    public static ahnz u(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object... objArr) {
        int length = objArr.length;
        int i = length + 6;
        Object[] objArr2 = new Object[i];
        objArr2[0] = obj;
        objArr2[1] = obj2;
        objArr2[2] = obj3;
        objArr2[3] = obj4;
        objArr2[4] = obj5;
        objArr2[5] = obj6;
        System.arraycopy(objArr, 0, objArr2, 6, length);
        return m(i, objArr2);
    }

    public static boolean v(int i, int i2) {
        return i < (i2 >> 1) + (i2 >> 2);
    }

    @Override // defpackage.ahmw
    public ahne e() {
        ahne ahneVar = this.a;
        if (ahneVar != null) {
            return ahneVar;
        }
        ahne j = j();
        this.a = j;
        return j;
    }

    @Override // java.util.Collection, java.util.Set
    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof ahnz) && f() && ((ahnz) obj).f() && hashCode() != obj.hashCode()) {
            return false;
        }
        return ahxw.t(this, obj);
    }

    public boolean f() {
        return false;
    }

    @Override // defpackage.ahmw, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    /* renamed from: g, reason: merged with bridge method [inline-methods] */
    public abstract ahts iterator();

    @Override // java.util.Collection, java.util.Set
    public int hashCode() {
        return ahxw.k(this);
    }

    public ahne j() {
        return ahne.j(toArray());
    }

    @Override // defpackage.ahmw
    public Object writeReplace() {
        return new ahny(toArray());
    }
}
