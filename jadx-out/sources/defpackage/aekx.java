package defpackage;

import j$.util.Comparator$CC;
import j$.util.List;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class aekx extends aejw {
    private final boolean a;
    private final boolean b;
    public final List c;
    public final boolean d;
    public final boolean e;
    private int f;
    private transient aekv g;
    private transient aekv h;

    public aekx(boolean z, boolean z2, boolean z3, boolean z4) {
        this.c = new ArrayList();
        this.a = z;
        this.d = z2;
        this.b = z3;
        this.e = z4;
    }

    private final int G(aeke aekeVar, boolean z) {
        if (aekeVar != null) {
            for (aekv aekvVar : this.c) {
                if (aekvVar.a == aekeVar) {
                    return aekvVar.b;
                }
            }
            if (z) {
                return b(aekeVar);
            }
        }
        return -1;
    }

    private final int b(aeke aekeVar) {
        int G;
        for (aekv aekvVar : this.c) {
            aeke aekeVar2 = aekvVar.a;
            if ((aekeVar2 instanceof aekx) && (G = ((aekx) aekeVar2).G(aekeVar, true)) != -1) {
                return aekvVar.b + G;
            }
        }
        return -1;
    }

    protected aekv D(aeke aekeVar) {
        return new aekv(this, aekeVar);
    }

    protected aekv E(int i) {
        thd.aH();
        List list = this.c;
        aekv aekvVar = (aekv) list.get(i);
        aeke aekeVar = aekvVar.a;
        aekeVar.n(aekvVar);
        if (aekeVar instanceof aekx) {
            this.f--;
        }
        n();
        return (aekv) list.remove(i);
    }

    public void F(aeke aekeVar, aeke aekeVar2) {
        thd.aH();
        int i = 0;
        while (true) {
            List list = this.c;
            if (i >= list.size()) {
                return;
            }
            aekv aekvVar = (aekv) list.get(i);
            aeke aekeVar3 = aekvVar.a;
            if (aekeVar3 == aekeVar) {
                int i2 = aekvVar.b;
                E(i);
                m(i, aekeVar2, false);
                if (!this.e) {
                    q(0);
                }
                aekv aekvVar2 = (aekv) list.get(i);
                int a = aekvVar2.a.a();
                if (aekeVar3.isEmpty()) {
                    if (a > 0) {
                        z(i2, a);
                        return;
                    }
                    return;
                }
                int a2 = aekeVar3.a();
                int i3 = aekvVar2.b;
                if (a > a2) {
                    z(i2 + a2, a - a2);
                } else if (a2 > a) {
                    A(i3 + a, a2 - a);
                }
                y(i2, Math.min(a2, a));
                return;
            }
            i++;
        }
    }

    @Override // defpackage.aeke
    public final int a() {
        List list = this.c;
        if (list.isEmpty()) {
            return 0;
        }
        return ((aekv) list.get(list.size() - 1)).f();
    }

    @Override // defpackage.aeke
    public final long c(int i) {
        aekv u = u(i);
        if (u == null) {
            return 0L;
        }
        return u.a.c(u.b(i));
    }

    @Override // defpackage.aeke
    public final boolean contains(Object obj) {
        Iterator it = this.c.iterator();
        while (it.hasNext()) {
            if (((aekv) it.next()).a.contains(obj)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.aeke
    public final Object d(int i) {
        aekv u = u(i);
        if (u == null) {
            return null;
        }
        return u.a.d(u.b(i));
    }

    @Override // defpackage.aejw, defpackage.aeke
    public final void e(aelf aelfVar, int i) {
        super.e(aelfVar, i);
        aekv u = u(i);
        if (u != null) {
            u.a.e(aelfVar, u.b(i));
        }
    }

    public final int f() {
        return this.c.size();
    }

    public final int h(aeke aekeVar) {
        if (aekeVar != null) {
            List list = this.c;
            if (!list.isEmpty()) {
                for (int i = 0; i < list.size(); i++) {
                    if (((aekv) list.get(i)).a == aekeVar) {
                        return i;
                    }
                }
            }
        }
        return -1;
    }

    @Override // defpackage.aeke
    public final boolean isEmpty() {
        return a() == 0;
    }

    public final int j(aeke aekeVar) {
        int b;
        if (aekeVar == null) {
            return -1;
        }
        for (aekv aekvVar : this.c) {
            if (aekvVar.a == aekeVar) {
                return aekvVar.f();
            }
        }
        if (!this.b || (b = b(aekeVar)) == -1) {
            return -1;
        }
        return aekeVar.a() + b;
    }

    public final int k(aeke aekeVar) {
        return G(aekeVar, this.b);
    }

    public final aekw l(int i, aeke aekeVar, boolean z) {
        if (i == -1) {
            i = this.c.size();
        }
        return m(i, aekeVar, z);
    }

    protected aekw m(int i, aeke aekeVar, boolean z) {
        thd.aH();
        boolean z2 = this.e;
        aekv t = t(aekeVar, i);
        if (z2) {
            q(i);
        } else {
            q(0);
        }
        int a = t.a.a();
        if (a == 0) {
            return null;
        }
        if (!z) {
            return new aekw(t.b, a);
        }
        z(t.b, a);
        return null;
    }

    protected final void n() {
        this.g = null;
        this.h = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void o(List list) {
        List arrayList;
        int size = list.size();
        if (size != 0) {
            if (this.e) {
                int i = ((aekw) list.get(0)).a;
                int size2 = list.size();
                int i2 = 1;
                while (i2 < size2) {
                    int i3 = ((aekw) list.get(i2)).a;
                    if (i3 >= i) {
                        i2++;
                        i = i3;
                    }
                }
                arrayList = list;
                aekw aekwVar = (aekw) arrayList.get(0);
                int i4 = aekwVar.a;
                int i5 = aekwVar.b;
                for (int i6 = 1; i6 < size; i6++) {
                    aekw aekwVar2 = (aekw) arrayList.get(i6);
                    int i7 = aekwVar2.a;
                    if (i7 == i4 + i5) {
                        i5 += aekwVar2.b;
                    } else {
                        z(i4, i5);
                        i5 = aekwVar2.b;
                        i4 = i7;
                    }
                }
                z(i4, i5);
            }
            arrayList = new ArrayList(list);
            List.EL.sort(arrayList, Comparator$CC.comparingInt(new aeku()));
            aekw aekwVar3 = (aekw) arrayList.get(0);
            int i42 = aekwVar3.a;
            int i52 = aekwVar3.b;
            while (i6 < size) {
            }
            z(i42, i52);
        }
    }

    public void p(aeke aekeVar) {
        thd.aH();
        java.util.List list = this.c;
        for (int size = list.size() - 1; size >= 0; size--) {
            aekv aekvVar = (aekv) list.get(size);
            aeke aekeVar2 = aekvVar.a;
            if (aekeVar2 == aekeVar) {
                int i = aekvVar.b;
                E(size);
                if (this.e) {
                    q(size);
                } else {
                    q(0);
                }
                if (aekeVar2.isEmpty()) {
                    return;
                }
                A(i, aekeVar2.a());
                return;
            }
        }
    }

    protected final void q(int i) {
        if (i < 0) {
            throw new IllegalArgumentException();
        }
        java.util.List list = this.c;
        int size = list.size();
        if (i < size) {
            int f = i == 0 ? 0 : ((aekv) list.get(i - 1)).f();
            while (i < size) {
                aekv aekvVar = (aekv) list.get(i);
                aekvVar.b = f;
                f = aekvVar.f();
                i++;
            }
        }
    }

    public boolean r(int i, int i2) {
        thd.aH();
        java.util.List list = this.c;
        if (list.isEmpty() || i > i2 || i2 >= list.size()) {
            return false;
        }
        int f = ((aekv) list.get(i2)).f();
        int i3 = ((aekv) list.get(i)).b;
        while (i2 >= i) {
            E(i2);
            i2--;
        }
        if (this.e) {
            q(i);
        } else {
            q(0);
        }
        int i4 = f - i3;
        if (i4 > 0) {
            A(i3, i4);
        }
        return true;
    }

    public boolean s() {
        thd.aH();
        java.util.List list = this.c;
        if (list.isEmpty()) {
            return false;
        }
        int a = a();
        for (int size = list.size() - 1; size >= 0; size--) {
            E(size);
        }
        if (a > 0) {
            A(0, a);
        }
        return true;
    }

    protected final aekv t(aeke aekeVar, int i) {
        aekv D = D(aekeVar);
        aeke aekeVar2 = D.a;
        aekeVar2.g(D);
        if (aekeVar2 instanceof aekx) {
            this.f++;
        }
        this.c.add(i, D);
        n();
        return D;
    }

    public final aekv u(int i) {
        aekv aekvVar;
        if (i >= 0 && i < a()) {
            boolean z = this.d;
            if (this.a || z) {
                aekv aekvVar2 = this.g;
                if (aekvVar2 != null && i >= aekvVar2.b && i < aekvVar2.f()) {
                    return aekvVar2;
                }
                if (z && (aekvVar = this.h) != null && i >= aekvVar.b && i < aekvVar.f()) {
                    this.h = aekvVar2;
                    this.g = aekvVar;
                    return aekvVar;
                }
            }
            java.util.List list = this.c;
            int size = list.size() - 1;
            int i2 = 0;
            while (i2 <= size) {
                int i3 = (i2 + size) >> 1;
                aekv aekvVar3 = (aekv) list.get(i3);
                if (i < aekvVar3.b) {
                    size = i3 - 1;
                } else {
                    if (i < aekvVar3.f()) {
                        if (z && !aekvVar3.equals(this.g)) {
                            this.h = this.g;
                        }
                        this.g = aekvVar3;
                        return aekvVar3;
                    }
                    i2 = i3 + 1;
                }
            }
        }
        return null;
    }

    public aekx() {
        throw null;
    }
}
