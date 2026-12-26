package defpackage;

import j$.util.Comparator$EL;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aemf extends aejw implements aeky {
    private final List a = new ArrayList();
    private final HashMap b = new HashMap();
    private final Comparator c;
    private final int d;
    private final int e;

    public aemf(int i, int i2) {
        this.d = i;
        this.e = i2;
        int i3 = 17;
        Comparator pndVar = new pnd(new ftd(new ftd(new rmx(i3), 13), i3, null), this, 4);
        pndVar = i2 == 3 ? Comparator$EL.reversed(pndVar) : pndVar;
        pndVar.getClass();
        this.c = pndVar;
    }

    private final aemc o(ambt ambtVar) {
        int i;
        if (this.d - 1 != 1 || (i = ambtVar.b) != 1) {
            return null;
        }
        alga algaVar = i == 1 ? (alga) ambtVar.c : alga.a;
        algaVar.getClass();
        return new aemc(algaVar.b, algaVar.c);
    }

    private final void p(Object obj) {
        String s = s(obj);
        if (s != null) {
            this.b.remove(s);
            List list = this.a;
            Iterator it = list.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                } else if (axtx.c(s(it.next()), s)) {
                    break;
                } else {
                    i++;
                }
            }
            if (i >= 0) {
                list.set(i, obj);
                return;
            }
        }
        this.a.add(obj);
    }

    private final void q(List list, List list2) {
        hu.a(new aeme(list, list2), true).a(new aemd(this));
    }

    private static final alvg r(Object obj) {
        if (obj != null) {
            if (obj instanceof alvg) {
                return (alvg) obj;
            }
            if (obj instanceof adun) {
                return ((adun) obj).a;
            }
        }
        return null;
    }

    private static final String s(Object obj) {
        alvg r = r(obj);
        if (r == null) {
            return null;
        }
        alvh alvhVar = r.c;
        if (alvhVar == null) {
            alvhVar = alvh.a;
        }
        if (alvhVar == null) {
            return null;
        }
        if ((alvhVar.b & 16777216) == 0) {
            alvhVar = null;
        }
        if (alvhVar != null) {
            return alvhVar.i;
        }
        return null;
    }

    @Override // defpackage.aeke
    public final int a() {
        return this.a.size();
    }

    @Override // defpackage.aeky
    public final boolean add(Object obj) {
        obj.getClass();
        thd.aH();
        List list = this.a;
        List O = auya.O(list);
        p(obj);
        auya.n(list, this.c);
        q(O, list);
        return true;
    }

    @Override // defpackage.aeky
    public final boolean addAll(int i, Collection collection) {
        collection.getClass();
        thd.aH();
        if (collection.isEmpty()) {
            return false;
        }
        List list = this.a;
        List O = auya.O(list);
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            p(it.next());
        }
        auya.n(list, this.c);
        q(O, list);
        return true;
    }

    @Override // defpackage.aeke
    public final long c(int i) {
        return i;
    }

    @Override // defpackage.aeky
    public final void clear() {
        thd.aH();
        List list = this.a;
        int size = list.size();
        list.clear();
        A(0, size);
    }

    @Override // defpackage.aeke
    public final boolean contains(Object obj) {
        obj.getClass();
        return this.a.contains(obj);
    }

    @Override // defpackage.aeke
    public final Object d(int i) {
        return this.a.get(i);
    }

    @Override // defpackage.aeke
    public final boolean isEmpty() {
        return this.a.isEmpty();
    }

    @Override // defpackage.aeky
    public final void it(Collection collection) {
        collection.addAll(this.a);
    }

    @Override // defpackage.aeky
    public final boolean iu(String str, ambt ambtVar) {
        str.getClass();
        ambtVar.getClass();
        thd.aH();
        aemc o = o(ambtVar);
        if (o != null) {
            List list = this.a;
            if (!list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (axtx.c(s(it.next()), str)) {
                        this.b.put(str, o);
                        Comparator comparator = this.c;
                        List O = auya.O(list);
                        auya.n(list, comparator);
                        q(O, list);
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // defpackage.aeky
    public final void ix(int i, int i2) {
        thd.aH();
        if (i2 <= 0) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        int i3 = i + i2;
        List list = this.a;
        ahxw.bC(i, i3, list.size());
        list.subList(i, i3).clear();
        A(i, i2);
    }

    @Override // defpackage.aeky
    public final void iy(int i, Object obj) {
        obj.getClass();
        thd.aH();
        List list = this.a;
        ahxw.bL(i, list.size(), "index");
        List O = auya.O(list);
        String s = s(list.remove(i));
        if (s != null) {
        }
        p(obj);
        auya.n(list, this.c);
        q(O, list);
    }

    @Override // defpackage.aeky
    public final void k(Object obj, Object obj2) {
        obj.getClass();
        obj2.getClass();
        thd.aH();
        int indexOf = this.a.indexOf(obj);
        if (indexOf >= 0) {
            iy(indexOf, obj2);
        }
    }

    @Override // defpackage.aeky
    public final void l(Collection collection) {
        thd.aH();
        List list = this.a;
        List O = auya.O(list);
        list.clear();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            p(it.next());
        }
        auya.n(list, this.c);
        q(O, list);
    }

    public final aemc m(Object obj) {
        aemc aemcVar;
        String s = s(obj);
        if (s != null && (aemcVar = (aemc) this.b.get(s)) != null) {
            return aemcVar;
        }
        alvg r = r(obj);
        if (r != null) {
            alvh alvhVar = r.c;
            if (alvhVar == null) {
                alvhVar = alvh.a;
            }
            if (alvhVar != null) {
                amce amceVar = alvhVar.k;
                if (amceVar == null) {
                    amceVar = amce.a;
                }
                if (amceVar != null) {
                    ambt ambtVar = amceVar.b;
                    if (ambtVar == null) {
                        ambtVar = ambt.a;
                    }
                    if (ambtVar != null) {
                        return o(ambtVar);
                    }
                }
            }
        }
        return null;
    }

    @Override // defpackage.aeky
    public final Object remove(int i) {
        thd.aH();
        List list = this.a;
        ahxw.bL(i, list.size(), "index");
        Object remove = list.remove(i);
        B(i);
        return remove;
    }

    @Override // defpackage.aeky
    public final boolean remove(Object obj) {
        obj.getClass();
        thd.aH();
        int indexOf = this.a.indexOf(obj);
        if (indexOf < 0) {
            return false;
        }
        remove(indexOf);
        return true;
    }

    @Override // defpackage.aeky
    public final void add(int i, Object obj) {
        obj.getClass();
        add(obj);
    }

    @Override // defpackage.aeky
    public final void j(int i, int i2) {
    }
}
