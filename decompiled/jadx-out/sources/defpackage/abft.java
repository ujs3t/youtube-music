package defpackage;

import j$.util.Collection;
import j$.util.Objects;
import j$.util.function.BiConsumer$CC;
import j$.util.function.Function$CC;
import j$.util.stream.Collector;
import j$.util.stream.Collectors;
import j$.util.stream.Stream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.BiConsumer;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abft {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/offline/orchestration/AutoRefreshController");
    static final long b;
    static final long c;
    static final long d;
    static final ahne e;
    public final mif f;
    public final ExecutorService g;
    public final tig h;
    public final AtomicInteger i = new AtomicInteger(0);
    awog j;
    public final wiy k;
    public final kqf l;
    private final axpa m;
    private final axpa n;
    private final axpa o;
    private final aamp p;
    private final axpa q;
    private final abna r;
    private final tul s;

    static {
        TimeUnit timeUnit = TimeUnit.MINUTES;
        b = 900L;
        TimeUnit timeUnit2 = TimeUnit.HOURS;
        c = 21600L;
        TimeUnit timeUnit3 = TimeUnit.MINUTES;
        d = 480L;
        e = ahne.u(15, 60, 300, 900, 1800);
    }

    public abft(axpa axpaVar, axpa axpaVar2, mif mifVar, axpa axpaVar3, tul tulVar, aamp aampVar, ExecutorService executorService, tig tigVar, axpa axpaVar4, kqf kqfVar, abna abnaVar, wiy wiyVar) {
        this.m = axpaVar;
        this.n = axpaVar2;
        this.f = mifVar;
        this.o = axpaVar3;
        this.s = tulVar;
        this.p = aampVar;
        this.g = executorService;
        this.h = tigVar;
        this.q = axpaVar4;
        this.l = kqfVar;
        this.r = abnaVar;
        this.k = wiyVar;
    }

    public static final boolean f(abfw abfwVar) {
        apkc apkcVar = abfwVar.c;
        int cb = a.cb(apkcVar.c);
        if (cb != 0 && cb == 4) {
            apkb apkbVar = apkcVar.e;
            if (apkbVar == null) {
                apkbVar = apkb.b;
            }
            ajkx ajkxVar = aqmn.b;
            if (apkbVar.c(ajkxVar)) {
                apkb apkbVar2 = apkcVar.e;
                if (apkbVar2 == null) {
                    apkbVar2 = apkb.b;
                }
                if (((aqmn) apkbVar2.b(ajkxVar)).d) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean g(abfw abfwVar) {
        return (abfwVar.a().g() || abfwVar.g() || !f(abfwVar)) ? false : true;
    }

    private final long h(wof wofVar, long j) {
        aqmq aqmqVar;
        acsr acsrVar = (acsr) this.n.jg();
        ArrayList arrayList = new ArrayList();
        final woe woeVar = aayn.a;
        wop.aw(woeVar, 5, Long.valueOf(j), acsrVar, arrayList);
        acsrVar.v(woeVar);
        arrayList.add(new wol() { // from class: wok
            @Override // defpackage.wol
            public final void a(ooj oojVar) {
                oojVar.t(" ORDER BY ");
                wom.this.c(oojVar);
                oojVar.t(" ASC");
            }
        });
        arrayList.add(new woj());
        ahne ahneVar = (ahne) wofVar.o(wop.ay(acsrVar, arrayList)).G();
        if (ahneVar == null || ahneVar.isEmpty() || (aqmqVar = (aqmq) wofVar.g((String) ahneVar.get(0)).g(aqmq.class).G()) == null) {
            return 0L;
        }
        return aqmqVar.getRefreshTime().longValue();
    }

    private final long i() {
        aamp aampVar = this.p;
        if (aampVar.e().h()) {
            return 0L;
        }
        wof b2 = ((wog) this.m.jg()).b(aampVar.e());
        mif mifVar = this.f;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        long epochMilli = mifVar.f().toEpochMilli() / 1000;
        long h = h(b2, epochMilli);
        long j = h - epochMilli;
        long c2 = this.r.b.c(2, 45369957L, 0L);
        if (c2 <= 0 || (h != 0 && j <= c2)) {
            if (h > 0) {
                return Math.max(j, b);
            }
            if (h(b2, 0L) > 0) {
                return j(c);
            }
            return 0L;
        }
        long h2 = h(b2, 0L);
        if (h2 > 0 && h2 < epochMilli) {
            h = epochMilli + j(c2);
        }
        if (h > 0) {
            return Math.max(h - epochMilli, b);
        }
        return 0L;
    }

    private final long j(long j) {
        if (!this.r.b.l(244, 45859881L, false)) {
            return j;
        }
        double d2 = j;
        return (long) this.l.G(d2, (0.5d * d2) + d2);
    }

    /* JADX WARN: Type inference failed for: r10v4, types: [java.lang.Object, tyf] */
    private final void k(long j) {
        if (j > 0) {
            this.s.i("offline_auto_refresh_wakeup", j, 2, 1, false, null, null, false);
            mif mifVar = this.f;
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            ((abzw) this.q.jg()).b.b(new xrf((mifVar.f().toEpochMilli() / 1000) + j, 6));
        }
    }

    private final void l() {
        Object obj = this.j;
        if (obj != null) {
            awpj.c((AtomicReference) obj);
            this.j = null;
        }
    }

    public final void a() {
        ahnj d2;
        aamo e2 = this.p.e();
        int i = 0;
        if (e2.h()) {
            d2 = ahso.b;
        } else {
            wof b2 = ((wog) this.m.jg()).b(e2);
            acsr acsrVar = (acsr) this.n.jg();
            ArrayList arrayList = new ArrayList();
            mif mifVar = this.f;
            woe woeVar = aayn.a;
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            wop.aw(woeVar, 4, Long.valueOf(mifVar.f().toEpochMilli() / 1000), acsrVar, arrayList);
            ahne ahneVar = (ahne) b2.o(wop.ay(acsrVar, arrayList)).G();
            HashMap hashMap = new HashMap();
            int size = ahneVar.size();
            for (int i2 = 0; i2 < size; i2++) {
                String str = (String) ahneVar.get(i2);
                ahnz ahnzVar = (ahnz) b2.a(str).G();
                if (ahnzVar == null || ahnzVar.isEmpty()) {
                    ((ahuf) ((ahuf) a.c()).k("com/google/android/libraries/youtube/offline/orchestration/AutoRefreshController", "fetchEntitiesToRefresh", 289, "AutoRefreshController.java")).w("[Offline] Couldn't find parent key for refreshEntity: %s", str);
                } else {
                    ahts it = ahnzVar.iterator();
                    while (it.hasNext()) {
                        hashMap.put((String) it.next(), str);
                    }
                }
            }
            boolean l = this.k.l(253, 45903799L, false);
            axpa axpaVar = this.o;
            int i3 = 15;
            if (l) {
                Stream map = Collection.EL.stream(((abge) axpaVar.jg()).d()).filter(new ygc(20)).map(new abdo(i3));
                final Function identity = Function$CC.identity();
                Collector collector = ahkt.a;
                identity.getClass();
                Collection.EL.removeIf(hashMap.keySet(), new zvz((ahnu) map.collect(Collector.CC.of(new aefr(4), new BiConsumer() { // from class: ahkp
                    @Override // java.util.function.BiConsumer
                    public final void accept(Object obj, Object obj2) {
                        Object apply;
                        Collector collector2 = ahkt.a;
                        apply = Function.this.apply(obj2);
                        apply.getClass();
                        ((ahrw) obj).f(apply, 1);
                    }

                    public final /* synthetic */ BiConsumer andThen(BiConsumer biConsumer) {
                        return BiConsumer$CC.$default$andThen(this, biConsumer);
                    }
                }, new hpg(10), new ahkq(0), new Collector.Characteristics[0])), 16));
            } else {
                hashMap.keySet().removeAll((Set) Collection.EL.stream(((abge) axpaVar.jg()).d()).filter(new abth(1)).map(new abdo(i3)).collect(Collectors.toSet()));
            }
            ahnh ahnhVar = new ahnh(4);
            for (Map.Entry entry : hashMap.entrySet()) {
                aqmq aqmqVar = (aqmq) b2.g((String) entry.getValue()).g(aqmq.class).G();
                if (aqmqVar != null) {
                    ahnhVar.e((String) entry.getKey(), aqmqVar.getConstraints());
                }
            }
            d2 = ahnhVar.d(true);
        }
        if (d2.isEmpty()) {
            return;
        }
        HashMap hashMap2 = new HashMap();
        boolean l2 = this.r.b.l(38, 45382418L, false);
        ahne ahneVar2 = e;
        if (l2) {
            ahneVar2 = (ahne) Collection.EL.stream(ahneVar2).map(new abbf(this, 5)).collect(ahkt.a);
        }
        ahts it2 = ((ahsl) ((ahso) d2).entrySet()).iterator();
        while (it2.hasNext()) {
            Map.Entry entry2 = (Map.Entry) it2.next();
            ajkr createBuilder = apkc.a.createBuilder();
            String str2 = (String) entry2.getKey();
            createBuilder.copyOnWrite();
            apkc apkcVar = (apkc) createBuilder.instance;
            str2.getClass();
            apkcVar.b |= 2;
            apkcVar.d = str2;
            createBuilder.copyOnWrite();
            apkc apkcVar2 = (apkc) createBuilder.instance;
            apkcVar2.c = 3;
            apkcVar2.b |= 1;
            List list = (List) entry2.getValue();
            ajkt ajktVar = (ajkt) apkb.b.createBuilder();
            ajktVar.n(list);
            ajktVar.o(ahneVar2);
            ajkx ajkxVar = aqmn.b;
            ajkr createBuilder2 = aqmn.a.createBuilder();
            createBuilder2.copyOnWrite();
            aqmn aqmnVar = (aqmn) createBuilder2.instance;
            aqmnVar.c |= 1;
            aqmnVar.d = true;
            ajktVar.e(ajkxVar, (aqmn) createBuilder2.build());
            apkb apkbVar = (apkb) ajktVar.build();
            createBuilder.copyOnWrite();
            apkc apkcVar3 = (apkc) createBuilder.instance;
            apkbVar.getClass();
            apkcVar3.e = apkbVar;
            apkcVar3.b |= 4;
            apkc apkcVar4 = (apkc) createBuilder.build();
            Integer valueOf = Integer.valueOf(wro.b((String) entry2.getKey()));
            List list2 = (List) hashMap2.get(valueOf);
            if (list2 == null) {
                list2 = new ArrayList();
                hashMap2.put(valueOf, list2);
            }
            list2.add(apkcVar4);
        }
        boolean l3 = this.k.l(253, 45903799L, false);
        for (List list3 : hashMap2.values()) {
            if (l3) {
                try {
                    ((abge) this.o.jg()).h(new abfq((ahnz) Collection.EL.stream(list3).map(new abdo(14)).collect(ahkt.b), i));
                } catch (abgh e3) {
                    String format = String.format("Refresh error. Msg: %s", e3.getMessage());
                    ((ahuf) ((ahuf) ((ahuf) a.b()).j(e3)).k("com/google/android/libraries/youtube/offline/orchestration/AutoRefreshController", "enqueueRefreshActions", (char) 396, "AutoRefreshController.java")).w("%s", format);
                    aamd.b(aamb.b, aama.C, format, e3);
                }
            }
            ((abge) this.o.jg()).c(list3);
        }
    }

    /* JADX WARN: Type inference failed for: r0v8, types: [java.lang.Object, tyf] */
    public final void b() {
        if (this.i.get() > 0 || this.p.e().h()) {
            return;
        }
        long j = ((auxd) ((abzw) this.q.jg()).b.c()).e;
        mif mifVar = this.f;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        long epochMilli = mifVar.f().toEpochMilli() / 1000;
        long j2 = j - epochMilli;
        if (j2 <= 0 || j2 >= b) {
            long i = i();
            if (i != 0) {
                if (j == 0 || epochMilli > j || epochMilli + i + b < j) {
                    k(i);
                }
            }
        }
    }

    public final void c() {
        this.i.decrementAndGet();
    }

    public final void d() {
        k(i());
    }

    public final void e() {
        aamo e2 = this.p.e();
        if (e2.h() || Objects.equals(null, e2)) {
            return;
        }
        l();
        awnj h = ((wog) this.m.jg()).b(e2).h(aqmq.class);
        ExecutorService executorService = this.g;
        awnu awnuVar = axod.a;
        this.j = h.R(new axln(executorService)).ai(new abfr(this, 0), new jvy(14));
    }

    @tip
    public void handleSignInEvent(aanh aanhVar) {
        e();
    }

    @tip
    public void handleSignOutEvent(aani aaniVar) {
        l();
    }
}
