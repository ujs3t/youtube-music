package defpackage;

import android.net.Uri;
import android.os.Build;
import app.rive.v1.semantics.SemanticState;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;
import com.google.android.libraries.elements.interfaces.ResourceLoader;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protobuf.MessageLite;
import j$.lang.Iterable$EL;
import j$.util.Collection;
import j$.util.Comparator$CC;
import j$.util.Comparator$EL;
import j$.util.DesugarCollections;
import j$.util.Map;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Comparator;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class tyc implements aify {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ tyc(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v107, types: [java.lang.Object, java.util.concurrent.Callable] */
    /* JADX WARN: Type inference failed for: r0v157, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r0v167, types: [agzq] */
    /* JADX WARN: Type inference failed for: r0v182, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v186, types: [aihm] */
    /* JADX WARN: Type inference failed for: r0v195, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v4, types: [qvn] */
    /* JADX WARN: Type inference failed for: r0v50, types: [ahio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v72, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v5, types: [com.google.common.util.concurrent.ListenableFuture] */
    /* JADX WARN: Type inference failed for: r16v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r16v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r16v3 */
    /* JADX WARN: Type inference failed for: r16v4 */
    /* JADX WARN: Type inference failed for: r16v5, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v1, types: [ahhh, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r1v54, types: [aihm] */
    /* JADX WARN: Type inference failed for: r1v61, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r2v5, types: [com.google.common.util.concurrent.ListenableFuture] */
    /* JADX WARN: Type inference failed for: r3v15, types: [aiiq, com.google.common.util.concurrent.ListenableFuture, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r3v50, types: [acbn] */
    /* JADX WARN: Type inference failed for: r3v51, types: [com.google.common.util.concurrent.ListenableFuture] */
    /* JADX WARN: Type inference failed for: r4v38, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r4v44, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r6v16, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r9v8, types: [aihz, java.util.concurrent.Executor] */
    @Override // defpackage.aify
    public final ListenableFuture a(Object obj) {
        ahne ahneVar;
        int i;
        ?? r16;
        ListenableFuture listenableFuture;
        byte[] bArr = null;
        int i2 = 5;
        int i3 = 10;
        int i4 = 16;
        int i5 = 2;
        int i6 = 6;
        int i7 = 0;
        switch (this.$cid) {
            case 0:
                return ((qvn) ((hhd) obj).a).a(this.a, MoreExecutors.directExecutor());
            case 1:
                twj twjVar = (twj) obj;
                if (twjVar != null) {
                    if (!twjVar.g()) {
                        return aiql.x(twjVar.a().a);
                    }
                    if (twjVar.c().a != null) {
                        this.a.run();
                        return new aiht(twjVar.c());
                    }
                }
                return aiql.x(new IllegalStateException("Response was null. This should not have happened."));
            case 2:
                return ((tyd) this.a).a();
            case 3:
                return jod.r();
            case 4:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                Object obj2 = this.a;
                if (booleanValue) {
                    wjv wjvVar = (wjv) obj2;
                    long b = wjvVar.f.b();
                    if (b - wjvVar.g > 60000) {
                        ((Executor) wjvVar.e.jg()).execute(agza.i(new wcr(obj2, 6)));
                        wjvVar.g = b;
                    }
                    Uri uri = wjs.AUTOPUSH.h;
                    return uri == null ? aiht.a : new aiht(uri);
                }
                ?? q = jod.q();
                tyc tycVar = new tyc(obj2, 3);
                Executor directExecutor = MoreExecutors.directExecutor();
                long j = agza.a;
                aigb aigbVar = new aigb(agwj.d(false), tycVar, 1);
                int i8 = aifs.c;
                aifq aifqVar = new aifq(q, aigbVar);
                q.addListener(aifqVar, MoreExecutors.c(directExecutor, aifqVar));
                return aifqVar;
            case 5:
                wll wllVar = (wll) this.a;
                wllVar.f = (ResourceLoader) obj;
                wllVar.g = wllVar.f.getPreloader();
                return (ListenableFuture) ((afdh) wllVar.b.jg()).d.jg();
            case 6:
                ahne ahneVar2 = (ahne) obj;
                ArrayList arrayList = new ArrayList();
                int size = ahneVar2.size();
                int i9 = 0;
                while (true) {
                    Object obj3 = this.a;
                    if (i9 >= size) {
                        aihm aihmVar = new aihm(true, ahne.m(arrayList));
                        gpq gpqVar = new gpq(obj3, arrayList, 9);
                        long j2 = agza.a;
                        return aihmVar.a(new aifz(agwj.d(i7), gpqVar, 1), ((wll) obj3).c);
                    }
                    wld wldVar = (wld) ahneVar2.get(i9);
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it = wldVar.e(atqo.b).iterator();
                    while (it.hasNext()) {
                        for (atqp atqpVar : ((atqo) it.next()).c) {
                            int cb = a.cb(atqpVar.d);
                            if (cb == 0) {
                                cb = 1;
                            }
                            if (cb == i2) {
                                gpq gpqVar2 = new gpq(obj3, atqpVar, i3);
                                wll wllVar2 = (wll) obj3;
                                r16 = i7;
                                ?? r9 = wllVar2.c;
                                long j3 = agza.a;
                                ahneVar = ahneVar2;
                                ?? aiiqVar = new aiiq(new aifz(agwj.d(r16), gpqVar2, 1));
                                r9.execute(aiiqVar);
                                i = 5;
                                aigb aigbVar2 = new aigb(agwj.d(r16), new omr(wllVar2, atqpVar, wldVar, i), 1);
                                int i10 = aifs.c;
                                aifq aifqVar2 = new aifq(aiiqVar, aigbVar2);
                                aiiqVar.addListener(aifqVar2, MoreExecutors.c(r9, aifqVar2));
                                arrayList2.add(aifqVar2);
                            } else {
                                ahneVar = ahneVar2;
                                i = i2;
                                r16 = i7;
                            }
                            ahneVar2 = ahneVar;
                            i2 = i;
                            i7 = r16;
                            i3 = 10;
                        }
                    }
                    ahne ahneVar3 = ahneVar2;
                    int i11 = i2;
                    ?? r162 = i7;
                    aihm aihmVar2 = new aihm(true, ahne.m(arrayList2));
                    rwe rweVar = new rwe(arrayList2, 7);
                    long j4 = agza.a;
                    arrayList.add(aihmVar2.a(new aifz(agwj.d(r162), rweVar, 1), ((wll) obj3).c));
                    i9++;
                    ahneVar2 = ahneVar3;
                    i2 = i11;
                    i7 = r162 == true ? 1 : 0;
                    i3 = 10;
                }
            case 7:
                wkw wkwVar = (wkw) ((afdh) this.a).b.jg();
                return agzq.f(wkwVar.g).g(new glz(wkwVar, atqo.b, i6), wkwVar.e);
            case 8:
                auws auwsVar = (auws) obj;
                if (auwsVar == null) {
                    return aiht.a;
                }
                Object obj4 = this.a;
                Optional empty = (auwsVar.b & 2) != 0 ? Optional.empty() : Optional.of(Long.valueOf(((ypn) obj4).c.f().toEpochMilli()));
                if ((auwsVar.b & 4) != 0) {
                    ypn ypnVar = (ypn) obj4;
                    ypnVar.f = auwsVar.g;
                    if (auwsVar.e.size() > 0) {
                        ypn.i(auwsVar.e, ypnVar.d);
                    } else {
                        ((ahuf) ((ahuf) ypn.a.b().i(ahvq.a, "MDX.user")).k("com/google/android/libraries/youtube/mdx/user/MdxProfileStorage", "loadStatsInternal", 162, "MdxProfileStorage.java")).t("No connection count stats in the preferences");
                    }
                    if (auwsVar.f.size() > 0) {
                        ypn.i(auwsVar.f, ypnVar.e);
                    } else {
                        ((ahuf) ((ahuf) ypn.a.b().i(ahvq.a, "MDX.user")).k("com/google/android/libraries/youtube/mdx/user/MdxProfileStorage", "loadStatsInternal", 168, "MdxProfileStorage.java")).t("No cast available session count stats in the preferences");
                    }
                    if (auwsVar.h.size() > 0) {
                        ypnVar.f(auwsVar.h);
                    }
                    if (auwsVar.i.size() > 0) {
                        ajlq<auwq> ajlqVar = auwsVar.i;
                        ypnVar.j.writeLock().lock();
                        try {
                            for (auwq auwqVar : ajlqVar) {
                                Map.EL.merge(((ypn) obj4).i, Integer.valueOf(auwqVar.c), auwqVar, new iym(auwqVar, i3));
                            }
                        } finally {
                            ypnVar.j.writeLock().unlock();
                        }
                    }
                    if (auwsVar.j.size() > 0) {
                        ypnVar.g(auwsVar.j);
                    }
                    if (ypnVar.k()) {
                        return ypnVar.c(Optional.empty(), ypnVar.d, ypnVar.e, 0, empty);
                    }
                } else if (empty.isPresent()) {
                    ListenableFuture b2 = ((tyf) ((ypn) obj4).b.jg()).b(new ypj(empty, i7));
                    hoa hoaVar = new hoa(15);
                    Executor executor = tgo.a;
                    Executor directExecutor2 = MoreExecutors.directExecutor();
                    tgj tgjVar = new tgj(tgo.c, null, hoaVar);
                    uan uanVar = uaq.a;
                    uaq uaqVar = uanVar.a;
                    uaq uaqVar2 = uanVar.c;
                    long j5 = agza.a;
                    b2.addListener(new aihk(b2, new agyy(agwj.d(false), tgjVar, 0)), directExecutor2);
                }
                return aiht.a;
            case 9:
                yzz yzzVar = (yzz) this.a;
                yzzVar.f((MessageLite) obj);
                return new aiht(yzzVar.a.get());
            case 10:
                String valueOf = String.valueOf(Build.ID);
                String valueOf2 = String.valueOf(Build.VERSION.INCREMENTAL);
                String str = ((auwv) obj).l;
                String concat = valueOf.concat(valueOf2);
                boolean equals = concat.equals(str);
                Object obj5 = this.a;
                return (!equals || ((zxc) obj5).S().b) ? ((zzm) obj5).t.b(new xck(concat, 18)) : aiht.a;
            case 11:
                Object call = this.a.call();
                return call == null ? aiht.a : new aiht(call);
            case 12:
                ahnz ahnzVar = (ahnz) obj;
                if (ahnzVar == null || ahnzVar.isEmpty()) {
                    ahne ahneVar4 = ahsj.a;
                    return ahneVar4 == null ? aiht.a : new aiht(ahneVar4);
                }
                return ((acck) this.a).c.a((ahne) Collection.EL.stream(ahnzVar).map(new abti(i6)).collect(ahkt.a));
            case 13:
                java.util.Map map = (java.util.Map) obj;
                if (map != null) {
                    acck acckVar = (acck) this.a;
                    wiy wiyVar = acckVar.g;
                    if (wiyVar.l(174, 45702259L, false)) {
                        Boolean bool = Boolean.TRUE;
                        ahne ahneVar5 = ahsj.a;
                        ArrayList arrayList3 = new ArrayList((java.util.Collection) Map.EL.getOrDefault(map, bool, ahneVar5));
                        Comparator reversed = Comparator$EL.reversed(Comparator$CC.comparing(new abgj(i5)));
                        Iterable iterable = (Iterable) Map.EL.getOrDefault(map, Boolean.FALSE, ahneVar5);
                        reversed.getClass();
                        Object[] array = ahxw.ad(iterable).toArray();
                        int length = array.length;
                        ahxw.y(array, length);
                        Arrays.sort(array, reversed);
                        ahne l = ahne.l(array, length);
                        int c = (int) wiyVar.c(21, 45705671L, 0L);
                        int i12 = ((ahsj) l).d;
                        int min = Math.min(c, i12);
                        ahne subList = l.subList(0, min);
                        if (i12 > min) {
                            arrayList3.addAll(l.subList(min, i12));
                        }
                        wqn e = acckVar.f.e();
                        Iterable$EL.forEach(arrayList3, new hsb(e, i2));
                        ListenableFuture[] listenableFutureArr = new ListenableFuture[2];
                        listenableFutureArr[0] = akh.b(new uif(e.b(), i7));
                        if (acckVar.d == null) {
                            ((ahuf) ((ahuf) acck.a.c()).k("com/google/android/libraries/youtube/player/features/playbackposition/PlaybackPositionStartupController", "warmupInMemoryStore", ModuleDescriptor.MODULE_VERSION, "PlaybackPositionStartupController.java")).t("InMemoryEntityStore not initialized; skipping warmup.");
                            listenableFuture = aiht.a;
                        } else if (subList.isEmpty() || !wiyVar.l(173, 45702257L, false)) {
                            listenableFuture = aiht.a;
                        } else {
                            wqn e2 = acckVar.d.e();
                            Iterable$EL.forEach(subList, new abjw(e2, i6));
                            listenableFuture = akh.b(new uif(e2.b(), i7));
                        }
                        listenableFutureArr[1] = listenableFuture;
                        return new aign(ahne.p(listenableFutureArr), false);
                    }
                }
                ahne ahneVar6 = ahsj.a;
                return ahneVar6 == null ? aiht.a : new aiht(ahneVar6);
            case 14:
                acbn acbnVar = (acbn) ((agko) this.a).a.jg();
                ahnj q2 = acbnVar.q();
                ArrayList arrayList4 = new ArrayList();
                ahts it2 = q2.entrySet().iterator();
                while (it2.hasNext()) {
                    Map.Entry entry = (Map.Entry) it2.next();
                    String str2 = (String) entry.getKey();
                    agki agkiVar = (agki) entry.getValue();
                    ?? a = agkiVar.a();
                    glz glzVar = new glz(str2, agkiVar, i3, bArr);
                    long j6 = agza.a;
                    agyx agyxVar = new agyx(agwj.d(false), glzVar);
                    ?? r6 = acbnVar.b;
                    int i13 = aifs.c;
                    aifr aifrVar = new aifr(a, agyxVar);
                    a.addListener(aifrVar, MoreExecutors.c(r6, aifrVar));
                    arrayList4.add(aifrVar);
                }
                ?? aihmVar3 = new aihm(true, ahne.m(arrayList4));
                rwe rweVar2 = new rwe(arrayList4, i4);
                long j7 = agza.a;
                return aihmVar3.a(new aifz(agwj.d(false), rweVar2, 1), acbnVar.b);
            case 15:
                final ahne ahneVar7 = (ahne) obj;
                agxf d = agzj.d(SemanticState.Focused, "Sync Accounts", agxi.a, true);
                Object obj6 = ((agko) this.a).g.a;
                try {
                    Object obj7 = ((aglb) obj6).a;
                    ahhh ahhhVar = new ahhh() { // from class: agkz
                        @Override // defpackage.ahhh
                        public final Object apply(Object obj8) {
                            int i14;
                            agkb agkbVar;
                            ajkr builder = ((aglg) obj8).toBuilder();
                            aglg aglgVar = (aglg) builder.build();
                            HashMap hashMap = new HashMap();
                            java.util.Collection collection = ahneVar7;
                            Iterator it3 = collection.iterator();
                            while (true) {
                                if (!it3.hasNext()) {
                                    break;
                                }
                                agkb agkbVar2 = (agkb) it3.next();
                                Iterator it4 = DesugarCollections.unmodifiableMap(((aglg) builder.instance).d).values().iterator();
                                while (true) {
                                    if (!it4.hasNext()) {
                                        ajkr createBuilder = agli.a.createBuilder();
                                        createBuilder.copyOnWrite();
                                        agli agliVar = (agli) createBuilder.instance;
                                        agkbVar2.getClass();
                                        agliVar.d = agkbVar2;
                                        agliVar.b |= 2;
                                        createBuilder.copyOnWrite();
                                        agli agliVar2 = (agli) createBuilder.instance;
                                        agliVar2.e = 0;
                                        agliVar2.b |= 4;
                                        i14 = ((aglg) builder.instance).c;
                                        builder.copyOnWrite();
                                        aglg aglgVar2 = (aglg) builder.instance;
                                        aglgVar2.b |= 1;
                                        aglgVar2.c = i14 + 1;
                                        createBuilder.copyOnWrite();
                                        agli agliVar3 = (agli) createBuilder.instance;
                                        agliVar3.b |= 1;
                                        agliVar3.c = i14;
                                        builder.ai(i14, (agli) createBuilder.build());
                                        break;
                                    }
                                    agli agliVar4 = (agli) it4.next();
                                    agkb agkbVar3 = agliVar4.d;
                                    if (agkbVar3 == null) {
                                        agkbVar3 = agkb.a;
                                    }
                                    if (!agkbVar3.f.equals(agkbVar2.f) ? false : agkbVar3.c.equals(agkbVar2.c)) {
                                        ajkr builder2 = agliVar4.toBuilder();
                                        builder2.copyOnWrite();
                                        agli agliVar5 = (agli) builder2.instance;
                                        agkbVar2.getClass();
                                        ajkz ajkzVar = agliVar5.d;
                                        if (ajkzVar == null || ajkzVar == (agkbVar = agkb.a)) {
                                            agliVar5.d = agkbVar2;
                                        } else {
                                            ajkt ajktVar = (ajkt) agkbVar.createBuilder(ajkzVar);
                                            ajktVar.mergeFrom((ajkz) agkbVar2);
                                            agliVar5.d = (agkb) ajktVar.buildPartial();
                                        }
                                        agliVar5.b |= 2;
                                        builder.ai(agliVar4.c, (agli) builder2.build());
                                        i14 = agliVar4.c;
                                    }
                                }
                                hashMap.put(aghq.a(i14), agkbVar2);
                            }
                            ahnj b3 = ahnj.b(hashMap);
                            ahxw.bE(b3.size() == collection.size(), "Provider had duplicate accounts.");
                            ahnx ahnxVar = new ahnx();
                            Iterator it5 = DesugarCollections.unmodifiableMap(aglgVar.d).values().iterator();
                            while (it5.hasNext()) {
                                ahnxVar.b(aghq.a(((agli) it5.next()).c));
                            }
                            ahnz f = ahnxVar.f();
                            ahnz keySet = b3.keySet();
                            f.getClass();
                            keySet.getClass();
                            ahnz<aghq> f2 = new ahtc(f, keySet).f();
                            ahnh ahnhVar = new ahnh(4);
                            java.util.Map unmodifiableMap = DesugarCollections.unmodifiableMap(((aglg) builder.instance).d);
                            for (aghq aghqVar : f2) {
                                Integer valueOf3 = Integer.valueOf(aghqVar.a);
                                if (unmodifiableMap.containsKey(valueOf3)) {
                                    int bU = a.bU(((agli) unmodifiableMap.get(valueOf3)).e);
                                    if (bU == 0) {
                                        bU = 1;
                                    }
                                    if (bU == 2) {
                                        ahnhVar.e(aghqVar, (agli) unmodifiableMap.get(valueOf3));
                                    }
                                }
                            }
                            ahnj d2 = ahnhVar.d(true);
                            Iterator<E> it6 = f2.iterator();
                            while (it6.hasNext()) {
                                int i15 = ((aghq) it6.next()).a;
                                builder.copyOnWrite();
                                ((aglg) builder.instance).a().remove(Integer.valueOf(i15));
                            }
                            return new agla(d2, (aglg) builder.build());
                        }
                    };
                    AtomicReference atomicReference = new AtomicReference();
                    int i14 = 12;
                    glz glzVar2 = new glz(ahhhVar, atomicReference, i14);
                    long j8 = agza.a;
                    ?? n = ((acbn) obj7).n(new agyx(agwj.d(false), glzVar2), ((aglb) obj6).b);
                    agyx agyxVar2 = new agyx(agwj.d(false), new ypj(atomicReference, i14));
                    Executor directExecutor3 = MoreExecutors.directExecutor();
                    int i15 = aifs.c;
                    aifr aifrVar2 = new aifr(n, agyxVar2);
                    n.addListener(aifrVar2, MoreExecutors.c(directExecutor3, aifrVar2));
                    agzq g = agzq.f(aifrVar2).h(new tyc(obj6, i4), ((aglb) obj6).c).g(new acmv(8), MoreExecutors.directExecutor());
                    d.a(g);
                    d.close();
                    return g;
                } finally {
                }
            case 16:
                ArrayList arrayList5 = new ArrayList();
                ahts it3 = ((ahnj) obj).entrySet().iterator();
                while (it3.hasNext()) {
                    Object obj8 = this.a;
                    Map.Entry entry2 = (Map.Entry) it3.next();
                    agkd agkdVar = new agkd((aghq) entry2.getKey(), acbn.o((agli) entry2.getValue()).b);
                    aglb aglbVar = (aglb) obj8;
                    Set set = (Set) aglbVar.f.jg();
                    ArrayList arrayList6 = new ArrayList(set.size());
                    Iterator it4 = set.iterator();
                    while (it4.hasNext()) {
                        try {
                            arrayList6.add(((agke) it4.next()).a());
                        } catch (Exception e3) {
                            arrayList6.add(aiql.x(e3));
                        }
                    }
                    ?? aihmVar4 = new aihm(false, ahne.m(arrayList6));
                    vlm vlmVar = new vlm(obj8, arrayList6, agkdVar, i6);
                    long j9 = agza.a;
                    arrayList5.add(aihmVar4.b(new agyw(agwj.d(false), vlmVar, 0), aglbVar.c));
                }
                return new aihm(true, ahne.m(arrayList5)).a(new omm(16), MoreExecutors.directExecutor());
            default:
                return this.a;
        }
    }
}
