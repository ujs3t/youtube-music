package defpackage;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import j$.time.Instant;
import j$.util.Map;
import j$.util.Objects;
import j$.util.Optional;
import java.io.IOException;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.TreeSet;
import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class gpq implements Callable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ gpq(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:82:0x016d, code lost:
    
        if (r0.isEmpty() == false) goto L45;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v27, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v33, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v56, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r11v43, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r11v5, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r11v51, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r11v66, types: [java.lang.Object, java.util.Set] */
    @Override // java.util.concurrent.Callable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object call() {
        HashMap hashMap = null;
        boolean z = false;
        boolean z2 = false;
        int i = 1;
        switch (this.$cid) {
            case 0:
                return ((gpu) this.a).h((xaq) this.b, Optional.empty(), Optional.empty());
            case 1:
                return ((hkr) this.b).j((Context) this.a);
            case 2:
                ?? r0 = this.a;
                ahxw.bG(r0.isDone(), "Future was expected to be done: %s", r0);
                Object m = a.m(r0);
                Boolean bool = Boolean.TRUE;
                boolean equals = Objects.equals(m, bool);
                ?? r11 = this.b;
                ahxw.bG(r11.isDone(), "Future was expected to be done: %s", r11);
                return Boolean.valueOf(equals || Objects.equals(a.m(r11), bool));
            case 3:
                Object obj = this.b;
                jnf jnfVar = (jnf) obj;
                int i2 = 20;
                return jnfVar.e.J().H(new hqx(new dfl(obj, i2), 2)).p().L(jnfVar.c).an(new jnb(new jna(this.a, z2 ? 1 : 0), z ? 1 : 0), new iiu(jnc.a, i2));
            case 4:
                jnf jnfVar2 = (jnf) this.b;
                return jnfVar2.b.o.p().L(jnfVar2.c).an(new jnb(new jna(this.a, i), i), new iiu(jnd.a, 19));
            case 5:
                jnf jnfVar3 = (jnf) this.b;
                return jnfVar3.b.p.p().L(jnfVar3.c).an(new jrh(new ays(this.a, 6), i), new iiu(jne.a, 18));
            case 6:
                oem oemVar = (oem) this.a;
                ClassLoader classLoader = oemVar.c;
                byte[] bArr = oemVar.b;
                hez hezVar = (hez) this.b;
                Object obj2 = hezVar.b;
                Object obj3 = hezVar.c;
                Object obj4 = hezVar.a;
                oel oelVar = oemVar.a;
                try {
                    return classLoader.loadClass(oelVar.a(bArr, (String) obj2)).getMethod(oelVar.a(bArr, (String) obj3), (Class[]) obj4);
                } catch (ClassNotFoundException | NoSuchMethodException | NullPointerException | oek e) {
                    throw new IllegalStateException(e);
                }
            case 7:
                Object obj5 = this.a;
                return ((vzb) obj5).d.f.f.x(new rye(3)).am(new jgz(obj5, this.b, 4));
            case 8:
                ?? r02 = this.b;
                ahxw.bG(r02.isDone(), "Future was expected to be done: %s", r02);
                Map map = (Map) a.m(r02);
                ListenableFuture listenableFuture = ((wkw) this.a).g;
                ahxw.bG(listenableFuture.isDone(), "Future was expected to be done: %s", listenableFuture);
                ahnj ahnjVar = (ahnj) a.m(listenableFuture);
                HashMap hashMap2 = new HashMap(map);
                ahts it = ahnjVar.values().iterator();
                while (it.hasNext()) {
                    wle wleVar = (wle) it.next();
                    Map.EL.putIfAbsent(hashMap2, wleVar.d(), wleVar);
                }
                return ahnj.b(hashMap2);
            case 9:
                HashMap hashMap3 = new HashMap();
                for (ListenableFuture listenableFuture2 : this.b) {
                    ahxw.bG(listenableFuture2.isDone(), "Future was expected to be done: %s", listenableFuture2);
                    hashMap3.putAll((java.util.Map) a.m(listenableFuture2));
                }
                axpa axpaVar = ((wll) this.a).d;
                hashMap = hashMap3;
                if (((wlm) axpaVar.jg()).endLatencyActionSpan("DataPushEmbeddedGroupContainerInit")) {
                    ((wlm) axpaVar.jg()).logLatencyActionSpan("DataPushEmbeddedGroupContainerInit");
                    return hashMap3;
                }
                return hashMap;
            case 10:
                return ((afdh) ((wll) this.a).b.jg()).b(((atqp) this.b).b).a();
            case 11:
                ahuz ahuzVar = ahvq.a;
                Object obj6 = this.a;
                dao a = obj6 != null ? ((czt) obj6).a() : null;
                Object obj7 = this.b;
                if (a != null) {
                    ydj ydjVar = (ydj) obj7;
                    if (a.b().contains(ydjVar.h)) {
                        ((yml) ydjVar.a.jg()).g(ydjVar.f);
                        ydjVar.b = true;
                        ydjVar.h();
                        return ydjVar.a();
                    }
                }
                ydj ydjVar2 = (ydj) obj7;
                ((yml) ydjVar2.a.jg()).n(ydjVar2.f);
                ydjVar2.b = false;
                ydjVar2.h();
                return null;
            case 12:
                HashSet hashSet = new HashSet();
                Object[] objArr = {this.a};
                ahxw.y(objArr, 1);
                ahsj ahsjVar = new ahsj(objArr, 1);
                abgl abglVar = (abgl) this.b;
                ahne b = abglVar.b(hashSet, ahsjVar);
                if (b.isEmpty()) {
                    hashMap = b;
                    break;
                }
                hashSet.addAll(b);
                abglVar.q(hashSet);
                abglVar.p();
                return b;
            case 13:
                ?? r03 = this.a;
                ahxw.bG(r03.isDone(), "Future was expected to be done: %s", r03);
                agkq agkqVar = (agkq) a.m(r03);
                ?? r112 = this.b;
                ahxw.bG(r112.isDone(), "Future was expected to be done: %s", r112);
                List list = (List) a.m(r112);
                if ((agkqVar.b & 1) == 0) {
                    return agpe.a;
                }
                Instant ofEpochMilli = Instant.ofEpochMilli(agkqVar.c);
                agpe agpeVar = agpe.a;
                list.getClass();
                return new agpe(list, ofEpochMilli, true);
            case 14:
                Object obj8 = ((aita) this.b).a;
                agtl agtlVar = (agtl) this.a;
                return ((avtb) obj8).j(agtlVar.c, String.valueOf(agtlVar.a).concat(".pb"));
            case 15:
                Object obj9 = this.a;
                ((aguc) obj9).b.writeLock().lock();
                ?? r113 = this.b;
                try {
                    agvg agvgVar = agvg.a;
                    try {
                        agvgVar = ((aguc) obj9).a();
                    } catch (IOException e2) {
                        if (!((aguc) obj9).g(e2)) {
                            ((ahuf) ((ahuf) ((ahuf) aguc.a.b()).j(e2)).k("com/google/apps/tiktok/sync/impl/SyncManagerDataStore", "updateScheduledAccountIds", 405, "SyncManagerDataStore.java")).t("Unable to read or clear store, will not update scheduled account ids. ");
                        }
                    }
                    ajkr builder = agvgVar.toBuilder();
                    builder.copyOnWrite();
                    ((agvg) builder.instance).f = agvg.emptyIntList();
                    TreeSet treeSet = new TreeSet();
                    for (agup agupVar : r113) {
                        if (agupVar.a()) {
                            treeSet.add(Integer.valueOf(agupVar.c.a));
                        }
                    }
                    builder.copyOnWrite();
                    agvg agvgVar2 = (agvg) builder.instance;
                    ajlh ajlhVar = agvgVar2.f;
                    if (!ajlhVar.e()) {
                        agvgVar2.f = ajkz.mutableCopy(ajlhVar);
                    }
                    ajje.addAll(treeSet, agvgVar2.f);
                    try {
                        ((aguc) obj9).f((agvg) builder.build());
                    } catch (IOException e3) {
                        ((ahuf) ((ahuf) ((ahuf) aguc.a.b()).j(e3)).k("com/google/apps/tiktok/sync/impl/SyncManagerDataStore", "updateScheduledAccountIds", 426, "SyncManagerDataStore.java")).t("Error writing scheduled account ids");
                    }
                    return null;
                } finally {
                }
            default:
                Object obj10 = this.a;
                ((aguc) obj10).b.writeLock().lock();
                ?? r114 = this.b;
                try {
                    agvg agvgVar3 = agvg.a;
                    try {
                        agvgVar3 = ((aguc) obj10).a();
                    } catch (IOException e4) {
                        if (!((aguc) obj10).g(e4)) {
                            ((ahuf) ((ahuf) ((ahuf) aguc.a.b()).j(e4)).k("com/google/apps/tiktok/sync/impl/SyncManagerDataStore", "removeSyncRequests", 446, "SyncManagerDataStore.java")).t("Unable to read or clear store. Cannot remove account.");
                        }
                    }
                    ajkr createBuilder = agvg.a.createBuilder();
                    createBuilder.mergeFrom((ajkz) agvgVar3);
                    createBuilder.copyOnWrite();
                    ((agvg) createBuilder.instance).d = agvg.emptyProtobufList();
                    for (agvf agvfVar : agvgVar3.d) {
                        agvi agviVar = agvfVar.c;
                        if (agviVar == null) {
                            agviVar = agvi.a;
                        }
                        if (!r114.contains(new agup(agviVar))) {
                            createBuilder.aj(agvfVar);
                        }
                    }
                    try {
                        ((aguc) obj10).f((agvg) createBuilder.build());
                    } catch (IOException e5) {
                        ((ahuf) ((ahuf) ((ahuf) aguc.a.b()).j(e5)).k("com/google/apps/tiktok/sync/impl/SyncManagerDataStore", "removeSyncRequests", 466, "SyncManagerDataStore.java")).t("Error writing sync data file. Cannot remove account.");
                    }
                    return hashMap;
                } finally {
                }
        }
    }

    public /* synthetic */ gpq(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
