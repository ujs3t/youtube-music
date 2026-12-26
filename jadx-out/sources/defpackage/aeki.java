package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aeki implements aeky {
    public aeky a;
    public final xnm c;
    private Object e;
    public final ArrayList b = new ArrayList();
    public final kqf d = new kqf((short[]) null, (byte[]) null);

    public aeki(aeky aekyVar) {
        this.a = aekyVar;
        xnm xnmVar = new xnm(this, 4);
        this.c = xnmVar;
        this.a.g(xnmVar);
    }

    @Override // defpackage.aeke
    public final int a() {
        return this.a.a() + (this.e != null ? 1 : 0);
    }

    @Override // defpackage.aeky
    public final void add(int i, Object obj) {
        obj.getClass();
        if (i < 0 || i > this.a.a()) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        this.a.add(i, obj);
    }

    @Override // defpackage.aeky
    public final boolean addAll(int i, Collection collection) {
        collection.getClass();
        if (i < 0 || i > this.a.a()) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        return this.a.addAll(i, collection);
    }

    @Override // defpackage.aeke
    public final long c(int i) {
        if (this.e == null || i != this.a.a()) {
            return this.a.c(i);
        }
        return Long.MAX_VALUE;
    }

    @Override // defpackage.aeky
    public final void clear() {
        this.a.clear();
        m(null);
    }

    @Override // defpackage.aeke
    public final boolean contains(Object obj) {
        obj.getClass();
        Object obj2 = this.e;
        return (obj2 != null && axtx.c(obj, obj2)) || this.a.contains(obj);
    }

    @Override // defpackage.aeke
    public final Object d(int i) {
        Object obj = this.e;
        if (obj != null && i == this.a.a()) {
            return obj;
        }
        Object d = this.a.d(i);
        d.getClass();
        return d;
    }

    @Override // defpackage.aeke
    public final void e(aelf aelfVar, int i) {
        if (this.e == null || i != this.a.a()) {
            this.a.e(aelfVar, i);
            return;
        }
        Iterator it = this.b.iterator();
        it.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            ((aelg) next).a(aelfVar, this, i);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (axtx.c(getClass(), obj != null ? obj.getClass() : null)) {
            obj.getClass();
            aeki aekiVar = (aeki) obj;
            if (axtx.c(this.a, aekiVar.a) && axtx.c(this.e, aekiVar.e)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.aeke
    public final void g(aekd aekdVar) {
        aekdVar.getClass();
        this.d.M(aekdVar);
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() * 31;
        Object obj = this.e;
        return hashCode + (obj != null ? obj.hashCode() : 0);
    }

    @Override // defpackage.aeke
    /* renamed from: i */
    public final void n(aekd aekdVar) {
        aekdVar.getClass();
        this.d.N(aekdVar);
    }

    @Override // defpackage.aeke
    public final boolean isEmpty() {
        return this.a.isEmpty() && this.e == null;
    }

    @Override // defpackage.aeky
    public final void it(Collection collection) {
        this.a.it(collection);
        Object obj = this.e;
        if (obj != null) {
            collection.add(obj);
        }
    }

    @Override // defpackage.aeky
    public final boolean iu(String str, ambt ambtVar) {
        str.getClass();
        ambtVar.getClass();
        return this.a.iu(str, ambtVar);
    }

    @Override // defpackage.aeky
    public final void ix(int i, int i2) {
        if (this.e == null || i + i2 != this.a.a() + 1) {
            this.a.ix(i, i2);
            return;
        }
        m(null);
        if (i2 > 1) {
            this.a.ix(i, i2 - 1);
        }
    }

    @Override // defpackage.aeky
    public final void iy(int i, Object obj) {
        obj.getClass();
        if (this.e == null || i != this.a.a()) {
            this.a.iy(i, obj);
        } else {
            m(obj);
        }
    }

    @Override // defpackage.aeky
    public final void j(int i, int i2) {
        this.a.j(i, i2);
    }

    @Override // defpackage.aeky
    public final void k(Object obj, Object obj2) {
        obj.getClass();
        obj2.getClass();
        Object obj3 = this.e;
        if (obj3 == null || !axtx.c(obj, obj3)) {
            this.a.k(obj, obj2);
        } else {
            m(obj2);
        }
    }

    @Override // defpackage.aeky
    public final void l(Collection collection) {
        this.a.l(collection);
        m(null);
    }

    public final void m(Object obj) {
        if (axtx.c(this.e, obj)) {
            return;
        }
        Object obj2 = this.e;
        this.e = obj;
        int a = this.a.a();
        if (obj2 == null) {
            this.d.I(a);
            return;
        }
        kqf kqfVar = this.d;
        if (obj == null) {
            kqfVar.L(a, 1);
        } else {
            kqfVar.J(a, 1);
        }
    }

    @Override // defpackage.aeky
    public final Object remove(int i) {
        if (this.e == null || i != this.a.a()) {
            return this.a.remove(i);
        }
        Object obj = this.e;
        m(null);
        return obj;
    }

    @Override // defpackage.aeke
    public final void v(aelg aelgVar) {
        this.b.add(aelgVar);
        this.a.v(aelgVar);
    }

    @Override // defpackage.aeky
    public final boolean remove(Object obj) {
        obj.getClass();
        Object obj2 = this.e;
        if (obj2 != null && axtx.c(obj, obj2)) {
            m(null);
            return true;
        }
        return this.a.remove(obj);
    }

    @Override // defpackage.aeky
    public final boolean add(Object obj) {
        obj.getClass();
        return this.a.add(obj);
    }
}
