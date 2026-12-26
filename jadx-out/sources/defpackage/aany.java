package defpackage;

import android.app.NotificationManager;
import android.app.job.JobScheduler;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Looper;
import android.util.Pair;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class aany implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ aany(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r0v27, types: [ablz, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v34, types: [ablz, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        boolean z = false;
        int i = 1;
        switch (this.$cid) {
            case 0:
                ((aaku) this.a).e();
                return;
            case 1:
                ((aaku) this.a).f();
                return;
            case 2:
                ((aaty) this.a).c();
                return;
            case 3:
                ((aaty) this.a).c();
                return;
            case 4:
                thd.aH();
                aatz aatzVar = (aatz) this.a;
                aaub aaubVar = aatzVar.h;
                aaubVar.c.remove(aatzVar.b);
                aayo.o(aaubVar);
                return;
            case 5:
                Object obj = this.a;
                aaub aaubVar2 = (aaub) obj;
                aatr aatrVar = aaubVar2.b;
                aatrVar.e();
                aaubVar2.f = (String) ((ahhx) aatrVar.c()).a;
                if (aaubVar2.f()) {
                    aaubVar2.d.execute(new aany(obj, 7));
                    return;
                }
                return;
            case 6:
                ((aaub) this.a).e();
                return;
            case 7:
                ((aaub) this.a).e();
                return;
            case 8:
                aavd aavdVar = ((aavc) this.a).a;
                cj cjVar = aavdVar.y;
                String str = aavdVar.d;
                if (str.equals(cjVar.aj())) {
                    abjj b = ((abjh) aavdVar.q.jg()).b();
                    boolean l = aavdVar.x.l(140, 45632204L, false);
                    for (abey abeyVar : cjVar.ak(str).values()) {
                        if (abeyVar.c() && (!l || abkb.l(abeyVar))) {
                            String e = abkb.e(abeyVar.f);
                            if (!l || !e.isEmpty()) {
                                axpa axpaVar = aavdVar.i;
                                for (String str2 : ((aawo) axpaVar.jg()).m(e)) {
                                    axpa axpaVar2 = aavdVar.r;
                                    abjg a = ((abje) axpaVar2.jg()).a(str2);
                                    if (a == null) {
                                        abel e2 = ((aawo) axpaVar.jg()).e(str2);
                                        if (e2 != null) {
                                            a = ((abje) axpaVar2.jg()).b(e2.a, null);
                                        } else {
                                            ((ahuf) ((ahuf) aavd.a.b()).k("com/google/android/libraries/youtube/offline/client/DefaultOfflinePlaylistsStore$OfflinePlaylistsTransferListener", "onRestored", 1645, "DefaultOfflinePlaylistsStore.java")).t("[Offline] pudl transfer playlist not in database");
                                        }
                                    }
                                    a.b(e);
                                    b.b(e);
                                    z = true;
                                }
                            }
                        }
                    }
                    Iterator it = ((abje) aavdVar.r.jg()).d().values().iterator();
                    while (it.hasNext()) {
                        aavdVar.i(((abjg) it.next()).a());
                    }
                    if (z) {
                        ((aavt) aavdVar.n.jg()).o(b.a());
                        return;
                    }
                    return;
                }
                return;
            case 9:
                aavh aavhVar = (aavh) this.a;
                aavhVar.q.k();
                aavhVar.n.s();
                return;
            case 10:
                thd.aH();
                Looper.myQueue().addIdleHandler(new afti(this.a, i));
                return;
            case 11:
                aavh aavhVar2 = (aavh) this.a;
                if (aavhVar2.C()) {
                    aawo aawoVar = aavhVar2.n;
                    for (abej abejVar : aawoVar.aq()) {
                        aavd aavdVar2 = (aavd) aavhVar2.t.jg();
                        String str3 = abejVar.a;
                        ajkr createBuilder = apji.a.createBuilder();
                        createBuilder.copyOnWrite();
                        apji apjiVar = (apji) createBuilder.instance;
                        apjiVar.b |= 2;
                        apjiVar.d = str3;
                        createBuilder.copyOnWrite();
                        apji apjiVar2 = (apji) createBuilder.instance;
                        apjiVar2.e = 9;
                        apjiVar2.b |= 4;
                        aavdVar2.n(str3, (apji) createBuilder.build());
                    }
                    aavp aavpVar = (aavp) aavhVar2.u.jg();
                    thd.aG();
                    Iterator it2 = (!aavpVar.g.C() ? ahsj.a : ((acsq) aavpVar.c.jg()).f()).iterator();
                    while (it2.hasNext()) {
                        String str4 = ((abes) it2.next()).b;
                        ajkr createBuilder2 = apji.a.createBuilder();
                        createBuilder2.copyOnWrite();
                        apji apjiVar3 = (apji) createBuilder2.instance;
                        apjiVar3.b |= 2;
                        apjiVar3.d = str4;
                        createBuilder2.copyOnWrite();
                        apji apjiVar4 = (apji) createBuilder2.instance;
                        apjiVar4.e = 9;
                        apjiVar4.b |= 4;
                        aavpVar.e(str4, (apji) createBuilder2.build());
                    }
                    for (abev abevVar : aawoVar.l()) {
                        aavt aavtVar = (aavt) aavhVar2.s.jg();
                        String b2 = abevVar.b();
                        ajkr createBuilder3 = apji.a.createBuilder();
                        String b3 = abevVar.b();
                        createBuilder3.copyOnWrite();
                        apji apjiVar5 = (apji) createBuilder3.instance;
                        b3.getClass();
                        apjiVar5.b |= 1;
                        apjiVar5.c = b3;
                        createBuilder3.copyOnWrite();
                        apji apjiVar6 = (apji) createBuilder3.instance;
                        apjiVar6.e = 9;
                        apjiVar6.b |= 4;
                        aavtVar.u(b2, (apji) createBuilder3.build());
                    }
                    abkj abkjVar = aavhVar2.o;
                    abkjVar.g();
                    Iterator it3 = abkjVar.d(aavhVar2.c).iterator();
                    while (it3.hasNext()) {
                        abkjVar.h((abjz) it3.next());
                    }
                    return;
                }
                return;
            case 12:
                ((abkw) ((cj) this.a).a.c()).f(abkv.a(12).a());
                return;
            case 13:
                aavh aavhVar3 = (aavh) this.a;
                aavhVar3.A.a.c().e(aavhVar3.b);
                return;
            case 14:
                ((aavk) this.a).h();
                return;
            case 15:
                ((abff) this.a).e();
                return;
            case 16:
                aavt aavtVar2 = ((aavs) this.a).a;
                cj cjVar2 = aavtVar2.r;
                String str5 = aavtVar2.c;
                String aj = cjVar2.aj();
                if (str5.equals(aj)) {
                    aawo aawoVar2 = (aawo) aavtVar2.h.jg();
                    abjh abjhVar = (abjh) aavtVar2.j.jg();
                    for (abey abeyVar2 : cjVar2.ak(aj).values()) {
                        if (abkb.l(abeyVar2)) {
                            String e3 = abkb.e(abeyVar2.f);
                            aawoVar2.Z(e3, abeyVar2);
                            aavtVar2.m(e3);
                            if (abjhVar.c().contains(e3)) {
                                z = true;
                            }
                        }
                    }
                    if (z) {
                        aavtVar2.o(abjhVar.b().a());
                    }
                    for (abev abevVar2 : aawoVar2.l()) {
                        if (abevVar2.h() == aber.PLAYABLE) {
                            aavtVar2.q(abevVar2);
                        }
                    }
                    return;
                }
                return;
            case 17:
                abcf abcfVar = (abcf) this.a;
                aamo e4 = abcfVar.c.e();
                if (e4.h()) {
                    return;
                }
                wof b4 = abcfVar.b.b(e4);
                List<String> list = (List) b4.m(197).G();
                wqn e5 = b4.e();
                for (String str6 : list) {
                    if (((ahnz) b4.a(str6).G()).isEmpty()) {
                        e5.i(str6);
                    }
                }
                e5.b().G();
                return;
            case 18:
                ((abft) this.a).c();
                return;
            case 19:
                Object obj2 = this.a;
                synchronized (((abkw) obj2).s) {
                    ListenableFuture listenableFuture = ((abkw) obj2).t;
                    if ((listenableFuture == null || listenableFuture.isDone()) && ((abkw) obj2).d() <= 0 && !((abkw) obj2).n) {
                        abkk abkkVar = ((abkw) obj2).i;
                        final boolean z2 = !((abkw) obj2).o;
                        final boolean z3 = !((abkw) obj2).w.o();
                        Executor executor = ((ablj) abkkVar).b;
                        final ablj abljVar = (ablj) abkkVar;
                        executor.execute(agza.i(new Runnable() { // from class: abli
                            /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, java.util.Set] */
                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean z4;
                                abkk abkkVar2 = ablj.this.a;
                                ablq ablqVar = (ablq) abkkVar2;
                                abkw abkwVar = ablqVar.o;
                                if (abkwVar == null || abkwVar.d() > 0) {
                                    return;
                                }
                                ablqVar.j(new ablm(2));
                                mug mugVar = ablqVar.u;
                                ?? r4 = mugVar.a;
                                synchronized (r4) {
                                    for (Pair pair : mugVar.d()) {
                                        Object obj3 = pair.first;
                                        Object obj4 = pair.second;
                                        int intValue = ((Integer) pair.second).intValue();
                                        if (intValue != 15 && intValue != 17) {
                                            switch (intValue) {
                                            }
                                        }
                                        ((NotificationManager) mugVar.c).cancel((String) pair.first, ((Integer) pair.second).intValue());
                                    }
                                    r4.clear();
                                }
                                try {
                                    Class<?> cls = Class.forName(((ablq) abkkVar2).i);
                                    Context context = ablqVar.d;
                                    Intent intent = new Intent(context, cls);
                                    if (ablqVar.j.o()) {
                                        ablt abltVar = (ablt) ablqVar.n.jg();
                                        context.getClass();
                                        synchronized (abltVar.a) {
                                            synchronized (abltVar.b) {
                                                if (!abltVar.d.isEmpty() || !abltVar.e.isEmpty()) {
                                                    abltVar.g = abltVar.c - 1;
                                                } else if (abltVar.h == 2) {
                                                    abltVar.h = 1;
                                                    abltVar.f = 0L;
                                                    abltVar.g = 0L;
                                                    z4 = true;
                                                }
                                                z4 = false;
                                            }
                                            if (z4) {
                                                context.stopService(intent);
                                            }
                                        }
                                    } else {
                                        ablqVar.d.stopService(intent);
                                    }
                                    abkw abkwVar2 = ablqVar.o;
                                    if (abkwVar2 != null) {
                                        abkwVar2.l = true;
                                        abkwVar2.r = false;
                                        ablc ablcVar = abkwVar2.f;
                                        try {
                                            abkwVar2.b.unregisterReceiver(ablcVar);
                                        } catch (IllegalArgumentException unused) {
                                            ablcVar.getClass().getSimpleName();
                                        }
                                        ablcVar.a = null;
                                        able ableVar = abkwVar2.g;
                                        Object obj5 = ableVar.c;
                                        if (obj5 != null) {
                                            axmw.f((AtomicReference) obj5);
                                        }
                                        Object obj6 = ableVar.d;
                                        if (obj6 != null) {
                                            axmw.f((AtomicReference) obj6);
                                        }
                                        Object obj7 = abkwVar2.v;
                                        if (obj7 != null) {
                                            awpj.c((AtomicReference) obj7);
                                        }
                                        abkwVar2.q = false;
                                        if (abkwVar2.d.l()) {
                                            abkwVar2.p = false;
                                        }
                                        abkwVar2.f(abkv.a(14).a());
                                    }
                                    CountDownLatch countDownLatch = ablqVar.t;
                                    if (countDownLatch != null) {
                                        countDownLatch.countDown();
                                    }
                                    abna abnaVar = ablqVar.j;
                                    if (abnaVar.i() && !abnaVar.k()) {
                                        Context context2 = ablqVar.d;
                                        if (Build.VERSION.SDK_INT >= 34) {
                                            ((JobScheduler) context2.getSystemService(JobScheduler.class)).cancel(10);
                                        }
                                    }
                                    ablqVar.o = null;
                                    ablp ablpVar = ablqVar.r;
                                    if (ablpVar != null) {
                                        ablqVar.h.unregisterOnSharedPreferenceChangeListener(ablpVar);
                                    }
                                    boolean z5 = z2;
                                    String d = ((abff) ablqVar.f.jg()).d();
                                    if (z5) {
                                        abkb.g(ablqVar.h, d, false);
                                    }
                                    if (z3) {
                                        ((abiq) ablqVar.e.jg()).z(d, false);
                                    }
                                    Object obj8 = ablqVar.s;
                                    if (obj8 != null) {
                                        axmw.f((AtomicReference) obj8);
                                        ablqVar.s = null;
                                    }
                                } catch (ClassNotFoundException e6) {
                                    ((ahuf) ((ahuf) ((ahuf) ablq.a.b()).j(e6)).k("com/google/android/libraries/youtube/offline/transfer/service/DefaultTransfersExecutorManager", "onIdle", 465, "DefaultTransfersExecutorManager.java")).w("[Offline] Cannot find class: %s", ablqVar.i);
                                }
                            }
                        }));
                    }
                }
                return;
            default:
                ((able) this.a).b();
                return;
        }
    }
}
