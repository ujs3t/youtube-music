package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Collection;
import j$.util.stream.Collector;
import j$.util.stream.Stream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Predicate;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abge {
    private static final ahui k = ahui.h("com/google/android/libraries/youtube/offline/orchestration/OrchestrationController");
    public final avrw a;
    public final axpa b;
    public final axpa c;
    public final axpa d;
    public final axpa e;
    public final tig f;
    public final ScheduledExecutorService g;
    public final AtomicReference h = new AtomicReference();
    public final Map i = new HashMap();
    public boolean j;
    private final axpa l;
    private final aamp m;
    private final axpa n;

    public abge(axpa axpaVar, avrw avrwVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, tig tigVar, aamp aampVar, axpa axpaVar6, ScheduledExecutorService scheduledExecutorService) {
        this.l = axpaVar;
        this.a = avrwVar;
        this.b = axpaVar2;
        this.c = axpaVar3;
        this.d = axpaVar4;
        this.e = axpaVar5;
        this.f = tigVar;
        this.m = aampVar;
        this.n = axpaVar6;
        this.g = scheduledExecutorService;
    }

    public final ListenableFuture a() {
        ListenableFuture listenableFuture = ((abgm) this.a.jg()).b;
        return listenableFuture == null ? aiht.a : listenableFuture;
    }

    public final awnj b(apkc apkcVar) {
        return (awnj) c(ahne.q(apkcVar)).get(0);
    }

    public final List c(List list) {
        Stream map = Collection.EL.stream(list).map(new hrg(19));
        Collector collector = ahkt.b;
        map.collect(collector);
        AtomicReference atomicReference = this.h;
        if (atomicReference.get() == null) {
            g();
        }
        abgl abglVar = (abgl) atomicReference.get();
        if (abglVar == null) {
            throw new abgh("No active identity");
        }
        ArrayList<abfw> arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.addAll(((abgc) this.l.jg()).a((apkc) it.next(), null));
        }
        ArrayList arrayList2 = new ArrayList();
        for (abfw abfwVar : arrayList) {
            axof axofVar = new axof(new abgb(abfwVar.c, abga.a));
            abglVar.l.put(abfwVar.a, axofVar);
            arrayList2.add(axofVar);
        }
        Collection.EL.stream(arrayList).map(new hrg(20)).collect(collector);
        abglVar.d.execute(new aiiq(Executors.callable(agza.i(new ytd(abglVar, arrayList, 5)), null)));
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            ((awnj) it2.next()).ah(new aaoj(this, 6));
        }
        return arrayList2;
    }

    public final Set d() {
        abgl abglVar = (abgl) this.h.get();
        return abglVar == null ? ahss.a : abglVar.i();
    }

    public final void e() {
        AtomicReference atomicReference = this.h;
        abgl abglVar = (abgl) atomicReference.get();
        if (abglVar != null) {
            abglVar.l();
            atomicReference.set(null);
        }
    }

    @Deprecated
    public final void f(final Predicate predicate) {
        h(new abgg() { // from class: abgd
            @Override // defpackage.abgg
            public final abgf a(abfw abfwVar) {
                boolean test;
                test = Predicate.this.test(abfwVar.c);
                return test ? abgf.b : abgf.a;
            }
        });
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v4, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v4, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v1, types: [axpa, java.lang.Object] */
    public final void g() {
        aamp aampVar = this.m;
        if (aampVar.u()) {
            aamo e = aampVar.e();
            AtomicReference atomicReference = this.h;
            abgl abglVar = (abgl) atomicReference.get();
            if (abglVar == null || !abglVar.b.i().equals(e.i())) {
                try {
                    aglb aglbVar = (aglb) this.n.jg();
                    tnm tnmVar = (tnm) aglbVar.a.jg();
                    tnmVar.getClass();
                    acnr acnrVar = (acnr) aglbVar.d.jg();
                    acnrVar.getClass();
                    abgc abgcVar = (abgc) aglbVar.f.jg();
                    abgcVar.getClass();
                    ?? r4 = aglbVar.e;
                    Executor executor = (Executor) aglbVar.h.jg();
                    executor.getClass();
                    ?? r6 = aglbVar.b;
                    ?? r7 = aglbVar.g;
                    ?? r8 = aglbVar.c;
                    e.getClass();
                    abgl abglVar2 = new abgl(tnmVar, acnrVar, abgcVar, r4, executor, r6, r7, r8, e);
                    abglVar2.o = new jto(this, null);
                    abglVar2.m();
                    atomicReference.set(abglVar2);
                } catch (RuntimeException e2) {
                    ((ahuf) ((ahuf) ((ahuf) k.b()).j(e2)).k("com/google/android/libraries/youtube/offline/orchestration/OrchestrationController", "restoreQueue", (char) 181, "OrchestrationController.java")).t("Couldn't initialize orchestration queue");
                    aamd.b(aamb.b, aama.C, "Couldn't initialize orchestration queue", e2);
                }
            }
        }
    }

    public final void h(abgg abggVar) {
        AtomicReference atomicReference = this.h;
        if (atomicReference.get() == null) {
            g();
        }
        abgl abglVar = (abgl) atomicReference.get();
        if (abglVar == null) {
            if (ahsj.a == null) {
                ListenableFuture listenableFuture = aiht.a;
                return;
            } else {
                ListenableFuture listenableFuture2 = aiht.a;
                return;
            }
        }
        gpq gpqVar = new gpq(abglVar, abggVar, 12, null);
        long j = agza.a;
        abglVar.d.execute(new aiiq(new aifz(agwj.d(false), gpqVar, 1)));
    }

    @tip
    public void handleSignInEvent(aanh aanhVar) {
        g();
    }

    @tip
    public void handleSignOutEvent(aani aaniVar) {
        ((abgm) this.a.jg()).a();
        e();
    }
}
