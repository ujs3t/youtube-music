package defpackage;

import j$.util.DesugarCollections;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class eun implements etp, esm {
    private final eto a;
    private final etq b;
    private int c;
    private int d = -1;
    private erz e;
    private List f;
    private int g;
    private File h;
    private euo i;
    private volatile hez j;

    public eun(etq etqVar, eto etoVar) {
        this.b = etqVar;
        this.a = etoVar;
    }

    private final boolean d() {
        return this.g < this.f.size();
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [esn, java.lang.Object] */
    @Override // defpackage.etp
    public final void a() {
        hez hezVar = this.j;
        if (hezVar != null) {
            hezVar.a.hk();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [esn, java.lang.Object] */
    @Override // defpackage.esm
    public final void b(Object obj) {
        this.a.d(this.e, obj, this.j.a, 4, this.i);
    }

    /* JADX WARN: Type inference failed for: r1v26, types: [esn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v30, types: [esn, java.lang.Object] */
    @Override // defpackage.etp
    public final boolean c() {
        List list;
        etq etqVar = this.b;
        List d = etqVar.d();
        boolean z = false;
        if (!d.isEmpty()) {
            msb b = etqVar.c.b();
            Class<?> cls = etqVar.d.getClass();
            Class cls2 = etqVar.h;
            Class cls3 = etqVar.i;
            Object obj = b.d;
            fek fekVar = (fek) ((AtomicReference) ((gdp) obj).b).getAndSet(null);
            if (fekVar == null) {
                fekVar = new fek(cls, cls2, cls3);
            } else {
                fekVar.a(cls, cls2, cls3);
            }
            Object obj2 = ((gdp) obj).a;
            synchronized (obj2) {
                list = (List) ((ahd) obj2).get(fekVar);
            }
            ((AtomicReference) ((gdp) obj).b).set(fekVar);
            if (list == null) {
                list = new ArrayList();
                Iterator it = ((pk) b.c).V(cls).iterator();
                while (it.hasNext()) {
                    for (Class cls4 : ((gdp) b.e).h((Class) it.next(), cls2)) {
                        if (!((bgk) b.j).t(cls4, cls3).isEmpty() && !list.contains(cls4)) {
                            list.add(cls4);
                        }
                    }
                }
                Object obj3 = b.d;
                List unmodifiableList = DesugarCollections.unmodifiableList(list);
                Object obj4 = ((gdp) obj3).a;
                synchronized (obj4) {
                    ((ahd) obj4).put(new fek(cls, cls2, cls3), unmodifiableList);
                }
            }
            if (list.isEmpty()) {
                etq etqVar2 = this.b;
                if (!File.class.equals(etqVar2.i)) {
                    throw new IllegalStateException("Failed to find any load path from " + String.valueOf(etqVar2.d.getClass()) + " to " + String.valueOf(etqVar2.i));
                }
            } else {
                while (true) {
                    if (this.f == null || !d()) {
                        int i = this.d + 1;
                        this.d = i;
                        if (i >= list.size()) {
                            int i2 = this.c + 1;
                            this.c = i2;
                            if (i2 >= d.size()) {
                                break;
                            }
                            this.d = 0;
                        }
                        erz erzVar = (erz) d.get(this.c);
                        Class cls5 = (Class) list.get(this.d);
                        etq etqVar3 = this.b;
                        this.i = new euo(etqVar3.h(), erzVar, etqVar3.e, etqVar3.f, etqVar3.g, etqVar3.a(cls5), cls5, etqVar3.k);
                        File a = etqVar3.c().a(this.i);
                        this.h = a;
                        if (a != null) {
                            this.e = erzVar;
                            this.f = etqVar3.f(a);
                            this.g = 0;
                        }
                    } else {
                        this.j = null;
                        while (!z && d()) {
                            List list2 = this.f;
                            int i3 = this.g;
                            this.g = i3 + 1;
                            exd exdVar = (exd) list2.get(i3);
                            File file = this.h;
                            etq etqVar4 = this.b;
                            this.j = exdVar.b(file, etqVar4.f, etqVar4.g, etqVar4.k);
                            if (this.j != null && etqVar4.g(this.j.a.a())) {
                                this.j.a.f(etqVar4.o, this);
                                z = true;
                            }
                        }
                    }
                }
            }
        }
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [esn, java.lang.Object] */
    @Override // defpackage.esm
    public final void e(Exception exc) {
        this.a.b(this.i, exc, this.j.a, 4);
    }
}
