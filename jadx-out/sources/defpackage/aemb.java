package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class aemb extends thz implements aeky {
    private final aejv a;

    public aemb() {
        super(new ArrayList(), new kqf((short[]) null, (byte[]) null));
        this.a = new aejv();
    }

    @Override // defpackage.aeke
    public final int a() {
        return size();
    }

    @Override // defpackage.thz, java.util.AbstractList, java.util.List, defpackage.thx
    public final void add(int i, Object obj) {
        thd.aH();
        super.add(i, obj);
    }

    @Override // defpackage.thz, java.util.AbstractList, java.util.List, defpackage.thx
    public final boolean addAll(int i, Collection collection) {
        thd.aH();
        return super.addAll(i, collection);
    }

    public long c(int i) {
        return i;
    }

    @Override // defpackage.thz, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List, defpackage.thx, defpackage.aeky
    public void clear() {
        thd.aH();
        super.clear();
    }

    @Override // defpackage.aeke
    public final Object d(int i) {
        return get(i);
    }

    @Override // defpackage.aeke
    public final void e(aelf aelfVar, int i) {
        this.a.a(aelfVar, this, i);
    }

    public /* bridge */ /* synthetic */ void g(aekd aekdVar) {
        super.iv(aekdVar);
    }

    @Override // defpackage.thz, defpackage.thx
    /* renamed from: i, reason: merged with bridge method [inline-methods] */
    public final void n(aekd aekdVar) {
        super.n(aekdVar);
        Iterator it = this.e.iterator();
        while (it.hasNext()) {
            adun.c(it.next());
        }
    }

    @Override // defpackage.aeky
    public final void it(Collection collection) {
        collection.addAll(this.e);
    }

    @Override // defpackage.aeky
    public final /* synthetic */ boolean iu(String str, ambt ambtVar) {
        str.getClass();
        ambtVar.getClass();
        return false;
    }

    @Override // defpackage.aeky
    public final void ix(int i, int i2) {
        thd.aH();
        nug.t(i, size() - 1);
        nug.t(i + i2, size());
        for (int i3 = 0; i3 < i2; i3++) {
            this.e.remove(i);
        }
        this.f.L(i, i2);
    }

    @Override // defpackage.aeky
    public final void iy(int i, Object obj) {
        thd.aH();
        if (i >= size()) {
            throw new IllegalArgumentException();
        }
        obj.getClass();
        this.e.set(i, obj);
        this.f.J(i, 1);
    }

    @Override // defpackage.thz, defpackage.thx
    public final void j(int i, int i2) {
        thd.aH();
        super.j(i, i2);
    }

    @Override // defpackage.aeky
    public final void k(Object obj, Object obj2) {
        thd.aH();
        obj.getClass();
        obj2.getClass();
        int indexOf = this.e.indexOf(obj);
        if (indexOf >= 0) {
            iy(indexOf, obj2);
        }
    }

    @Override // defpackage.aeky
    public final void l(Collection collection) {
        thd.aH();
        List list = this.e;
        list.clear();
        list.addAll(collection);
        m();
    }

    public final void m() {
        this.f.O();
    }

    public final void o(ahhu ahhuVar) {
        thd.aH();
        List list = this.e;
        for (int size = list.size() - 1; size >= 0; size--) {
            if (ahhuVar.a(list.get(size))) {
                list.remove(size);
                this.f.L(size, 1);
            }
        }
    }

    @Override // defpackage.thz, java.util.AbstractList, java.util.List, defpackage.thx
    public final Object remove(int i) {
        thd.aH();
        return super.remove(i);
    }

    @Override // defpackage.aeke
    public final void v(aelg aelgVar) {
        this.a.b(aelgVar);
    }
}
