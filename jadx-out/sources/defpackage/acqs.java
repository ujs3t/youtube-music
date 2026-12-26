package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.lang.Iterable$EL;
import j$.util.Collection;
import j$.util.Objects;
import j$.util.Optional;
import j$.util.function.Predicate$CC;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.function.Predicate;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acqs implements acoz, zjs {
    public final acrg b;
    public final acqx d;
    public final achc e;
    public int k;
    private final Executor o;
    private final axpa p;
    private awog q;
    private final cj r;
    private static final ahui n = ahui.h("com/google/android/libraries/youtube/player/service/SabrPrefetchController");
    public static final ahne a = ahsj.a;
    public final List c = new ArrayList();
    public final Map f = new HashMap();
    public final Map g = new HashMap();
    public final Set h = Collections.newSetFromMap(new IdentityHashMap());
    public ahne i = ahsj.a;
    public acpd j = new acpd(0, null);
    public acpc m = acpc.a;
    public boolean l = false;

    public acqs(cj cjVar, acrg acrgVar, acqx acqxVar, Executor executor, achc achcVar, axpa axpaVar) {
        this.r = cjVar;
        this.b = acrgVar;
        this.d = acqxVar;
        this.o = new aiii(executor);
        this.p = axpaVar;
        this.e = achcVar;
    }

    public static final boolean j(ListenableFuture listenableFuture) {
        if (listenableFuture.isCancelled()) {
            return true;
        }
        if (listenableFuture.isDone()) {
            try {
                aiql.G(listenableFuture);
            } catch (Exception unused) {
                return true;
            }
        }
        return false;
    }

    public static final boolean k(ListenableFuture listenableFuture) {
        if (!listenableFuture.isDone() || listenableFuture.isCancelled()) {
            return false;
        }
        try {
            return true;
        } catch (Exception unused) {
            return false;
        }
    }

    public static final boolean l(acpf acpfVar) {
        return acpfVar != null && Objects.equals(acpfVar.d(), acra.class);
    }

    private final void m(String str, acpd acpdVar) {
        d(str, acpdVar, acpdVar != null ? abkn.d(acpdVar, this.i) : null);
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [aczs, java.lang.Object] */
    public final addu a() {
        ?? r0;
        acrh acrhVar = (acrh) this.p.jg();
        if (acrhVar == null || (r0 = acrhVar.d) == 0) {
            return null;
        }
        return r0.m();
    }

    @Override // defpackage.acoz
    public final void b() {
        i(new acgc(this, 10));
    }

    @Override // defpackage.zjs
    public final void bq(boolean z) {
        acrg acrgVar = this.b;
        if (acrgVar.b && acrgVar.c) {
            i(new ckk(this, z, 17));
        } else {
            ((ahuf) ((ahuf) n.b()).k("com/google/android/libraries/youtube/player/service/SabrPrefetchController", "prefetch", 201, "SabrPrefetchController.java")).t("SABR Prefetching attempted when not enabled");
        }
    }

    public final void c(ListenableFuture listenableFuture, acpd acpdVar, acpf acpfVar) {
        if (listenableFuture.isDone()) {
            return;
        }
        listenableFuture.cancel(false);
        d("prefetch_cancelled", acpdVar, acpfVar);
    }

    public final void d(String str, acpd acpdVar, acpf acpfVar) {
        addu a2;
        aikt aiktVar;
        if (!this.e.e.m(295, 45758722L) || (a2 = a()) == null || (aiktVar = (aikt) a2.e().a()) == null) {
            return;
        }
        StringBuilder sb = new StringBuilder();
        sb.append("ci=");
        sb.append(this.j);
        if (acpdVar != null) {
            sb.append(";pi=");
            sb.append(acpdVar);
        }
        if (acpfVar instanceof acra) {
            acra acraVar = (acra) acpfVar;
            sb.append(";vid=");
            sb.append(acraVar.a().w());
            Optional o = acraVar.a().o();
            ilj iljVar = new ilj(sb, 20);
            if (true == o.isPresent()) {
                String str2 = (String) o.get();
                StringBuilder sb2 = (StringBuilder) iljVar.a;
                sb2.append(";p_cpn=");
                sb2.append(str2);
            }
        }
        sb.append(";cpn=");
        sb.append(a2.av());
        aiktVar.b(str, sb.toString(), true);
    }

    public final void e(String str) {
        acpd c;
        acib b;
        if (str == null || !this.e.bv()) {
            return;
        }
        acpd acpdVar = this.j;
        ahne ahneVar = this.i;
        acpc acpcVar = this.m;
        long j = 0;
        if (!ahneVar.isEmpty()) {
            acpf d = abkn.d(acpdVar, ahneVar);
            if ((d instanceof acra) && ((acra) d).g() && (c = abkn.c(acpdVar, ahneVar, acpcVar.c, 1)) != null) {
                acpf d2 = abkn.d(c, ahneVar);
                if ((d2 instanceof acra) && (b = ((acra) d2).b()) != null) {
                    Optional optional = b.l;
                    if (true == optional.isPresent()) {
                        optional = Optional.ofNullable(Long.valueOf(Math.max(0L, ((zwg) optional.get()).a.toMillis())));
                    }
                    j = ((Long) optional.orElse(0L)).longValue();
                }
            }
        }
        Iterable$EL.forEach(this.c, new acqq(str, j, 0));
    }

    public final synchronized void f(awmz awmzVar) {
        if (this.q == null) {
            this.q = awmzVar.am(new acle(this, 13));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v2, types: [acpf, java.lang.Object] */
    public final void g(boolean z) {
        int i;
        int i2 = 1;
        if (this.i.isEmpty()) {
            this.l = true;
            return;
        }
        achc achcVar = this.e;
        int size = (achcVar.bE() && this.m.c) ? this.i.size() - 1 : this.i.size();
        acpd c = abkn.c(this.j, this.i, this.m.c, this.k + 1);
        if (c == null || (i = this.k) >= size) {
            this.l = true;
            m("prefetch_all", null);
            return;
        }
        if (achcVar.b() != 0 && i >= achcVar.b()) {
            m("prefetch_throttled", c);
            return;
        }
        if (achcVar.a() != 0) {
            int i3 = 0;
            for (int i4 = this.j.c + 1; i4 < c.c && i4 < this.i.size(); i4++) {
                ListenableFuture listenableFuture = (ListenableFuture) this.f.get(((acpf) this.i.get(i4)).e());
                if (listenableFuture != null && !listenableFuture.isDone()) {
                    i3++;
                }
                if (i3 >= achcVar.a()) {
                    m("prefetch_throttled", c);
                    return;
                }
            }
        }
        acpf d = abkn.d(c, this.i);
        if (d != null) {
            Map map = this.f;
            if (map.containsKey(d.e())) {
                ListenableFuture listenableFuture2 = (ListenableFuture) map.get(d.e());
                if (!listenableFuture2.isCancelled()) {
                    if (listenableFuture2.isDone()) {
                        this.k++;
                        g(z);
                        return;
                    }
                    this.k++;
                }
            }
        }
        if (d != null) {
            acpd c2 = abkn.c(this.j, this.i, this.m.c, 1);
            cj cjVar = this.r;
            acph acphVar = new acph(c, d, Objects.equals(c, c2));
            acpd acpdVar = this.j;
            acpf d2 = abkn.d(acpdVar, this.i);
            acpc acpcVar = this.m;
            Optional bp = cjVar.bp(acphVar, acpdVar, d2, z, acpcVar.e, acpcVar.d.toMillis());
            aefz aefzVar = new aefz(this, d, c, i2);
            if (true == bp.isPresent()) {
                Object obj = bp.get();
                Object obj2 = aefzVar.a;
                ?? r3 = aefzVar.b;
                Object obj3 = aefzVar.c;
                ListenableFuture listenableFuture3 = (ListenableFuture) obj;
                acqs acqsVar = (acqs) obj2;
                acqsVar.f.put(r3.e(), listenableFuture3);
                acqsVar.d("prefetch_triggered", (acpd) obj3, r3);
                if (!l(r3)) {
                    tgo.j(listenableFuture3, MoreExecutors.directExecutor(), new acci(5), new yaz(obj2, 16), null);
                }
                acqsVar.l = false;
            }
            this.k++;
        }
    }

    @Override // defpackage.acoz
    public final synchronized void h(final ahne ahneVar, final acpc acpcVar, final acpd acpdVar) {
        i(new Runnable() { // from class: acqr
            /* JADX WARN: Removed duplicated region for block: B:47:0x0114  */
            /* JADX WARN: Removed duplicated region for block: B:76:0x01bd  */
            /* JADX WARN: Removed duplicated region for block: B:87:0x01d2  */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void run() {
                acpf acpfVar;
                ahmz ahmzVar;
                int i;
                int i2;
                achc achcVar;
                boolean z;
                acpd c;
                acpf d;
                final String str;
                final acqs acqsVar = acqs.this;
                ahne ahneVar2 = acqsVar.i;
                ahne<acpf> ahneVar3 = ahneVar;
                boolean equals = Objects.equals(ahneVar2, ahneVar3);
                acpc acpcVar2 = acpcVar;
                achc achcVar2 = acqsVar.e;
                boolean z2 = achcVar2.bE() && !acqsVar.m.c && acpcVar2.c;
                acpf d2 = abkn.d(acqsVar.j, acqsVar.i);
                acpf d3 = abkn.d(new acpd(acqsVar.j.c, null), acqsVar.i);
                boolean bE = achcVar2.bE();
                acpc acpcVar3 = bE ? acpcVar2 : acqsVar.m;
                acpd acpdVar2 = acpdVar;
                if (bE && acpcVar2.c) {
                    Map map = acqsVar.f;
                    if (!map.isEmpty()) {
                        ahnx ahnxVar = new ahnx();
                        for (acpf acpfVar2 : ahneVar3) {
                            ahnxVar.b(acpfVar2.e());
                            ahne c2 = acpfVar2.c();
                            int i3 = ((ahsj) c2).d;
                            for (int i4 = 0; i4 < i3; i4++) {
                                ahnxVar.b(((acpf) c2.get(i4)).e());
                            }
                        }
                        final ahnz f = ahnxVar.f();
                        acpf d4 = abkn.d(new acpd(acpdVar2.c, null), ahneVar3);
                        final String e = d4 != null ? d4.e() : null;
                        if (d3 != null) {
                            str = d3.e();
                            acpfVar = d3;
                        } else {
                            str = null;
                            acpfVar = null;
                        }
                        Collection.EL.removeIf(map.entrySet(), new Predicate() { // from class: acqo
                            public final /* synthetic */ Predicate and(Predicate predicate) {
                                return Predicate$CC.$default$and(this, predicate);
                            }

                            @Override // java.util.function.Predicate
                            /* renamed from: negate */
                            public final /* synthetic */ Predicate mo510negate() {
                                return Predicate$CC.$default$negate(this);
                            }

                            public final /* synthetic */ Predicate or(Predicate predicate) {
                                return Predicate$CC.$default$or(this, predicate);
                            }

                            @Override // java.util.function.Predicate
                            public final boolean test(Object obj) {
                                Map.Entry entry = (Map.Entry) obj;
                                String str2 = (String) entry.getKey();
                                ListenableFuture listenableFuture = (ListenableFuture) entry.getValue();
                                acqs acqsVar2 = acqs.this;
                                acpd acpdVar3 = (acpd) acqsVar2.g.get(str2);
                                acpf d5 = acpdVar3 == null ? null : abkn.d(acpdVar3, acqsVar2.i);
                                if (!f.contains(str2)) {
                                    acqsVar2.c(listenableFuture, acpdVar3, d5);
                                    return true;
                                }
                                String str3 = e;
                                if (!str2.equals(str3)) {
                                    String str4 = str;
                                    if (!Objects.equals(str4, str3) && str2.equals(str4)) {
                                        if (listenableFuture.isDone()) {
                                            return true;
                                        }
                                        acqsVar2.c(listenableFuture, acpdVar3, d5);
                                        return true;
                                    }
                                    if (acqsVar2.b.i) {
                                        return acqs.j(listenableFuture);
                                    }
                                    if (!acqs.k(listenableFuture)) {
                                        acqsVar2.c(listenableFuture, acpdVar3, d5);
                                        return true;
                                    }
                                } else {
                                    if (listenableFuture.isDone()) {
                                        return true;
                                    }
                                    if (!acqsVar2.e.J()) {
                                        acqsVar2.c(listenableFuture, acpdVar3, d5);
                                        return true;
                                    }
                                }
                                return false;
                            }
                        });
                        ahmzVar = new ahmz(4);
                        for (i = 1; i < ahneVar3.size() && (c = abkn.c(acpdVar2, ahneVar3, acpcVar3.c, i)) != null && (d = abkn.d(c, ahneVar3)) != null && acqsVar.f.containsKey(d.e()); i++) {
                            ahmzVar.g(d);
                        }
                        acqsVar.k = ((ahsj) ahmzVar.f()).d;
                        acqsVar.i = ahneVar3;
                        Map map2 = acqsVar.g;
                        map2.clear();
                        for (i2 = 0; i2 < acqsVar.i.size(); i2++) {
                            map2.put(((acpf) acqsVar.i.get(i2)).e(), new acpd(i2, null));
                            ahne c3 = ((acpf) acqsVar.i.get(i2)).c();
                            int i5 = ((ahsj) c3).d;
                            int i6 = 0;
                            int i7 = 0;
                            while (i6 < i5) {
                                map2.put(((acpf) c3.get(i6)).e(), new acpd(i2, Integer.valueOf(i7)));
                                i6++;
                                i7++;
                                achcVar2 = achcVar2;
                            }
                        }
                        achcVar = achcVar2;
                        acqsVar.m = acpcVar2;
                        acqsVar.j = acpdVar2;
                        acpf d5 = abkn.d(acpdVar2, ahneVar3);
                        acpf d6 = abkn.d(new acpd(acpdVar2.c, null), ahneVar3);
                        boolean l = acqs.l(d5);
                        z = (d2 == null && Objects.equals(d2, d5)) ? false : true;
                        boolean z3 = !achcVar.bE() && acpcVar2.c && (z2 || (d3 != null || !Objects.equals(acpfVar, d6))) && acqsVar.k < acqsVar.i.size() + (-1);
                        if (z && !l) {
                            acqsVar.bq(true);
                        }
                        addu a2 = acqsVar.a();
                        acqsVar.e(a2 != null ? a2.av() : null);
                        if ((equals || z3) && acqsVar.l) {
                            if (achcVar.bE()) {
                                acqsVar.l = false;
                            }
                            Iterable$EL.forEach(acqsVar.c, new ycr(11));
                        }
                        acqsVar.d.i(ahneVar3, acqsVar.m, acpdVar2);
                    }
                } else {
                    Collection.EL.removeIf(acqsVar.f.entrySet(), new acqp(acqsVar, acpcVar3, acpdVar2, 0));
                }
                acpfVar = d3;
                ahmzVar = new ahmz(4);
                while (i < ahneVar3.size()) {
                    ahmzVar.g(d);
                }
                acqsVar.k = ((ahsj) ahmzVar.f()).d;
                acqsVar.i = ahneVar3;
                Map map22 = acqsVar.g;
                map22.clear();
                while (i2 < acqsVar.i.size()) {
                }
                achcVar = achcVar2;
                acqsVar.m = acpcVar2;
                acqsVar.j = acpdVar2;
                acpf d52 = abkn.d(acpdVar2, ahneVar3);
                acpf d62 = abkn.d(new acpd(acpdVar2.c, null), ahneVar3);
                boolean l2 = acqs.l(d52);
                if (d2 == null) {
                }
                if (achcVar.bE()) {
                }
                if (z) {
                    acqsVar.bq(true);
                }
                addu a22 = acqsVar.a();
                acqsVar.e(a22 != null ? a22.av() : null);
                if (equals) {
                }
                if (achcVar.bE()) {
                }
                Iterable$EL.forEach(acqsVar.c, new ycr(11));
                acqsVar.d.i(ahneVar3, acqsVar.m, acpdVar2);
            }
        });
    }

    public final void i(Runnable runnable) {
        this.o.execute(agza.i(runnable));
    }
}
