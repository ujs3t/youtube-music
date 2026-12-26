package defpackage;

import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class etq {
    public final List a = new ArrayList();
    public final List b = new ArrayList();
    public eqh c;
    public Object d;
    public erz e;
    public int f;
    public int g;
    public Class h;
    public Class i;
    public Map j;
    public ese k;
    public ety l;
    public boolean m;
    public boolean n;
    public eqk o;
    public boolean p;
    public boolean q;
    public eua r;

    final esi a(Class cls) {
        esi esiVar = (esi) this.j.get(cls);
        if (esiVar == null) {
            Iterator it = this.j.entrySet().iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Map.Entry entry = (Map.Entry) it.next();
                if (((Class) entry.getKey()).isAssignableFrom(cls)) {
                    esiVar = (esi) entry.getValue();
                    break;
                }
            }
        }
        if (esiVar != null) {
            return esiVar;
        }
        if (this.j.isEmpty() && this.m) {
            throw new IllegalArgumentException(ekw.b(cls, "Missing transformation for ", ". If you wish to ignore unknown resource types, use the optional transformation methods."));
        }
        return eyf.b;
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [ase, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0, types: [ase, java.lang.Object] */
    final euk b(Class cls) {
        euk eukVar;
        Class cls2;
        euk eukVar2;
        Class cls3;
        Class cls4;
        Class cls5 = cls;
        msb b = this.c.b();
        fco fcoVar = (fco) b.h;
        AtomicReference atomicReference = fcoVar.c;
        Class cls6 = this.h;
        Class cls7 = this.i;
        fek fekVar = (fek) atomicReference.getAndSet(null);
        if (fekVar == null) {
            fekVar = new fek();
        }
        fekVar.a(cls5, cls6, cls7);
        agb agbVar = fcoVar.b;
        synchronized (agbVar) {
            eukVar = (euk) agbVar.get(fekVar);
        }
        fcoVar.c.set(fekVar);
        Object obj = b.h;
        euk eukVar3 = fco.a;
        if (eukVar3.equals(eukVar)) {
            return null;
        }
        if (eukVar != null) {
            return eukVar;
        }
        ArrayList arrayList = new ArrayList();
        gdp gdpVar = (gdp) b.e;
        for (Class cls8 : gdpVar.h(cls5, cls6)) {
            bgk bgkVar = (bgk) b.j;
            for (Class cls9 : bgkVar.t(cls8, cls7)) {
                arrayList.add(new ets(cls5, cls8, cls9, gdpVar.g(cls5, cls8), bgkVar.s(cls8, cls9), b.b));
                cls5 = cls;
                bgkVar = bgkVar;
            }
            cls5 = cls;
        }
        if (arrayList.isEmpty()) {
            cls2 = cls;
            cls3 = cls6;
            cls4 = cls7;
            eukVar2 = null;
        } else {
            cls2 = cls;
            cls3 = cls6;
            cls4 = cls7;
            eukVar2 = new euk(cls2, cls3, cls4, arrayList, b.b);
        }
        agb agbVar2 = ((fco) obj).b;
        synchronized (agbVar2) {
            fek fekVar2 = new fek(cls2, cls3, cls4);
            if (eukVar2 != null) {
                eukVar3 = eukVar2;
            }
            agbVar2.put(fekVar2, eukVar3);
        }
        return eukVar2;
    }

    final evl c() {
        return this.r.a();
    }

    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, java.util.List] */
    final List d() {
        if (!this.q) {
            this.q = true;
            List list = this.b;
            list.clear();
            List e = e();
            int size = e.size();
            for (int i = 0; i < size; i++) {
                hez hezVar = (hez) e.get(i);
                Object obj = hezVar.b;
                if (!list.contains(obj)) {
                    list.add(obj);
                }
                int i2 = 0;
                while (true) {
                    ?? r7 = hezVar.c;
                    if (i2 < r7.size()) {
                        if (!list.contains(r7.get(i2))) {
                            list.add((erz) r7.get(i2));
                        }
                        i2++;
                    }
                }
            }
        }
        return this.b;
    }

    final List e() {
        if (!this.p) {
            this.p = true;
            List list = this.a;
            list.clear();
            List e = this.c.b().e(this.d);
            int size = e.size();
            for (int i = 0; i < size; i++) {
                hez b = ((exd) e.get(i)).b(this.d, this.f, this.g, this.k);
                if (b != null) {
                    list.add(b);
                }
            }
        }
        return this.a;
    }

    final List f(File file) {
        return this.c.b().e(file);
    }

    final boolean g(Class cls) {
        return b(cls) != null;
    }

    final evc h() {
        return this.c.e;
    }
}
