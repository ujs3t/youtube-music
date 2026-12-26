package defpackage;

import android.content.Context;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class aave implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public aave(abiy abiyVar, Class cls, int i) {
        this.$cid = i;
        this.b = cls;
        this.a = abiyVar;
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r10v48, types: [abkh, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v66, types: [java.lang.Object, java.util.Map] */
    @Override // java.lang.Runnable
    public final void run() {
        int i = 1;
        int i2 = 0;
        switch (this.$cid) {
            case 0:
                if (((aavh) this.a).B()) {
                    this.b.run();
                    return;
                }
                return;
            case 1:
                ((aavc) this.a).m((abey) this.b);
                return;
            case 2:
                String k = this.a.k();
                String r = aavh.r(k);
                aavk aavkVar = (aavk) this.b;
                Context context = aavkVar.a;
                context.deleteDatabase(r);
                abna abnaVar = aavkVar.b;
                abdb.t(context, aavkVar.d, k, aavkVar.e, abnaVar);
                return;
            case 3:
                aavq aavqVar = (aavq) this.a;
                if (aavqVar.k.C()) {
                    String str = (String) this.b;
                    aavqVar.c(str);
                    aavqVar.d(str);
                    return;
                }
                return;
            case 4:
                aavq aavqVar2 = (aavq) this.a;
                if (aavqVar2.k.C()) {
                    String str2 = (String) this.b;
                    ((aawo) aavqVar2.g.jg()).I(str2);
                    aavqVar2.d(str2);
                    return;
                }
                return;
            case 5:
                aavq aavqVar3 = (aavq) this.a;
                if (aavqVar3.k.C()) {
                    Object obj = this.b;
                    thd.aG();
                    aavt aavtVar = (aavt) aavqVar3.i.jg();
                    thd.aG();
                    if (aavtVar.p.C()) {
                        aawo aawoVar = (aawo) aavtVar.h.jg();
                        String str3 = (String) obj;
                        if (aawoVar.ak(str3) != null) {
                            try {
                                abeq C = ((abzw) aavtVar.f.jg()).C((String) obj);
                                if (aawoVar.G(C)) {
                                    ((lxf) aavtVar.i.jg()).s(C);
                                    aavtVar.k(str3);
                                    aavtVar.j();
                                }
                            } catch (ExecutionException e) {
                                ((ahuf) ((ahuf) ((ahuf) aavt.a.b()).j(e)).k("com/google/android/libraries/youtube/offline/client/DefaultOfflineVideosStore", "updateVideoMetadataInternal", (char) 906, "DefaultOfflineVideosStore.java")).w("Failed requesting video %s for offline", obj);
                            }
                        }
                    }
                    thd.aG();
                    String str4 = (String) obj;
                    if (((aawo) aavqVar3.g.jg()).f(str4) == null) {
                        ((ahuf) ((ahuf) aavq.a.b()).k("com/google/android/libraries/youtube/offline/client/DefaultOfflineVideoPolicyStore", "refreshVideoThumbnailInBackground", 613, "DefaultOfflineVideoPolicyStore.java")).w("Refresh video failed because snapshot invalid for %s", obj);
                    } else {
                        aftk aftkVar = (aftk) aavqVar3.h.jg();
                        thd.aG();
                        ((abzw) aftkVar.a).y((String) aftkVar.c, str4);
                    }
                    ahts it = ((ahss) aavqVar3.j).iterator();
                    while (it.hasNext()) {
                        abjc abjcVar = (abjc) it.next();
                        abjcVar.a();
                    }
                    return;
                }
                return;
            case 6:
                aavq aavqVar4 = (aavq) this.a;
                if (aavqVar4.k.C()) {
                    aavqVar4.e((String) this.b);
                    return;
                }
                return;
            case 7:
                aavt aavtVar2 = (aavt) this.a;
                aawo aawoVar2 = (aawo) aavtVar2.h.jg();
                String str5 = (String) this.b;
                abev f = aawoVar2.f(str5);
                if (f == null || f.i() == null) {
                    return;
                }
                abeu i3 = f.i();
                if (i3 == null || !i3.e()) {
                    aavtVar2.q(f);
                    return;
                } else {
                    aavtVar2.m(str5);
                    return;
                }
            case 8:
                aavt aavtVar3 = ((aavs) this.a).a;
                abey abeyVar = (abey) this.b;
                String e2 = abkb.e(abeyVar.f);
                ((aawo) aavtVar3.h.jg()).Z(e2, abeyVar);
                aavtVar3.m(e2);
                abjh abjhVar = (abjh) aavtVar3.j.jg();
                if (abjhVar.c().contains(e2)) {
                    abjj b = abjhVar.b();
                    if (b.d(abeyVar)) {
                        aavtVar3.o(b.a());
                        return;
                    }
                    return;
                }
                return;
            case 9:
                int i4 = abgm.c;
                ((abgl) this.b).r((abfw) this.a);
                return;
            case 10:
                ((abiy) this.a).b((Class) this.b);
                return;
            case 11:
                Object obj2 = this.b;
                Object obj3 = this.a;
                synchronized (((abkw) obj3).s) {
                    if (((abkw) obj3).k.contains(obj2)) {
                        ScheduledFuture scheduledFuture = (ScheduledFuture) ((abkw) obj3).u.remove(obj2);
                        if (scheduledFuture != null) {
                            scheduledFuture.cancel(false);
                        }
                        abku a = abkv.a(11);
                        a.f((String) obj2);
                        ((abkw) obj3).f(a.a());
                    }
                }
                return;
            case 12:
                abla ablaVar = (abla) this.b;
                long millis = TimeUnit.MINUTES.toMillis(ablaVar.c.b.c(8, 45385102L, 0L));
                ?? r10 = this.a;
                long currentTimeMillis = System.currentTimeMillis();
                if (millis > 0) {
                    ablaVar.b.acquire(millis);
                } else {
                    ablaVar.b.acquire();
                }
                try {
                    r10.run();
                    return;
                } finally {
                    ablaVar.b();
                    long currentTimeMillis2 = System.currentTimeMillis() - currentTimeMillis;
                    if (millis > 0) {
                        currentTimeMillis2 = Math.min(currentTimeMillis2, millis);
                    }
                    ((ahuf) ((ahuf) abla.a.c()).k("com/google/android/libraries/youtube/offline/transfer/executor/ExecutorServiceTransfersRunner", "runTaskWithWakeLock", 88, "ExecutorServiceTransfersRunner.java")).v("[Offline] Transfer wakelock held for %d ms", currentTimeMillis2);
                }
            case 13:
                ablq ablqVar = (ablq) ((ablj) this.b).a;
                Map map = ablqVar.c;
                Object obj4 = this.a;
                map.put(((abey) obj4).a, obj4);
                ablqVar.j(new ablo(obj4, 2));
                ablqVar.k();
                if (ablqVar.j.n()) {
                    ((zl) ablqVar.k.jg()).u(tld.a);
                    return;
                }
                return;
            case 14:
                Object obj5 = this.a;
                abey abeyVar2 = (abey) obj5;
                String str6 = abeyVar2.a;
                abkk abkkVar = ((ablj) this.b).a;
                ablq ablqVar2 = (ablq) abkkVar;
                ablqVar2.c.remove(str6);
                ablqVar2.j(new ablo(obj5, 4));
                if (abkb.l(abeyVar2) && str6.equals(ablqVar2.b)) {
                    ablqVar2.b = null;
                }
                ablqVar2.q.execute(new abln(abkkVar, obj5, i));
                return;
            case 15:
                ablq ablqVar3 = (ablq) ((ablj) this.b).a;
                Map map2 = ablqVar3.c;
                Object obj6 = this.a;
                map2.put(((abey) obj6).a, obj6);
                ablqVar3.j(new ablo(obj6, i2));
                return;
            case 16:
                ablq ablqVar4 = (ablq) ((ablj) this.b).a;
                Map map3 = ablqVar4.c;
                Object obj7 = this.a;
                map3.put(((abey) obj7).a, obj7);
                ablqVar4.j(new uxs(obj7, 18));
                return;
            case 17:
                ablq ablqVar5 = (ablq) ((ablj) this.a).a;
                Map map4 = ablqVar5.c;
                ?? r102 = this.b;
                map4.putAll(r102);
                ablqVar5.p = true;
                ablqVar5.j(new ablm(i2));
                Iterator it2 = r102.values().iterator();
                while (it2.hasNext()) {
                    if (((abey) it2.next()).c()) {
                        ablqVar5.k();
                        return;
                    }
                }
                if (ablqVar5.j.n()) {
                    ((zl) ablqVar5.k.jg()).u(tld.a);
                    return;
                }
                return;
            case 18:
                ablq ablqVar6 = (ablq) ((ablj) this.b).a;
                Map map5 = ablqVar6.c;
                Object obj8 = this.a;
                map5.put(((abey) obj8).a, obj8);
                ablqVar6.j(new ablo(obj8, i));
                return;
            case 19:
                ablq ablqVar7 = (ablq) ((ablj) this.b).a;
                Map map6 = ablqVar7.c;
                Object obj9 = this.a;
                map6.put(((abey) obj9).a, obj9);
                ablqVar7.j(new ablo(obj9, 3));
                return;
            default:
                ablq ablqVar8 = (ablq) ((ablj) this.b).a;
                Map map7 = ablqVar8.c;
                Object obj10 = this.a;
                map7.put(((abey) obj10).a, obj10);
                ablqVar8.j(new uxs(obj10, 20));
                return;
        }
    }

    public /* synthetic */ aave(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    public /* synthetic */ aave(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
