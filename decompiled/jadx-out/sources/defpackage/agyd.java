package defpackage;

import java.util.ArrayList;
import java.util.IdentityHashMap;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agyd {
    public final int a;
    public final Object b;
    public final Object c;
    public final Object d;

    public agyd(int i) {
        this.c = new ArrayList();
        this.d = new ArrayList();
        this.b = new IdentityHashMap();
        this.a = i;
    }

    @gcc(a = true)
    public final agwy a(int i, @gce(a = gcd.b) String str) {
        str.getClass();
        agxj agxjVar = agxi.a;
        agxjVar.getClass();
        return b(i, str, agxjVar, false);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    @gcc(a = true)
    public final agwy b(int i, @gce(a = gcd.b) String str, agxj agxjVar, boolean z) {
        agxj e = agxj.e((agxj) this.b.jg(), agxjVar);
        e.getClass();
        return ((agyq) this.d).c(str, e, i, z);
    }

    @gcc(a = true)
    public final agwy c(int i) {
        agxj agxjVar = agxi.a;
        agxjVar.getClass();
        return b(i, "ttr_ReelPageController.scrollListener", agxjVar, true);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    @gcc(a = true)
    public final agwy d(int i, @gce(a = gcd.b) String str, agxj agxjVar) {
        agxjVar.getClass();
        agxj e = agxj.e((agxj) this.b.jg(), agxjVar);
        e.getClass();
        return ((agyq) this.d).c(str, e, i, false);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [axpa, java.lang.Object] */
    @gcc(a = true)
    public final agxz e(int i, @gce(a = gcd.b) String str) {
        if (!ahxw.cu()) {
            return new poh(6);
        }
        agxj agxjVar = agxi.a;
        agxjVar.getClass();
        Object obj = this.d;
        agxj e = agxj.e((agxj) this.b.jg(), agxjVar);
        e.getClass();
        return ((agyq) obj).f(str, e, i);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    public final agwy f(String str, int i) {
        Object jg = this.b.jg();
        jg.getClass();
        return ((agyq) this.d).d(str, (agxj) jg, i);
    }

    public agyd(agyq agyqVar, final axpa axpaVar, Set set) {
        this.d = agyqVar;
        this.a = 2;
        agxj d = agxj.d(set);
        d.getClass();
        this.c = d;
        this.b = new axpa() { // from class: agya
            @Override // defpackage.axpa, defpackage.axoz
            public final Object jg() {
                return agxj.e(agxj.d((Set) axpa.this.jg()), (agxj) this.c);
            }
        };
    }
}
