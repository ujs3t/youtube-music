package defpackage;

import androidx.car.app.model.Alert;
import java.util.AbstractList;
import java.util.Collection;
import java.util.List;
import java.util.RandomAccess;

/* compiled from: PG */
/* loaded from: classes2.dex */
abstract class ajjg extends AbstractList implements ajlq {
    private boolean a;

    public ajjg(boolean z) {
        this.a = z;
    }

    private void f() {
        throw new UnsupportedOperationException();
    }

    static int lp(int i, int i2) {
        long j = ((i * 3) >> 1) + 1;
        return j > 2147483647L ? Alert.DURATION_SHOW_INDEFINITELY : Math.max((int) j, i2);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean add(Object obj) {
        lq();
        return super.add(obj);
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        lq();
        return super.addAll(i, collection);
    }

    public abstract void b(int i);

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        lq();
        super.clear();
    }

    @Override // defpackage.ajlq
    public final void d() {
        if (this.a) {
            this.a = false;
        }
    }

    @Override // defpackage.ajlq
    public final boolean e() {
        return this.a;
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof List) {
            if (!(obj instanceof RandomAccess)) {
                return super.equals(obj);
            }
            List list = (List) obj;
            int size = size();
            if (size == list.size()) {
                for (int i = 0; i < size; i++) {
                    if (get(i).equals(list.get(i))) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public int hashCode() {
        int size = size();
        int i = 1;
        for (int i2 = 0; i2 < size; i2++) {
            i = (i * 31) + get(i2).hashCode();
        }
        return i;
    }

    protected final void lq() {
        if (this.a) {
            return;
        }
        f();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        lq();
        int indexOf = indexOf(obj);
        if (indexOf == -1) {
            return false;
        }
        remove(indexOf);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        lq();
        return super.removeAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        lq();
        return super.retainAll(collection);
    }

    @Override // java.util.AbstractList, java.util.List
    public Object set(int i, Object obj) {
        lq();
        return super.set(i, obj);
    }

    ajjg() {
        this(true);
    }

    @Override // java.util.AbstractList, java.util.List
    public void add(int i, Object obj) {
        lq();
        super.add(i, obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean addAll(Collection collection) {
        lq();
        return super.addAll(collection);
    }

    @Override // java.util.AbstractList, java.util.List
    public Object remove(int i) {
        lq();
        return super.remove(i);
    }
}
