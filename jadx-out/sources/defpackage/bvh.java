package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bvh {
    public final bvg d;
    public final bnj g;
    public boolean h;
    public final bwq i;
    private final bxb k;
    private final cjl l;
    public atd j = new atd((byte[]) null);
    public final IdentityHashMap b = new IdentityHashMap();
    public final Map c = new HashMap();
    public final List a = new ArrayList();
    public final HashMap e = new HashMap();
    public final Set f = new HashSet();

    public bvh(bvg bvgVar, bwq bwqVar, bnj bnjVar, bxb bxbVar, cjl cjlVar) {
        this.k = bxbVar;
        this.l = cjlVar;
        this.d = bvgVar;
        this.i = bwqVar;
        this.g = bnjVar;
    }

    private final void h(int i, int i2) {
        while (true) {
            List list = this.a;
            if (i >= list.size()) {
                return;
            }
            ((bvf) list.get(i)).d += i2;
            i++;
        }
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [cft, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v1, types: [cfu, java.lang.Object] */
    private final void i(bvf bvfVar) {
        tzn tznVar = (tzn) this.e.get(bvfVar);
        if (tznVar != null) {
            tznVar.c.v(tznVar.b);
        }
    }

    public final int a() {
        return this.a.size();
    }

    public final blg b() {
        List list = this.a;
        if (list.isEmpty()) {
            return blg.a;
        }
        int i = 0;
        for (int i2 = 0; i2 < list.size(); i2++) {
            bvf bvfVar = (bvf) list.get(i2);
            bvfVar.d = i;
            i += bvfVar.a.a.c();
        }
        return new bsr(list, this.j);
    }

    public final void c() {
        Iterator it = this.f.iterator();
        while (it.hasNext()) {
            bvf bvfVar = (bvf) it.next();
            if (bvfVar.c.isEmpty()) {
                i(bvfVar);
                it.remove();
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [cbw, cfz, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v0, types: [cfu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [cft, java.lang.Object] */
    public final void d(bvf bvfVar) {
        if (bvfVar.e && bvfVar.c.isEmpty()) {
            tzn tznVar = (tzn) this.e.remove(bvfVar);
            tznVar.getClass();
            ?? r1 = tznVar.c;
            r1.B(tznVar.b);
            ?? r0 = tznVar.a;
            r1.D(r0);
            r1.C(r0);
            this.f.remove(bvfVar);
        }
    }

    public final void e(bvf bvfVar) {
        cfn cfnVar = bvfVar.a;
        cft cftVar = new cft() { // from class: bvc
            @Override // defpackage.cft
            public final void a(cfu cfuVar, blg blgVar) {
                bnj bnjVar = ((buq) bvh.this.d).e;
                bnjVar.c(2);
                bnjVar.h(22);
            }
        };
        bve bveVar = new bve(this, bvfVar);
        this.e.put(bvfVar, new tzn(cfnVar, cftVar, bveVar, (int[]) null));
        cfnVar.u(boj.aA(), bveVar);
        cfnVar.t(boj.aA(), bveVar);
        cfnVar.z(cftVar, this.k, this.l);
    }

    public final void f(int i, int i2) {
        for (int i3 = i2 - 1; i3 >= i; i3--) {
            bvf bvfVar = (bvf) this.a.remove(i3);
            this.c.remove(bvfVar.b);
            h(i3, -bvfVar.a.a.c());
            bvfVar.e = true;
            if (this.h) {
                d(bvfVar);
            }
        }
    }

    public final blg g(int i, List list, atd atdVar) {
        if (!list.isEmpty()) {
            this.j = atdVar;
            for (int i2 = i; i2 < list.size() + i; i2++) {
                bvf bvfVar = (bvf) list.get(i2 - i);
                if (i2 > 0) {
                    bvf bvfVar2 = (bvf) this.a.get(i2 - 1);
                    bvfVar.c(bvfVar2.d + bvfVar2.a.a.c());
                } else {
                    bvfVar.c(0);
                }
                h(i2, bvfVar.a.a.c());
                this.a.add(i2, bvfVar);
                this.c.put(bvfVar.b, bvfVar);
                if (this.h) {
                    e(bvfVar);
                    if (this.b.isEmpty()) {
                        this.f.add(bvfVar);
                    } else {
                        i(bvfVar);
                    }
                }
            }
        }
        return b();
    }
}
