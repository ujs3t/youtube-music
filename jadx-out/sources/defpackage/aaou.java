package defpackage;

import j$.time.Duration;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aaou {
    public static final long a;
    public static final long b;
    public final aaov c;
    public int e;
    public int f;
    public aapc g;
    public Long h;
    public Boolean i;
    public long j;
    private final mif k;
    private final axta l;
    private int m;
    public final LinkedHashMap d = new LinkedHashMap();
    private aaos n = aaos.a;

    static {
        long j = axwc.a;
        a = axuh.q(2, axwe.d);
        b = axuh.q(30, axwe.d);
    }

    public aaou(aaov aaovVar, mif mifVar, axta axtaVar) {
        this.c = aaovVar;
        this.k = mifVar;
        this.l = axtaVar;
    }

    private static final boolean g(aapc aapcVar) {
        return !aapcVar.c;
    }

    private static final aapd h(aapc aapcVar, long j) {
        return new aapd(aapcVar.a, aapcVar.d, axwc.d(j, aapcVar.b));
    }

    public final int a() {
        Collection<aapc> values = this.d.values();
        values.getClass();
        int i = 0;
        if (!values.isEmpty()) {
            for (aapc aapcVar : values) {
                aapcVar.getClass();
                if (g(aapcVar) && (i = i + 1) < 0) {
                    auya.k();
                }
            }
        }
        return i;
    }

    public final long b() {
        Duration e = this.k.e();
        e.getClass();
        return axwc.e(axuh.r(e.getSeconds(), axwe.d), axuh.q(e.getNano(), axwe.a));
    }

    public final void c(long j, aapc aapcVar, long j2) {
        aaos aaosVar;
        aapc aapcVar2 = this.g;
        int i = this.e;
        aaov aaovVar = this.c;
        boolean z = false;
        if (aaovVar.g) {
            long j3 = this.j;
            if (j3 >= 1 && j3 < 200000) {
                z = true;
            }
        }
        int i2 = aaovVar.d;
        int i3 = 3;
        if (this.n.a()) {
            if (aapcVar2 != null || i >= i2 || z || this.f < aaovVar.e) {
                aaosVar = this.n;
            }
            aaosVar = aaos.a;
        } else if (aapcVar2 != null) {
            aaosVar = new aaos(1);
        } else if (i >= i2) {
            aaosVar = new aaos(2);
        } else {
            if (z) {
                aaosVar = new aaos(3);
            }
            aaosVar = aaos.a;
        }
        if (axtx.c(aaosVar, this.n)) {
            return;
        }
        if (aaosVar.a()) {
            int i4 = aaosVar.b;
            if (i4 == 1) {
                i3 = 1;
            } else if (i4 == 2) {
                i3 = 2;
            }
        } else {
            i3 = 4;
        }
        aapd aapdVar = null;
        if (i3 == 1) {
            aapc aapcVar3 = this.g;
            if (aapcVar3 != null) {
                aapdVar = h(aapcVar3, j);
            }
        } else if (aapcVar != null) {
            aapdVar = h(aapcVar, j2);
        }
        f(aaosVar, i3, j, aapdVar);
    }

    public final void d() {
        this.e++;
        this.f = 0;
    }

    public final void e(long j) {
        LinkedHashMap linkedHashMap = this.d;
        int size = linkedHashMap.size();
        Collection values = linkedHashMap.values();
        values.getClass();
        auya.ac(values, new aaot(j, 0));
        this.m += size - linkedHashMap.size();
        Collection values2 = linkedHashMap.values();
        values2.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : values2) {
            aapc aapcVar = (aapc) obj;
            aapcVar.getClass();
            if (g(aapcVar) && axwc.a(axwc.d(j, aapcVar.b), this.c.b) >= 0) {
                arrayList.add(obj);
            }
        }
        aapc aapcVar2 = null;
        Object obj2 = null;
        if (arrayList.size() >= this.c.c) {
            Iterator it = arrayList.iterator();
            if (it.hasNext()) {
                obj2 = it.next();
                if (it.hasNext()) {
                    axwc axwcVar = new axwc(((aapc) obj2).b);
                    do {
                        Object next = it.next();
                        axwc axwcVar2 = new axwc(((aapc) next).b);
                        if (axwcVar.compareTo(axwcVar2) > 0) {
                            obj2 = next;
                            axwcVar = axwcVar2;
                        }
                    } while (it.hasNext());
                }
            }
            aapcVar2 = (aapc) obj2;
        }
        this.g = aapcVar2;
        if (aapcVar2 != null) {
            this.f = 0;
        }
    }

    public final void f(aaos aaosVar, int i, long j, aapd aapdVar) {
        aaos aaosVar2 = this.n;
        if (axtx.c(aaosVar, aaosVar2)) {
            return;
        }
        if (aaosVar.a()) {
            this.f = 0;
        }
        this.n = aaosVar;
        this.l.invoke(new aaox(aaosVar2, aaosVar, i, j, new aaor(this.d.size(), a(), this.e, this.f, this.j, this.m, aapdVar)));
    }
}
