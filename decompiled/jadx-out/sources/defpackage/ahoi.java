package defpackage;

import java.util.Arrays;
import java.util.Comparator;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ahoi extends ahnx {
    private final Comparator e;

    public ahoi(Comparator comparator) {
        comparator.getClass();
        this.e = comparator;
    }

    @Override // defpackage.ahnx, defpackage.ahmu, defpackage.ahmv
    public final /* synthetic */ void b(Object obj) {
        super.b(obj);
    }

    @Override // defpackage.ahnx
    /* renamed from: l, reason: merged with bridge method [inline-methods] */
    public final ahok f() {
        int i;
        ahst ahstVar;
        Comparator comparator = this.e;
        Object[] objArr = this.a;
        int i2 = this.b;
        if (i2 == 0) {
            ahstVar = ahok.E(comparator);
        } else {
            ahxw.y(objArr, i2);
            Comparator comparator2 = comparator == ahsb.a ? null : comparator;
            Arrays.sort(objArr, 0, i2, comparator2);
            Object obj = objArr[0];
            if (comparator2 == null) {
                i = 1;
                for (int i3 = 1; i3 < i2; i3++) {
                    Object obj2 = objArr[i3];
                    if (((Comparable) obj2).compareTo(obj) != 0) {
                        if (i != i3) {
                            objArr[i] = obj2;
                        }
                        i++;
                        obj = obj2;
                    }
                }
            } else {
                i = 1;
                for (int i4 = 1; i4 < i2; i4++) {
                    Object obj3 = objArr[i4];
                    if (comparator.compare(obj3, obj) != 0) {
                        if (i != i4) {
                            objArr[i] = obj3;
                        }
                        i++;
                        obj = obj3;
                    }
                }
            }
            if (i < i2) {
                Arrays.fill(objArr, i, i2, (Object) null);
            }
            if (i < (objArr.length >> 1)) {
                objArr = Arrays.copyOf(objArr, i);
            }
            ahstVar = new ahst(ahne.l(objArr, i), comparator);
        }
        this.b = ahstVar.size();
        this.c = true;
        return ahstVar;
    }

    public final void m(Object obj) {
        super.b(obj);
    }

    public final void n(Object... objArr) {
        super.h(objArr);
    }
}
