package defpackage;

import java.lang.ref.ReferenceQueue;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahqc implements ahpu {
    private final /* synthetic */ int $cid;
    public static final ahqc f = new ahqc(5);
    public static final ahqc e = new ahqc(4);
    public static final ahqc d = new ahqc(3);
    public static final ahqc c = new ahqc(2);
    public static final ahqc b = new ahqc(1);
    public static final ahqc a = new ahqc(0);

    public ahqc(int i) {
        this.$cid = i;
    }

    public static final ahqe g(Object obj, int i, ahqe ahqeVar) {
        return ahqeVar == null ? new ahqe(obj, i) : new ahqd(obj, i, ahqeVar);
    }

    public static final ahqb h(Object obj, int i, ahqb ahqbVar) {
        return ahqbVar == null ? new ahqb(obj, i) : new ahqa(obj, i, ahqbVar);
    }

    public static final ahqg i(Object obj, int i, ahqg ahqgVar) {
        return ahqgVar == null ? new ahqg(obj, i) : new ahqf(obj, i, ahqgVar);
    }

    public static final ahql j(ahqm ahqmVar, Object obj, int i, ahql ahqlVar) {
        ReferenceQueue referenceQueue = ahqmVar.g;
        return ahqlVar == null ? new ahql(referenceQueue, obj, i) : new ahqk(referenceQueue, obj, i, ahqlVar);
    }

    public static final ahqo k(ahqp ahqpVar, Object obj, int i, ahqo ahqoVar) {
        ReferenceQueue referenceQueue = ahqpVar.g;
        return ahqoVar == null ? new ahqo(referenceQueue, obj, i) : new ahqn(referenceQueue, obj, i, ahqoVar);
    }

    public static final ahqr l(ahqs ahqsVar, Object obj, int i, ahqr ahqrVar) {
        ReferenceQueue referenceQueue = ahqsVar.g;
        return ahqrVar == null ? new ahqr(referenceQueue, obj, i) : new ahqq(referenceQueue, obj, i, ahqrVar);
    }

    @Override // defpackage.ahpu
    public final /* synthetic */ ahpt a(ahpx ahpxVar, ahpt ahptVar, ahpt ahptVar2) {
        int i = this.$cid;
        if (i == 0) {
            ahqe ahqeVar = (ahqe) ahptVar;
            ahqe g = g(ahqeVar.a, ahqeVar.b, (ahqe) ahptVar2);
            g.c = ahqeVar.c;
            return g;
        }
        if (i == 1) {
            ahqb ahqbVar = (ahqb) ahptVar;
            return h(ahqbVar.a, ahqbVar.b, (ahqb) ahptVar2);
        }
        if (i == 2) {
            ahqh ahqhVar = (ahqh) ahpxVar;
            ahqg ahqgVar = (ahqg) ahptVar;
            ahqg ahqgVar2 = (ahqg) ahptVar2;
            if (ahpx.m(ahqgVar)) {
                return null;
            }
            ahqg i2 = i(ahqgVar.a, ahqgVar.b, ahqgVar2);
            i2.c = ahqgVar.c.b(ahqhVar.g, i2);
            return i2;
        }
        if (i == 3) {
            ahqm ahqmVar = (ahqm) ahpxVar;
            ahql ahqlVar = (ahql) ahptVar;
            ahql ahqlVar2 = (ahql) ahptVar2;
            Object obj = ahqlVar.get();
            if (obj != null) {
                return j(ahqmVar, obj, ahqlVar.a, ahqlVar2);
            }
            return null;
        }
        if (i == 4) {
            ahqp ahqpVar = (ahqp) ahpxVar;
            ahqo ahqoVar = (ahqo) ahptVar;
            ahqo ahqoVar2 = (ahqo) ahptVar2;
            Object obj2 = ahqoVar.get();
            if (obj2 == null) {
                return null;
            }
            ahqo k = k(ahqpVar, obj2, ahqoVar.a, ahqoVar2);
            k.b = ahqoVar.b;
            return k;
        }
        ahqs ahqsVar = (ahqs) ahpxVar;
        ahqr ahqrVar = (ahqr) ahptVar;
        ahqr ahqrVar2 = (ahqr) ahptVar2;
        Object obj3 = ahqrVar.get();
        if (obj3 == null || ahpx.m(ahqrVar)) {
            return null;
        }
        ahqr l = l(ahqsVar, obj3, ahqrVar.a, ahqrVar2);
        l.b = ahqrVar.b.b(ahqsVar.h, l);
        return l;
    }

    @Override // defpackage.ahpu
    public final /* synthetic */ ahpt b(ahpx ahpxVar, Object obj, int i, ahpt ahptVar) {
        int i2 = this.$cid;
        if (i2 == 0) {
            return g(obj, i, (ahqe) ahptVar);
        }
        if (i2 == 1) {
            return h(obj, i, (ahqb) ahptVar);
        }
        if (i2 != 2) {
            return i2 != 3 ? i2 != 4 ? l((ahqs) ahpxVar, obj, i, (ahqr) ahptVar) : k((ahqp) ahpxVar, obj, i, (ahqo) ahptVar) : j((ahqm) ahpxVar, obj, i, (ahql) ahptVar);
        }
        return i(obj, i, (ahqg) ahptVar);
    }

    @Override // defpackage.ahpu
    public final /* synthetic */ ahpx c(ahqx ahqxVar, int i) {
        int i2 = this.$cid;
        return i2 != 0 ? i2 != 1 ? i2 != 2 ? i2 != 3 ? i2 != 4 ? new ahqs(ahqxVar, i) : new ahqp(ahqxVar, i) : new ahqm(ahqxVar, i) : new ahqh(ahqxVar, i) : new ahpx(ahqxVar, i, (byte[]) null) : new ahpx(ahqxVar, i, (char[]) null);
    }

    @Override // defpackage.ahpu
    public final ahpz d() {
        int i = this.$cid;
        if (i == 0 || i == 1 || i == 2) {
            return ahpz.a;
        }
        if (i != 3) {
        }
        return ahpz.b;
    }

    @Override // defpackage.ahpu
    public final ahpz e() {
        int i = this.$cid;
        return (i == 0 || i == 1 || (i != 2 && (i == 3 || i == 4))) ? ahpz.a : ahpz.b;
    }

    @Override // defpackage.ahpu
    public final /* synthetic */ void f(ahpx ahpxVar, ahpt ahptVar, Object obj) {
        int i = this.$cid;
        if (i == 0) {
            ((ahqe) ahptVar).c = obj;
            return;
        }
        if (i == 1) {
            return;
        }
        if (i == 2) {
            ahqg ahqgVar = (ahqg) ahptVar;
            ahqu ahquVar = ahqgVar.c;
            ahqgVar.c = new ahqv(((ahqh) ahpxVar).g, obj, ahqgVar);
            ahquVar.clear();
            return;
        }
        if (i == 3) {
        } else if (i == 4) {
            ((ahqo) ahptVar).b = obj;
        } else {
            ahqr ahqrVar = (ahqr) ahptVar;
            ahqu ahquVar2 = ahqrVar.b;
            ahqrVar.b = new ahqv(((ahqs) ahpxVar).h, obj, ahqrVar);
            ahquVar2.clear();
        }
    }
}
