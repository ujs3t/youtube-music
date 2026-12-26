package defpackage;

import android.content.Intent;
import com.google.android.libraries.elements.interfaces.ResourceEntry;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protobuf.ExtensionRegistryLite;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class omr implements aify {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ omr(aiwu aiwuVar, aghq aghqVar, aghs aghsVar, int i) {
        this.$cid = i;
        this.b = aiwuVar;
        this.a = aghqVar;
        this.c = aghsVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Iterable, java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v13, types: [aify, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v14, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r11v16, types: [java.lang.Object, qvo] */
    /* JADX WARN: Type inference failed for: r11v18, types: [aify, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v23, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v15, types: [java.lang.Object, qvo] */
    /* JADX WARN: Type inference failed for: r12v9, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r5v19, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object, omy] */
    @Override // defpackage.aify
    public final ListenableFuture a(Object obj) {
        amqh amqhVar;
        aghq aghqVar;
        int i = 1;
        int i2 = 9;
        switch (this.$cid) {
            case 0:
                Iterator it = ((List) obj).iterator();
                while (true) {
                    ?? r0 = this.b;
                    Object obj2 = this.a;
                    if (!it.hasNext()) {
                        return new oog(new aihm(false, ahne.m(r0))).g(new omm(2), ((advf) obj2).d);
                    }
                    Object obj3 = this.c;
                    okt oktVar = (okt) it.next();
                    advf advfVar = (advf) obj2;
                    r0.add(advfVar.t(advfVar.i.g(oktVar), new oml(obj3, (ajkz) oktVar, i2)));
                }
            case 1:
                gmv gmvVar = (gmv) obj;
                Object obj4 = this.a;
                gmb gmbVar = (gmb) obj4;
                if (gmbVar.p.l(193, 45734052L, false) && gmvVar.b.a) {
                    if (hep.g.contains(this.b) && (amqhVar = gmvVar.a.a) != null && (amqhVar.b & 2) != 0) {
                        amqb amqbVar = amqhVar.e;
                        if (amqbVar == null) {
                            amqbVar = amqb.a;
                        }
                        if (amqbVar.b == 99965204) {
                            amqb amqbVar2 = amqhVar.e;
                            if (amqbVar2 == null) {
                                amqbVar2 = amqb.a;
                            }
                            aotx aotxVar = amqbVar2.b == 99965204 ? (aotx) amqbVar2.c : aotx.a;
                            if ((aotxVar.b & 4) != 0) {
                                aqou aqouVar = aotxVar.d;
                                if (aqouVar == null) {
                                    aqouVar = aqou.a;
                                }
                                if (aqouVar.c(apch.a)) {
                                    aqou aqouVar2 = aotxVar.d;
                                    if (aqouVar2 == null) {
                                        aqouVar2 = aqou.a;
                                    }
                                    if ((((apcg) aqouVar2.b(apch.a)).b & 16) != 0) {
                                        hfd a = ((hfd) this.c).a();
                                        a.h();
                                        a.i(2);
                                        return agzq.f(gmbVar.a(a)).h(new gpo(obj4, a, i), gmbVar.k);
                                    }
                                }
                            }
                        }
                    }
                }
                return gmvVar == null ? aiht.a : new aiht(gmvVar);
            case 2:
                ?? r3 = this.c;
                ahxw.bG(r3.isDone(), "Future was expected to be done: %s", r3);
                ?? r5 = this.b;
                Object m = a.m(r3);
                ahxw.bG(r5.isDone(), "Future was expected to be done: %s", r5);
                boolean equals = m.equals(a.m(r5));
                Object obj5 = this.a;
                if (equals) {
                    return obj == null ? aiht.a : new aiht(obj);
                }
                igp igpVar = new igp(obj5, r5, i2);
                long j = agza.a;
                aigb aigbVar = new aigb(agwj.d(false), igpVar, 1);
                qvj qvjVar = (qvj) obj5;
                Executor executor = qvjVar.c;
                aifq aifqVar = new aifq(r5, aigbVar);
                r5.addListener(aifqVar, MoreExecutors.c(executor, aifqVar));
                synchronized (qvjVar.e) {
                }
                return aifqVar;
            case 3:
                return ((qvn) this.a).d.d(this.c, this.b);
            case 4:
                return ((qvn) ((hzd) this.a).a).d.d(this.c, this.b);
            case 5:
                ResourceEntry resourceEntry = (ResourceEntry) obj;
                aths athsVar = (aths) ajkz.parseFrom(aths.a, resourceEntry.getResourceBytes(), ExtensionRegistryLite.getGeneratedRegistry());
                ConcurrentHashMap concurrentHashMap = ((wll) this.c).h;
                String str = ((atqp) this.b).b;
                concurrentHashMap.put(str, resourceEntry);
                return new aiht(new wlk(athsVar, str, (wld) this.a));
            case 6:
                aght aghtVar = (aght) obj;
                if (aghtVar.c != null || (aghqVar = aghtVar.a) == null) {
                    return this.b;
                }
                return ((aiwu) this.c).g(aghqVar, (Intent) this.a, aghtVar.e);
            default:
                agjx agjxVar = (agjx) obj;
                boolean z = agjxVar.a;
                Object obj6 = this.a;
                Object obj7 = this.c;
                if (!z) {
                    return new aiht(new aght((aghq) obj6, agkb.a, agjxVar, null, (aghs) obj7));
                }
                ListenableFuture t = ((acbn) ((aiwu) this.b).a).t((aghq) obj6);
                glz glzVar = new glz(agjxVar, obj7, 8, null);
                long j2 = agza.a;
                agyx agyxVar = new agyx(agwj.d(false), glzVar);
                Executor directExecutor = MoreExecutors.directExecutor();
                aifr aifrVar = new aifr(t, agyxVar);
                t.addListener(aifrVar, MoreExecutors.c(directExecutor, aifrVar));
                return aifrVar;
        }
    }

    public /* synthetic */ omr(aiwu aiwuVar, Intent intent, ListenableFuture listenableFuture, int i) {
        this.$cid = i;
        this.c = aiwuVar;
        this.a = intent;
        this.b = listenableFuture;
    }

    public /* synthetic */ omr(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    public /* synthetic */ omr(Object obj, Object obj2, Object obj3, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
        this.c = obj2;
        this.b = obj3;
    }

    public /* synthetic */ omr(wll wllVar, atqp atqpVar, wld wldVar, int i) {
        this.$cid = i;
        this.c = wllVar;
        this.b = atqpVar;
        this.a = wldVar;
    }
}
