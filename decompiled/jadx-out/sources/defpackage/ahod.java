package defpackage;

import java.util.Arrays;
import java.util.Comparator;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahod extends ahnh {
    public transient Object[] d;
    public transient Object[] e;
    private final Comparator f;

    public ahod(Comparator comparator) {
        super(4);
        comparator.getClass();
        this.f = comparator;
        this.d = new Object[4];
        this.e = new Object[4];
    }

    @Override // defpackage.ahnh
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final ahoh b() {
        int i = this.b;
        if (i == 0) {
            return ahoh.c(this.f);
        }
        if (i == 1) {
            Comparator comparator = this.f;
            Object obj = this.d[0];
            obj.getClass();
            Object obj2 = this.e[0];
            obj2.getClass();
            return ahoh.s(comparator, obj, obj2);
        }
        Object[] copyOf = Arrays.copyOf(this.d, i);
        Comparator comparator2 = this.f;
        Arrays.sort(copyOf, comparator2);
        Object[] objArr = new Object[this.b];
        for (int i2 = 0; i2 < this.b; i2++) {
            if (i2 > 0) {
                int i3 = i2 - 1;
                if (comparator2.compare(copyOf[i3], copyOf[i2]) == 0) {
                    throw new IllegalArgumentException("keys required to be distinct but compared as equal: " + String.valueOf(copyOf[i3]) + " and " + String.valueOf(copyOf[i2]));
                }
            }
            Object obj3 = this.d[i2];
            obj3.getClass();
            int binarySearch = Arrays.binarySearch(copyOf, obj3, comparator2);
            Object obj4 = this.e[i2];
            obj4.getClass();
            objArr[binarySearch] = obj4;
        }
        return new ahoh(new ahst(ahne.j(copyOf), comparator2), ahne.j(objArr), null);
    }

    public final void c(int i) {
        int length = this.d.length;
        if (i > length) {
            int e = ahmv.e(length, i);
            this.d = Arrays.copyOf(this.d, e);
            this.e = Arrays.copyOf(this.e, e);
        }
    }

    @Override // defpackage.ahnh
    /* renamed from: j, reason: merged with bridge method [inline-methods] */
    public final void e(Object obj, Object obj2) {
        c(this.b + 1);
        ahxw.bh(obj, obj2);
        Object[] objArr = this.d;
        int i = this.b;
        objArr[i] = obj;
        this.e[i] = obj2;
        this.b = i + 1;
    }
}
