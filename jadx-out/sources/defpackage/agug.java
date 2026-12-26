package defpackage;

import android.net.Uri;
import androidx.work.WorkerParameters;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.common.util.concurrent.SettableFuture;
import j$.time.Instant;
import j$.util.Collection;
import j$.util.Map;
import java.io.IOException;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class agug implements aify {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ agug(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.aify
    public final ListenableFuture a(Object obj) {
        int i = this.$cid;
        int i2 = 1;
        if (i == 0) {
            final long longValue = ((Long) obj).longValue();
            final agb agbVar = new agb();
            final agb agbVar2 = new agb();
            Object obj2 = this.a;
            final agun agunVar = (agun) obj2;
            final long epochMilli = agunVar.a.f().toEpochMilli();
            ListenableFuture h = agunVar.h(agunVar.e.b());
            ahhh ahhhVar = new ahhh() { // from class: aguf
                @Override // defpackage.ahhh
                public final Object apply(Object obj3) {
                    Map map;
                    aguf agufVar = this;
                    agun agunVar2 = agun.this;
                    Object obj4 = agunVar2.h;
                    Map map2 = (Map) obj3;
                    Map map3 = agbVar2;
                    synchronized (obj4) {
                        Iterator it = agunVar2.i.entrySet().iterator();
                        while (true) {
                            boolean hasNext = it.hasNext();
                            map = agbVar;
                            if (hasNext) {
                                Map.Entry entry = (Map.Entry) it.next();
                                agup agupVar = (agup) entry.getKey();
                                Map map4 = agunVar2.j;
                                if (!map4.containsKey(agupVar) && agunVar2.m()) {
                                    long max = Math.max(((Long) Map.EL.getOrDefault(agunVar2.k, agupVar, -1L)).longValue(), ((Long) Map.EL.getOrDefault(map2, agupVar, -1L)).longValue());
                                    ahhs i3 = max == -1 ? ahgb.a : ahhs.i(Instant.ofEpochMilli(max));
                                    if (max == -1) {
                                        max = longValue;
                                    }
                                    agtq agtqVar = ((agup) entry.getKey()).b;
                                    agtn a = ((agts) entry.getValue()).a();
                                    long j = a.a;
                                    long j2 = max;
                                    long j3 = epochMilli;
                                    if (j2 + j <= j3) {
                                        ahts it2 = ((ahsl) ((ahso) a.c).entrySet()).iterator();
                                        while (true) {
                                            if (!it2.hasNext()) {
                                                SettableFuture create = SettableFuture.create();
                                                map4.put(agupVar, create);
                                                map.put(agupVar, new agum(create, i3));
                                                break;
                                            }
                                            Map.Entry entry2 = (Map.Entry) it2.next();
                                            long j4 = ((agto) entry2.getValue()).b;
                                            long j5 = j3 - j2;
                                            long j6 = j4 + j;
                                            if (j4 == -1 || j5 <= j6) {
                                                agtp agtpVar = (agtp) entry2.getKey();
                                                if (!map3.containsKey(agtpVar)) {
                                                    map3.put(agtpVar, Boolean.valueOf(((agtt) ((axpa) agunVar2.f.get(agtpVar)).jg()).a()));
                                                }
                                                if (((Boolean) map3.get(agtpVar)).booleanValue()) {
                                                }
                                            }
                                        }
                                    }
                                }
                                agufVar = this;
                            }
                        }
                    }
                    return map;
                }
            };
            aiia aiiaVar = agunVar.b;
            return ahxw.ci(ahxw.ch(h, ahhhVar, aiiaVar), new agug(obj2, i2), aiiaVar);
        }
        if (i != 1) {
            if (i == 2) {
                dsc dscVar = ((WorkerParameters) this.a).b;
                ((aixm) obj).N();
                return aiht.a;
            }
            aiyd aiydVar = (aiyd) obj;
            String scheme = Uri.parse(aiydVar.a).getScheme();
            if (!aiydVar.b && !ahxw.bV(scheme, "https")) {
                ((ahvl) ((ahvl) aixy.a.b()).k("com/google/frameworks/client/data/android/HttpClientImpl", "makeRequest", 86, "HttpClientImpl.java")).t("Making plaintext http request");
            }
            Object obj3 = this.a;
            return aifs.f(aiql.D(((aixy) obj3).d, MoreExecutors.directExecutor()), agza.d(new abgw(obj3, aiydVar, 12)), MoreExecutors.directExecutor());
        }
        java.util.Map map = (java.util.Map) obj;
        Collection.EL.stream(map.keySet()).map(new ahkq(i2)).toArray();
        if (map.isEmpty()) {
            return aiql.y(ahss.a);
        }
        Object obj4 = this.a;
        final Set keySet = map.keySet();
        agun agunVar2 = (agun) obj4;
        final aguc agucVar = agunVar2.e;
        ListenableFuture cf = ahxw.cf(new Callable() { // from class: agtz
            @Override // java.util.concurrent.Callable
            public final Object call() {
                Boolean bool;
                java.util.Collection collection;
                boolean z;
                aguc agucVar2 = aguc.this;
                agucVar2.b.writeLock().lock();
                try {
                    agvg agvgVar = agvg.a;
                    try {
                        agvgVar = agucVar2.a();
                    } catch (IOException e) {
                        if (!agucVar2.g(e)) {
                            ((ahuf) ((ahuf) ((ahuf) aguc.a.b()).j(e)).k("com/google/apps/tiktok/sync/impl/SyncManagerDataStore", "prepareForSync", 237, "SyncManagerDataStore.java")).t("Error, could not read or clear store. Aborting sync attempt.");
                            bool = Boolean.FALSE;
                        }
                    }
                    ajkr createBuilder = agvg.a.createBuilder();
                    createBuilder.mergeFrom((ajkz) agvgVar);
                    createBuilder.copyOnWrite();
                    ((agvg) createBuilder.instance).d = agvg.emptyProtobufList();
                    mif mifVar = agucVar2.d;
                    long epochMilli2 = mifVar.f().toEpochMilli();
                    HashSet hashSet = new HashSet();
                    Iterator it = agvgVar.d.iterator();
                    while (true) {
                        boolean hasNext = it.hasNext();
                        collection = keySet;
                        if (!hasNext) {
                            break;
                        }
                        agvf agvfVar = (agvf) it.next();
                        agvi agviVar = agvfVar.c;
                        if (agviVar == null) {
                            agviVar = agvi.a;
                        }
                        if (collection.contains(new agup(agviVar))) {
                            agvi agviVar2 = agvfVar.c;
                            if (agviVar2 == null) {
                                agviVar2 = agvi.a;
                            }
                            hashSet.add(new agup(agviVar2));
                            ajkr builder = agvfVar.toBuilder();
                            builder.copyOnWrite();
                            agvf agvfVar2 = (agvf) builder.instance;
                            agvfVar2.b |= 4;
                            agvfVar2.e = epochMilli2;
                            createBuilder.aj((agvf) builder.build());
                        } else {
                            createBuilder.aj(agvfVar);
                        }
                    }
                    Iterator it2 = collection.iterator();
                    while (true) {
                        z = false;
                        if (!it2.hasNext()) {
                            break;
                        }
                        agup agupVar = (agup) it2.next();
                        if (!hashSet.contains(agupVar)) {
                            ajkr createBuilder2 = agvf.a.createBuilder();
                            agvi agviVar3 = agupVar.a;
                            createBuilder2.copyOnWrite();
                            agvf agvfVar3 = (agvf) createBuilder2.instance;
                            agviVar3.getClass();
                            agvfVar3.c = agviVar3;
                            agvfVar3.b |= 1;
                            long j = agucVar2.f;
                            createBuilder2.copyOnWrite();
                            agvf agvfVar4 = (agvf) createBuilder2.instance;
                            agvfVar4.b |= 2;
                            agvfVar4.d = j;
                            createBuilder2.copyOnWrite();
                            agvf agvfVar5 = (agvf) createBuilder2.instance;
                            agvfVar5.b |= 4;
                            agvfVar5.e = epochMilli2;
                            createBuilder2.copyOnWrite();
                            agvf agvfVar6 = (agvf) createBuilder2.instance;
                            agvfVar6.b |= 8;
                            agvfVar6.f = 0;
                            createBuilder.aj((agvf) createBuilder2.build());
                        }
                    }
                    if (agvgVar.c < 0) {
                        long j2 = agucVar2.f;
                        if (j2 < 0) {
                            j2 = mifVar.f().toEpochMilli();
                            agucVar2.f = j2;
                        }
                        createBuilder.copyOnWrite();
                        agvg agvgVar2 = (agvg) createBuilder.instance;
                        agvgVar2.b |= 1;
                        agvgVar2.c = j2;
                    }
                    try {
                        agucVar2.f((agvg) createBuilder.build());
                        agucVar2.e.set(true);
                        z = true;
                    } catch (IOException unused) {
                    } catch (Throwable th) {
                        agucVar2.e.set(true);
                        throw th;
                    }
                    bool = Boolean.valueOf(z);
                    return bool;
                } finally {
                    agucVar2.b.writeLock().unlock();
                }
            }
        }, agucVar.c);
        ListenableFuture h2 = agunVar2.h(cf);
        vlm vlmVar = new vlm(obj4, cf, map, 8, (byte[]) null);
        aiia aiiaVar2 = agunVar2.b;
        ListenableFuture cl = ahxw.cl(h2, vlmVar, aiiaVar2);
        map.getClass();
        ListenableFuture ck = ahxw.ck(cl, new admr(map, 18), aiiaVar2);
        agunVar2.d.b(ck, "SyncManager: Syncing");
        return ck;
    }
}
