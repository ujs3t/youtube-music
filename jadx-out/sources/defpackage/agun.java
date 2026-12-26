package defpackage;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.common.util.concurrent.SettableFuture;
import j$.time.Duration;
import j$.time.Instant;
import j$.util.Collection;
import j$.util.DesugarCollections;
import java.io.IOException;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReference;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agun implements agty {
    private static final ahui l = ahui.h("com/google/apps/tiktok/sync/impl/SyncManagerImpl");
    public final mif a;
    public final aiia b;
    public final aihz c;
    public final aglz d;
    public final aguc e;
    public final Map f;
    public final ListenableFuture g;
    public final Object h = new Object();
    public final agb i;
    public final Map j;
    public final Map k;
    private final Context m;
    private final ahhs n;
    private final agur o;
    private final AtomicReference p;
    private final agvc q;
    private final ooj r;

    public agun(mif mifVar, Context context, aiia aiiaVar, aihz aihzVar, ooj oojVar, aglz aglzVar, ahhs ahhsVar, aguc agucVar, Map map, Map map2, Map map3, agvc agvcVar, agur agurVar) {
        agb agbVar = new agb();
        this.i = agbVar;
        this.j = new agb();
        this.k = new agb();
        this.p = new AtomicReference();
        this.a = mifVar;
        this.m = context;
        this.b = aiiaVar;
        this.c = aihzVar;
        this.r = oojVar;
        this.d = aglzVar;
        this.n = ahhsVar;
        Boolean bool = Boolean.FALSE;
        bool.booleanValue();
        this.e = agucVar;
        this.f = map3;
        this.q = agvcVar;
        bool.booleanValue();
        ahxw.bE(map2.isEmpty(), "SyncletBindings cannot be bound outside of account scope without @ApplicationSynclet.");
        this.g = agucVar.c();
        HashMap hashMap = new HashMap();
        ahts it = ((ahsl) ((ahso) map).entrySet()).iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            agtq a = agtq.a((String) entry.getKey());
            ajkr createBuilder = agvi.a.createBuilder();
            agvh agvhVar = a.a;
            createBuilder.copyOnWrite();
            agvi agviVar = (agvi) createBuilder.instance;
            agvhVar.getClass();
            agviVar.c = agvhVar;
            agviVar.b |= 1;
            p(new agup((agvi) createBuilder.build()), entry, hashMap);
        }
        agbVar.putAll(hashMap);
        this.o = agurVar;
        String C = rqz.C();
        int indexOf = C.indexOf(58);
        if (indexOf != -1) {
            C.substring(indexOf + 1);
        }
    }

    public static /* synthetic */ void j(ListenableFuture listenableFuture) {
        try {
            ahxw.bG(listenableFuture.isDone(), "Future was expected to be done: %s", listenableFuture);
            a.m(listenableFuture);
        } catch (CancellationException e) {
            ((ahuf) ((ahuf) ((ahuf) l.b()).j(e)).k("com/google/apps/tiktok/sync/impl/SyncManagerImpl", "finishScheduleListener", (char) 698, "SyncManagerImpl.java")).t("The sync scheduling future was cancelled. This should never happen.");
        } catch (ExecutionException e2) {
            ((ahuf) ((ahuf) ((ahuf) l.b()).j(e2)).k("com/google/apps/tiktok/sync/impl/SyncManagerImpl", "finishScheduleListener", (char) 696, "SyncManagerImpl.java")).t("Error scheduling next sync wakeup");
        }
    }

    public static /* synthetic */ void k(ListenableFuture listenableFuture) {
        try {
            ahxw.bG(listenableFuture.isDone(), "Future was expected to be done: %s", listenableFuture);
            a.m(listenableFuture);
        } catch (CancellationException | ExecutionException e) {
            boolean z = e.getCause() instanceof TimeoutException;
            ahui ahuiVar = l;
            if (z) {
                ((ahuf) ((ahuf) ((ahuf) ahuiVar.c()).j(e)).k("com/google/apps/tiktok/sync/impl/SyncManagerImpl", "onAccountsChanged", (char) 799, "SyncManagerImpl.java")).t("Timeout updating accounts in sync. Some accounts may not sync correctly.");
            } else {
                ((ahuf) ((ahuf) ((ahuf) ahuiVar.b()).j(e)).k("com/google/apps/tiktok/sync/impl/SyncManagerImpl", "onAccountsChanged", (char) 803, "SyncManagerImpl.java")).t("Updating sync accounts failed. Some accounts may not sync correctly.");
            }
        }
    }

    private final ListenableFuture n() {
        ListenableFuture u = ((acbn) ((ahhx) this.n).a).u();
        acmv acmvVar = new acmv(13);
        long j = agza.a;
        aifr aifrVar = new aifr(u, new agyx(agwj.d(false), acmvVar));
        u.addListener(aifrVar, MoreExecutors.c(this.b, aifrVar));
        return aifrVar;
    }

    private final ListenableFuture o() {
        AtomicReference atomicReference = this.p;
        SettableFuture create = SettableFuture.create();
        if (a.bq(atomicReference, create)) {
            ListenableFuture n = n();
            ypj ypjVar = new ypj(this, 15);
            aiia aiiaVar = this.b;
            long j = agza.a;
            aifr aifrVar = new aifr(n, new agyx(agwj.d(false), ypjVar));
            n.addListener(aifrVar, MoreExecutors.c(aiiaVar, aifrVar));
            create.setFuture(aifrVar);
        }
        return aiql.z((ListenableFuture) atomicReference.get());
    }

    private static final void p(agup agupVar, Map.Entry entry, Map map) {
        try {
            agts agtsVar = (agts) ((axpa) entry.getValue()).jg();
            if (agtsVar.b) {
                map.put(agupVar, agtsVar);
            }
        } catch (RuntimeException e) {
            ((ahuf) ((ahuf) ((ahuf) l.b()).j(e)).k("com/google/apps/tiktok/sync/impl/SyncManagerImpl", "safePutBindingEntry", (char) 915, "SyncManagerImpl.java")).w("Error accessing SyncletBinding for key %s. Its Synclet will be skipped", new aiyp(aiyo.a, entry.getKey()));
        }
    }

    @Override // defpackage.agty
    public final ListenableFuture a() {
        ahss ahssVar = ahss.a;
        return this.q.a(f(ahssVar == null ? aiht.a : new aiht(ahssVar)), new qon(5));
    }

    @Override // defpackage.agty
    public final ListenableFuture b() {
        final long epochMilli = this.a.f().toEpochMilli();
        final aguc agucVar = this.e;
        ListenableFuture a = this.q.a(ahxw.cl(agucVar.c.submit(agza.j(new Callable() { // from class: agub
            @Override // java.util.concurrent.Callable
            public final Object call() {
                agvg agvgVar = agvg.a;
                aguc agucVar2 = aguc.this;
                agucVar2.b.writeLock().lock();
                long j = epochMilli;
                try {
                    try {
                        agvg a2 = agucVar2.a();
                        ajkr builder = a2.toBuilder();
                        builder.copyOnWrite();
                        agvg agvgVar2 = (agvg) builder.instance;
                        agvgVar2.b |= 2;
                        agvgVar2.e = j;
                        try {
                            agucVar2.f((agvg) builder.build());
                        } catch (IOException e) {
                            ((ahuf) ((ahuf) ((ahuf) aguc.a.c()).j(e)).k("com/google/apps/tiktok/sync/impl/SyncManagerDataStore", "getLastWakeupAndSetNewWakeup", 500, "SyncManagerDataStore.java")).t("Error writing sync data file. Cannot update last wakeup.");
                        }
                        agucVar2.b.writeLock().unlock();
                        int i = a2.b;
                        if ((i & 2) != 0) {
                            return Long.valueOf(a2.e);
                        }
                        if ((i & 1) != 0) {
                            return Long.valueOf(a2.c);
                        }
                        return -1L;
                    } catch (IOException e2) {
                        ahxw.br(e2);
                        throw new RuntimeException(e2);
                    }
                } catch (Throwable th) {
                    agucVar2.b.writeLock().unlock();
                    throw th;
                }
            }
        })), new aglm(this, 6), this.b), new onv(13));
        a.addListener(new afjr(8), MoreExecutors.directExecutor());
        return a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final /* synthetic */ ListenableFuture c(ListenableFuture listenableFuture, Map map) {
        Throwable th;
        boolean z;
        agts agtsVar;
        int i = 0;
        try {
            z = ((Boolean) aiql.G(listenableFuture)).booleanValue();
            th = null;
        } catch (CancellationException | ExecutionException e) {
            th = e;
            z = false;
        }
        if (!z) {
            ((ahuf) ((ahuf) ((ahuf) l.c()).j(th)).k("com/google/apps/tiktok/sync/impl/SyncManagerImpl", "syncInternal", (char) 346, "SyncManagerImpl.java")).t("Failed preparing sync datastore for sync. Aborting sync attempt.");
            long epochMilli = this.a.f().toEpochMilli();
            ArrayList arrayList = new ArrayList(map.size());
            Iterator it = map.keySet().iterator();
            while (it.hasNext()) {
                arrayList.add(this.e.d((agup) it.next(), epochMilli, false));
            }
            return ahxw.ck(aiql.v(arrayList), new ague(this, map, i), this.b);
        }
        ahxw.bD(o().isDone());
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = map.entrySet().iterator();
        while (true) {
            int i2 = 1;
            if (!it2.hasNext()) {
                return aifs.e(aiql.E(arrayList2), new agui(i2), MoreExecutors.directExecutor());
            }
            Map.Entry entry = (Map.Entry) it2.next();
            agup agupVar = (agup) entry.getKey();
            agum agumVar = (agum) entry.getValue();
            SettableFuture settableFuture = agumVar.a;
            StringBuilder sb = new StringBuilder("Synclet: ");
            agtq agtqVar = agupVar.b;
            sb.append(agtqVar.b());
            if (agupVar.a()) {
                sb.append(' ');
                sb.append(agupVar.c.a);
            }
            agxj agxjVar = agxi.a;
            if (agupVar.a()) {
                agxh c = agxjVar.c();
                aghr.a(c, agupVar.c);
                agxjVar = ((agxj) c).f();
            }
            agxf d = agzj.d(153, sb.toString(), agxjVar, true);
            try {
                synchronized (this.h) {
                    agtsVar = (agts) this.i.get(agupVar);
                }
                if (agtsVar == null) {
                    settableFuture.cancel(false);
                } else {
                    vlm vlmVar = new vlm(this, agupVar, agtsVar, 10);
                    agvc y = agupVar.a() ? ((agul) ahxw.cH(this.m, agul.class, agupVar.c)).y() : this.q;
                    ahhs ahhsVar = agumVar.b;
                    Duration.ofMillis(agtsVar.a().a);
                    Set set = (Set) ((avua) y.b).b;
                    ahnx l2 = ahnz.l(set.size());
                    Iterator it3 = set.iterator();
                    while (it3.hasNext()) {
                        l2.b(new agps((agve) it3.next(), 4));
                    }
                    ListenableFuture d2 = y.d.d(vlmVar, l2.f());
                    aglz.e(13, d2, "Synclet sync() failed for synckey: %s", new aiyp(aiyo.a, agtqVar));
                    settableFuture.setFuture(d2);
                }
                vlm vlmVar2 = new vlm(this, (ListenableFuture) settableFuture, agupVar, 9);
                aiia aiiaVar = this.b;
                ListenableFuture cl = ahxw.cl(settableFuture, vlmVar2, aiiaVar);
                cl.addListener(new agud(this, agupVar, cl, i), aiiaVar);
                d.a(cl);
                d.close();
                arrayList2.add(cl);
            } finally {
            }
        }
    }

    public final /* synthetic */ ListenableFuture d(ListenableFuture listenableFuture, agup agupVar) {
        boolean z = false;
        try {
            aiql.G(listenableFuture);
            z = true;
        } catch (CancellationException unused) {
        } catch (ExecutionException e) {
            if (e.getCause() instanceof TimeoutException) {
                ((ahuf) ((ahuf) ((ahuf) l.c()).j(e)).k("com/google/apps/tiktok/sync/impl/SyncManagerImpl", "writeResultToDatabase", (char) 484, "SyncManagerImpl.java")).w("Sync cancelled from timeout and will be retried later: %s", agupVar.b.b());
            }
        }
        final long epochMilli = this.a.f().toEpochMilli();
        return ahxw.ck(this.e.d(agupVar, epochMilli, z), new Callable() { // from class: aguj
            @Override // java.util.concurrent.Callable
            public final Object call() {
                return Long.valueOf(epochMilli);
            }
        }, this.b);
    }

    public final ListenableFuture e() {
        ListenableFuture h = h(n());
        aguc agucVar = this.e;
        aihz aihzVar = agucVar.c;
        rwe rweVar = new rwe(agucVar, 17);
        long j = agza.a;
        ListenableFuture submit = aihzVar.submit(new aifz(agwj.d(false), rweVar, 1));
        aixo aixoVar = new aixo(new aihm(true, ahne.p(new ListenableFuture[]{h, submit})));
        wpw wpwVar = new wpw(this, h, submit, 4);
        aiia aiiaVar = this.b;
        ListenableFuture u = aixoVar.u(wpwVar, aiiaVar);
        this.p.set(u);
        ListenableFuture F = aiql.F(u, 10L, TimeUnit.SECONDS, aiiaVar);
        aihx aihxVar = new aihx(agza.i(new aavj(F, 15)), null);
        F.addListener(aihxVar, MoreExecutors.directExecutor());
        return aihxVar;
    }

    public final ListenableFuture f(ListenableFuture listenableFuture) {
        igp igpVar = new igp(this, listenableFuture, 18);
        long j = agza.a;
        aigb aigbVar = new aigb(agwj.d(false), igpVar, 1);
        int i = aifs.c;
        aiia aiiaVar = this.b;
        ListenableFuture listenableFuture2 = this.g;
        aifq aifqVar = new aifq(listenableFuture2, aigbVar);
        listenableFuture2.addListener(aifqVar, MoreExecutors.c(aiiaVar, aifqVar));
        ListenableFuture z = aiql.z(aifqVar);
        this.d.b(z, "SyncManager: Scheduling in parallel");
        z.addListener(new aavj(z, 16), aiiaVar);
        agyx agyxVar = new agyx(agwj.d(false), new acmv(14));
        Executor directExecutor = MoreExecutors.directExecutor();
        aifr aifrVar = new aifr(listenableFuture, agyxVar);
        listenableFuture.addListener(aifrVar, MoreExecutors.c(directExecutor, aifrVar));
        return aifrVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v11, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r14v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r8v1, types: [com.google.common.util.concurrent.ListenableFuture] */
    public final ListenableFuture g(ListenableFuture listenableFuture, final long j) {
        final HashMap hashMap;
        ListenableFuture listenableFuture2;
        final ahss ahssVar = ahss.a;
        try {
            ahxw.bG(listenableFuture.isDone(), "Future was expected to be done: %s", listenableFuture);
            ahssVar = (Set) a.m(listenableFuture);
        } catch (CancellationException | ExecutionException e) {
            ((ahuf) ((ahuf) ((ahuf) l.c()).j(e)).k("com/google/apps/tiktok/sync/impl/SyncManagerImpl", "scheduleNextSyncInner", (char) 681, "SyncManagerImpl.java")).t("Unable to determine attempted syncs. They will not be used to schedule the next sync.");
        }
        synchronized (this.h) {
            hashMap = new HashMap(this.i);
        }
        Collection.EL.removeIf(hashMap.entrySet(), new rqx(this, 5));
        final agux aguxVar = (agux) this.o;
        if (aguxVar.c.booleanValue()) {
            final ayul ayulVar = aguxVar.g;
            ?? b = ((aguc) ayulVar.b).b();
            ahhh ahhhVar = new ahhh() { // from class: agus
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r0v6, types: [axpa, java.lang.Object] */
                /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, mif] */
                @Override // defpackage.ahhh
                public final Object apply(Object obj) {
                    int i;
                    long j2;
                    agus agusVar = this;
                    Map map = (Map) obj;
                    ArrayList<aguq> arrayList = new ArrayList();
                    ayul ayulVar2 = ayul.this;
                    long epochMilli = ayulVar2.a.f().toEpochMilli();
                    Iterator it = hashMap.entrySet().iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        Set set = ahssVar;
                        Map.Entry entry = (Map.Entry) it.next();
                        agup agupVar = (agup) entry.getKey();
                        agtn a = ((agts) entry.getValue()).a();
                        Long l2 = (Long) map.get(agupVar);
                        if (set.contains(agupVar)) {
                            j2 = epochMilli;
                        } else {
                            j2 = j;
                            if (l2 != null) {
                                j2 = l2.longValue();
                            }
                        }
                        ahnx ahnxVar = new ahnx();
                        long j3 = a.a;
                        Map map2 = a.c;
                        ahhs ahhsVar = ahgb.a;
                        ahtt listIterator = ((ahne) ((ahso) map2).values()).listIterator(0);
                        while (listIterator.hasNext()) {
                            agto agtoVar = (agto) listIterator.next();
                            Map map3 = map;
                            long j4 = agtoVar.b;
                            if (j4 != -1) {
                                long j5 = j4 + j2 + j3;
                                if (epochMilli <= j5) {
                                    ahhsVar = !ahhsVar.g() ? new ahhx(Long.valueOf(j5)) : new ahhx(Long.valueOf(Math.min(((Long) ahhsVar.c()).longValue(), j5)));
                                    ahnxVar.b(agtoVar.a);
                                }
                            } else {
                                ahnxVar.b(agtoVar.a);
                            }
                            map = map3;
                        }
                        HashSet hashSet = new HashSet();
                        hashSet.addAll(ahnxVar.f());
                        arrayList.add(new aguq(hashSet, j3 + j2, ahhsVar));
                        agusVar = this;
                        map = map;
                    }
                    int i2 = 0;
                    while (true) {
                        long j6 = 900000;
                        if (i2 >= arrayList.size()) {
                            long abs = Math.abs(((SecureRandom) ((hir) ayulVar2.c).a.jg()).nextLong());
                            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                            if (qsw.a.a(aguu.a)) {
                                TimeUnit timeUnit2 = TimeUnit.SECONDS;
                                j6 = 5000;
                            } else {
                                TimeUnit timeUnit3 = TimeUnit.MINUTES;
                            }
                            long j7 = abs % j6;
                            for (i = 0; i < arrayList.size(); i++) {
                                aguq aguqVar = (aguq) arrayList.get(i);
                                HashSet hashSet2 = new HashSet();
                                ahhs ahhsVar2 = ahgb.a;
                                hashSet2.addAll(aguqVar.a);
                                long j8 = aguqVar.b + j7;
                                ahhs ahhsVar3 = aguqVar.c;
                                if (ahhsVar3.g()) {
                                    ahhsVar2 = new ahhx(Long.valueOf(((Long) ahhsVar3.c()).longValue() + j7));
                                }
                                arrayList.set(i, new aguq(hashSet2, j8, ahhsVar2));
                            }
                            agb agbVar = new agb();
                            for (aguq aguqVar2 : arrayList) {
                                Set set2 = aguqVar2.a;
                                aguq aguqVar3 = (aguq) agbVar.get(set2);
                                if (aguqVar3 == null) {
                                    agbVar.put(set2, aguqVar2);
                                } else {
                                    agbVar.put(set2, aguq.a(aguqVar3, aguqVar2));
                                }
                            }
                            ahhs ahhsVar4 = ahgb.a;
                            Iterator it2 = agbVar.values().iterator();
                            while (it2.hasNext()) {
                                ahhs ahhsVar5 = ((aguq) it2.next()).c;
                                if (ahhsVar5.g()) {
                                    ahhsVar4 = ahhsVar4.g() ? new ahhx(Long.valueOf(Math.min(((Long) ahhsVar4.c()).longValue(), ((Long) ahhsVar5.c()).longValue()))) : ahhsVar5;
                                }
                            }
                            if (!ahhsVar4.g()) {
                                return agbVar;
                            }
                            HashMap hashMap2 = new HashMap(agbVar);
                            ahss ahssVar2 = ahss.a;
                            HashSet hashSet3 = new HashSet();
                            long longValue = ((Long) ahhsVar4.c()).longValue();
                            hashSet3.addAll(ahssVar2);
                            aguq aguqVar4 = new aguq(hashSet3, longValue, ahhsVar4);
                            aguq aguqVar5 = (aguq) hashMap2.get(ahssVar2);
                            if (aguqVar5 == null) {
                                hashMap2.put(ahssVar2, aguqVar4);
                            } else {
                                hashMap2.put(ahssVar2, aguq.a(aguqVar5, aguqVar4));
                            }
                            return DesugarCollections.unmodifiableMap(hashMap2);
                        }
                        aguq aguqVar6 = (aguq) arrayList.get(i2);
                        TimeUnit timeUnit4 = TimeUnit.MILLISECONDS;
                        TimeUnit timeUnit5 = TimeUnit.MINUTES;
                        long j9 = aguqVar6.b;
                        long j10 = 900000 + epochMilli;
                        if (j9 < j10) {
                            long max = Math.max(epochMilli, j9);
                            HashSet hashSet4 = new HashSet();
                            ahhs ahhsVar6 = ahgb.a;
                            hashSet4.addAll(aguqVar6.a);
                            ahhs ahhsVar7 = aguqVar6.c;
                            if (ahhsVar7.g()) {
                                long j11 = j10 - max;
                                if (j11 <= 0) {
                                    throw new IllegalStateException();
                                }
                                if (j11 > 900000) {
                                    throw new IllegalStateException();
                                }
                                ahhsVar6 = new ahhx(Long.valueOf(((Long) ahhsVar7.c()).longValue() + j11));
                            }
                            arrayList.set(i2, new aguq(hashSet4, j10, ahhsVar6));
                        }
                        i2++;
                    }
                }
            };
            long j2 = agza.a;
            aifr aifrVar = new aifr(b, new agyx(agwj.d(false), ahhhVar));
            b.addListener(aifrVar, MoreExecutors.c(ayulVar.d, aifrVar));
            aigb aigbVar = new aigb(agwj.d(false), new aify() { // from class: aguw
                /* JADX WARN: Type inference failed for: r0v26, types: [agob, java.lang.Object] */
                /* JADX WARN: Type inference failed for: r0v30, types: [agob, java.lang.Object] */
                /* JADX WARN: Type inference failed for: r0v38, types: [agob, java.lang.Object] */
                /* JADX WARN: Type inference failed for: r0v42, types: [agob, java.lang.Object] */
                @Override // defpackage.aify
                public final ListenableFuture a(Object obj) {
                    String str;
                    aifr aifrVar2;
                    Map map = (Map) obj;
                    ArrayList arrayList = new ArrayList();
                    Iterator it = map.entrySet().iterator();
                    while (true) {
                        agux aguxVar2 = agux.this;
                        if (!it.hasNext()) {
                            Set keySet = map.keySet();
                            HashSet hashSet = new HashSet();
                            Iterator it2 = keySet.iterator();
                            while (it2.hasNext()) {
                                hashSet.add(agux.a((Set) it2.next()));
                            }
                            ListenableFuture q = aguxVar2.f.q(aguv.e(aguxVar2.b()));
                            igp igpVar = new igp(aguxVar2, hashSet, 19);
                            long j3 = agza.a;
                            aigb aigbVar2 = new aigb(agwj.d(false), igpVar, 1);
                            Executor executor = aguxVar2.b;
                            aifq aifqVar = new aifq(q, aigbVar2);
                            q.addListener(aifqVar, MoreExecutors.c(executor, aifqVar));
                            arrayList.add(aifqVar);
                            return new aihm(true, ahne.m(arrayList)).a(new aifz(agwj.d(false), new omm(13), 1), MoreExecutors.directExecutor());
                        }
                        aguq aguqVar = (aguq) ((Map.Entry) it.next()).getValue();
                        bgk bgkVar = new bgk((char[]) null);
                        drz a = agux.a(aguqVar.a);
                        agvc agvcVar = aguxVar2.e;
                        long j4 = aguqVar.b;
                        Instant.ofEpochMilli(j4);
                        Iterator it3 = ((Set) agvcVar.c.jg()).iterator();
                        while (it3.hasNext()) {
                            try {
                                ((aixm) it3.next()).N();
                            } catch (RuntimeException e2) {
                                ((ahuf) ((ahuf) ((ahuf) agvc.a.b()).j(e2)).k("com/google/apps/tiktok/sync/monitoring/SyncMonitoringDispatcherImpl", "reportWorkerScheduled", (char) 130, "SyncMonitoringDispatcherImpl.java")).t("SyncWorkerMonitor failed during onWorkerSchedule.");
                            }
                        }
                        acsq acsqVar = aguxVar2.f;
                        agnw agnwVar = agux.a;
                        String c = agux.c(a, aguxVar2.b());
                        ahhs b2 = aguxVar2.b();
                        boolean booleanValue = ((Boolean) ((ahhs) ((avua) aguxVar2.d).b).e(Boolean.FALSE)).booleanValue();
                        agnu agnuVar = new agnu();
                        agnuVar.a = aguv.class;
                        agnuVar.b(drz.a);
                        agnuVar.d = new agnw(0L, TimeUnit.SECONDS);
                        agnuVar.c(ahss.a);
                        agnuVar.f = new bgk((char[]) null).d();
                        agnuVar.e = new ahhx(Long.valueOf(j4));
                        agnuVar.g = new ahhx(new agnv(agnwVar, ahgb.a));
                        agnuVar.h = new ahhx(new agnx(c));
                        agnuVar.b(a);
                        String e3 = aguv.e(b2);
                        if (a.c) {
                            int i = a.j;
                            str = i == 3 ? "charger_unmetered" : i == 2 ? "charger_connected" : "charger";
                        } else {
                            int i2 = a.j;
                            str = i2 == 3 ? "unmetered" : i2 == 2 ? "connected" : "none";
                        }
                        agnuVar.c(ahnz.q(e3, "sync_constraint:".concat(str)));
                        agnuVar.f = bgkVar.d();
                        if (booleanValue) {
                            drt drtVar = drt.b;
                            agnuVar.k = new ahhx(new agnw(5L, TimeUnit.HOURS));
                            agnuVar.j = new ahhx(drtVar);
                        }
                        agny a2 = agnuVar.a();
                        Boolean.FALSE.booleanValue();
                        ahnz ahnzVar = a2.i;
                        Pattern pattern = agoj.a;
                        ahts it4 = ahnzVar.iterator();
                        while (it4.hasNext()) {
                            String str2 = (String) it4.next();
                            if (agoj.a.matcher(str2).matches()) {
                                throw new agof("Tag " + str2 + " is reserved by AccountWorkManager.");
                            }
                        }
                        ahts it5 = ahnzVar.iterator();
                        while (it5.hasNext()) {
                            String str3 = (String) it5.next();
                            if (agoj.b.matcher(str3).matches()) {
                                throw new agof("Tag " + str3 + " is reserved by TikTokWorkManager.");
                            }
                        }
                        if (a2.l.g()) {
                            ahxw.bE(!((String) r5.c()).equals(((Context) acsqVar.b).getPackageName()), "Default process must be targeted using shorthand '' empty string, not the package name.");
                            throw new IllegalStateException("You must depend upon //java/com/google/apps/tiktok/contrib/work/impl:multiprocess_module in order to use .setTargetProcess");
                        }
                        ahtk ahtkVar = new ahtk("TikTokWorker#".concat(acsqVar.r(a2.a)));
                        agnu agnuVar2 = new agnu(a2);
                        ahnzVar.getClass();
                        agnuVar2.c(new ahsy(ahnzVar, ahtkVar));
                        agny a3 = agnuVar2.a();
                        Object obj2 = acsqVar.e;
                        ahhs ahhsVar = a3.g;
                        if (ahhsVar.g()) {
                            if (!ahhsVar.g()) {
                                throw new IllegalStateException();
                            }
                            ahhs ahhsVar2 = a3.h;
                            if (ahhsVar2.g()) {
                                if (!ahhsVar.g()) {
                                    throw new IllegalStateException();
                                }
                                if (!ahhsVar2.g()) {
                                    throw new IllegalStateException();
                                }
                                agnw agnwVar2 = ((agnv) ahhsVar.c()).a;
                                ahhsVar.c();
                                atd E = acsqVar.E(a3, agnwVar2);
                                ListenableFuture e4 = acsqVar.a.e(((agnx) ahhsVar2.c()).a, ((agnx) ahhsVar2.c()).b, E);
                                ypj ypjVar = new ypj(E, 13);
                                Executor directExecutor = MoreExecutors.directExecutor();
                                int i3 = aifs.c;
                                aifrVar2 = new aifr(e4, ypjVar);
                                e4.addListener(aifrVar2, MoreExecutors.c(directExecutor, aifrVar2));
                            } else {
                                if (!ahhsVar.g()) {
                                    throw new IllegalStateException();
                                }
                                if (ahhsVar2.g()) {
                                    throw new IllegalStateException();
                                }
                                agnw agnwVar3 = ((agnv) ahhsVar.c()).a;
                                ahhsVar.c();
                                atd E2 = acsqVar.E(a3, agnwVar3);
                                ListenableFuture d = acsqVar.a.d(E2);
                                agku agkuVar = new agku(E2, 4);
                                Executor directExecutor2 = MoreExecutors.directExecutor();
                                int i4 = aifs.c;
                                aifrVar2 = new aifr(d, agkuVar);
                                d.addListener(aifrVar2, MoreExecutors.c(directExecutor2, aifrVar2));
                            }
                        } else {
                            if (ahhsVar.g()) {
                                throw new IllegalStateException();
                            }
                            ahhs ahhsVar3 = a3.h;
                            if (ahhsVar3.g()) {
                                if (ahhsVar.g()) {
                                    throw new IllegalStateException();
                                }
                                if (!ahhsVar3.g()) {
                                    throw new IllegalStateException();
                                }
                                atd F = acsqVar.F(a3);
                                ?? r0 = acsqVar.a;
                                String str4 = ((agnx) ahhsVar3.c()).a;
                                int i5 = ((agnx) ahhsVar3.c()).b - 1;
                                int i6 = 1;
                                if (i5 != 0) {
                                    if (i5 != 1) {
                                        throw new IllegalArgumentException("One-time unique work does not support ExistingPeriodicWorkPolicy UPDATE. Use CANCEL_AND_REENQUEUE or KEEP instead");
                                    }
                                    i6 = 2;
                                }
                                ListenableFuture f = r0.f(str4, i6, F);
                                agku agkuVar2 = new agku(F, 2);
                                Executor directExecutor3 = MoreExecutors.directExecutor();
                                int i7 = aifs.c;
                                aifrVar2 = new aifr(f, agkuVar2);
                                f.addListener(aifrVar2, MoreExecutors.c(directExecutor3, aifrVar2));
                            } else {
                                if (ahhsVar.g()) {
                                    throw new IllegalStateException();
                                }
                                if (ahhsVar3.g()) {
                                    throw new IllegalStateException();
                                }
                                atd F2 = acsqVar.F(a3);
                                ListenableFuture d2 = acsqVar.a.d(F2);
                                agku agkuVar3 = new agku(F2, 3);
                                Executor directExecutor4 = MoreExecutors.directExecutor();
                                int i8 = aifs.c;
                                aifrVar2 = new aifr(d2, agkuVar3);
                                d2.addListener(aifrVar2, MoreExecutors.c(directExecutor4, aifrVar2));
                            }
                        }
                        ListenableFuture J = ((hez) obj2).J(aifrVar2, new qon(4));
                        ypj ypjVar2 = new ypj(aguqVar, 16);
                        long j5 = agza.a;
                        agyx agyxVar = new agyx(agwj.d(false), ypjVar2);
                        Executor directExecutor5 = MoreExecutors.directExecutor();
                        aifr aifrVar3 = new aifr(J, agyxVar);
                        J.addListener(aifrVar3, MoreExecutors.c(directExecutor5, aifrVar3));
                        arrayList.add(aifrVar3);
                    }
                }
            }, 1);
            Executor executor = aguxVar.b;
            aifq aifqVar = new aifq(aifrVar, aigbVar);
            aifrVar.addListener(aifqVar, MoreExecutors.c(executor, aifqVar));
            listenableFuture2 = aifqVar;
        } else {
            listenableFuture2 = aiht.a;
        }
        igp igpVar = new igp(this, hashMap, 17);
        Executor directExecutor = MoreExecutors.directExecutor();
        long j3 = agza.a;
        aigb aigbVar2 = new aigb(agwj.d(false), igpVar, 1);
        int i = aifs.c;
        aifq aifqVar2 = new aifq(listenableFuture2, aigbVar2);
        listenableFuture2.addListener(aifqVar2, MoreExecutors.c(directExecutor, aifqVar2));
        return aifqVar2;
    }

    public final ListenableFuture h(ListenableFuture listenableFuture) {
        ListenableFuture o = o();
        tyc tycVar = new tyc(listenableFuture, 17);
        Executor directExecutor = MoreExecutors.directExecutor();
        long j = agza.a;
        aigb aigbVar = new aigb(agwj.d(false), tycVar, 1);
        int i = aifs.c;
        aifq aifqVar = new aifq(o, aigbVar);
        o.addListener(aifqVar, MoreExecutors.c(directExecutor, aifqVar));
        return aifqVar;
    }

    public final void i(Set set) {
        synchronized (this.h) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                aghq aghqVar = (aghq) it.next();
                agb agbVar = this.i;
                HashMap hashMap = new HashMap();
                ahts it2 = ((ahsl) ((ahso) ((aguk) ahxw.cH(this.m, aguk.class, aghqVar)).t()).entrySet()).iterator();
                while (it2.hasNext()) {
                    Map.Entry entry = (Map.Entry) it2.next();
                    agtq a = agtq.a((String) entry.getKey());
                    int i = aghqVar.a;
                    ajkr createBuilder = agvi.a.createBuilder();
                    agvh agvhVar = a.a;
                    createBuilder.copyOnWrite();
                    agvi agviVar = (agvi) createBuilder.instance;
                    agvhVar.getClass();
                    agviVar.c = agvhVar;
                    agviVar.b |= 1;
                    createBuilder.copyOnWrite();
                    agvi agviVar2 = (agvi) createBuilder.instance;
                    agviVar2.b |= 2;
                    agviVar2.d = i;
                    p(new agup((agvi) createBuilder.build()), entry, hashMap);
                }
                agbVar.putAll(hashMap);
            }
        }
    }

    public final /* synthetic */ void l(agup agupVar, ListenableFuture listenableFuture) {
        synchronized (this.h) {
            try {
                this.k.put(agupVar, (Long) aiql.G(listenableFuture));
            } catch (CancellationException | ExecutionException unused) {
            }
        }
    }

    public final boolean m() {
        return this.r.x();
    }
}
