package defpackage;

import java.lang.reflect.Array;
import java.util.AbstractList;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajlj extends AbstractList {
    private final ajlh a;
    private final ajli b;

    public ajlj(ajlh ajlhVar, ajli ajliVar) {
        this.a = ajlhVar;
        this.b = ajliVar;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        return this.b.a(this.a.f(i));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.a.size();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        ajlh ajlhVar = this.a;
        if (!(ajlhVar instanceof ajla)) {
            return super.toArray(objArr);
        }
        ajli ajliVar = this.b;
        ajla ajlaVar = (ajla) ajlhVar;
        int i = ajlaVar.c;
        if (objArr.length < i) {
            objArr = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), i);
        }
        int[] iArr = ajlaVar.b;
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = ajliVar.a(iArr[i2]);
        }
        if (objArr.length > i) {
            objArr[i] = null;
        }
        return objArr;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        ajlh ajlhVar = this.a;
        if (!(ajlhVar instanceof ajla)) {
            return super.toArray();
        }
        ajli ajliVar = this.b;
        ajla ajlaVar = (ajla) ajlhVar;
        int i = ajlaVar.c;
        if (i == 0) {
            return new Object[0];
        }
        int[] iArr = ajlaVar.b;
        Object[] objArr = new Object[i];
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = ajliVar.a(iArr[i2]);
        }
        return objArr;
    }
}
