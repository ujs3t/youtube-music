package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.function.Consumer$CC;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.PriorityQueue;
import java.util.Queue;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abgl {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/offline/orchestration/OrchestrationQueue");
    public final aamo b;
    public final axpa c;
    public final Executor d;
    public final axpa e;
    public final axpa f;
    public final axpa g;
    public jto o;
    private final abgc p;
    private final tnm r;
    private final acnr s;
    public final Object h = new Object();
    final AtomicBoolean m = new AtomicBoolean(false);
    public boolean n = false;
    private final Queue q = new PriorityQueue(1, new anh(6));
    final Map i = new HashMap();
    final Map j = new HashMap();
    final Set k = new HashSet();
    final Map l = new HashMap();

    public abgl(tnm tnmVar, acnr acnrVar, abgc abgcVar, axpa axpaVar, Executor executor, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, aamo aamoVar) {
        this.r = tnmVar;
        this.s = acnrVar;
        this.p = abgcVar;
        this.b = aamoVar;
        this.c = axpaVar;
        this.d = executor;
        this.e = axpaVar2;
        this.f = axpaVar3;
        this.g = axpaVar4;
    }

    private final synchronized void A(ahnx ahnxVar) {
        if (this.n) {
            Iterator it = this.j.values().iterator();
            while (it.hasNext()) {
                ahnxVar.i((Set) it.next());
            }
        }
    }

    private final synchronized void B(ahnx ahnxVar) {
        if (this.n) {
            ahnxVar.j(this.q.iterator());
        }
    }

    private final void C(abfw abfwVar, Set set) {
        Set set2;
        abfwVar.f();
        set.add(abfwVar);
        v(abfwVar, 7);
        E(abfwVar, abfwVar, null, abga.e);
        String str = abfwVar.a;
        synchronized (this) {
            set2 = (Set) this.j.remove(str);
        }
        if (set2 != null) {
            Iterator it = set2.iterator();
            while (it.hasNext()) {
                C((abfw) it.next(), set);
            }
        }
    }

    private final void D(RuntimeException runtimeException) {
        ((ahuf) ((ahuf) ((ahuf) a.b()).j(runtimeException)).k("com/google/android/libraries/youtube/offline/orchestration/OrchestrationQueue", "handlePersistError", (char) 725, "OrchestrationQueue.java")).t("[Offline] orchestration error writing to store");
        ((abdv) this.f.jg()).i(3);
        aalz aalzVar = (aalz) this.e.jg();
        aalx a2 = aaly.a();
        a2.h(runtimeException);
        a2.d(akxl.ERROR_LEVEL_ERROR);
        a2.i = 30;
        a2.e("[Offline] orchestration error writing to store");
        aalzVar.a(a2.a());
        l();
    }

    private final void E(abfw abfwVar, abfw abfwVar2, abfv abfvVar, abga abgaVar) {
        Map map = this.l;
        String str = abfwVar.a;
        axof axofVar = (axof) map.get(str);
        if (axofVar != null) {
            abgb abgbVar = new abgb(abfwVar2.c, abfvVar, abgaVar);
            axofVar.c(abgbVar);
            if (abgbVar.a()) {
                map.remove(str);
                axofVar.lw();
            }
        }
    }

    private final void F(abfw abfwVar, abfv abfvVar) {
        abfw abfwVar2;
        if (!abfwVar.a().g() || (abfwVar2 = (abfw) this.i.get(abfwVar.g)) == null) {
            return;
        }
        E(abfwVar2, abfwVar, abfvVar, abga.c);
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [abgg, java.lang.Object] */
    private final boolean G(abfw abfwVar, Optional optional, ahnj ahnjVar, Set set, Set set2) {
        ahnj ahnjVar2 = ahnjVar;
        Set set3 = set;
        if (set3.contains(abfwVar)) {
            return true;
        }
        int ordinal = ((abgf) (true != optional.isPresent() ? optional : Optional.ofNullable(optional.get().a((abfw) new vsu(abfwVar, 17).a))).orElse(abgf.b)).ordinal();
        int i = 0;
        if (ordinal != 0) {
            if (ordinal == 1) {
                Set set4 = set2;
                C(abfwVar, set3);
                ahne c = abfwVar.c();
                int size = c.size();
                while (i < size) {
                    abfw abfwVar2 = (abfw) ahnjVar2.get((String) c.get(i));
                    if (abfwVar2 != null) {
                        G(abfwVar2, Optional.empty(), ahnjVar2, set3, set4);
                    }
                    i++;
                    ahnjVar2 = ahnjVar;
                    set3 = set;
                    set4 = set2;
                }
                return true;
            }
            if (ordinal != 2) {
                throw new RuntimeException(null, null);
            }
            ahne c2 = abfwVar.c();
            int size2 = c2.size();
            boolean z = true;
            for (int i2 = 0; i2 < size2; i2++) {
                String str = (String) c2.get(i2);
                abfw abfwVar3 = (abfw) ahnjVar2.get(str);
                if (abfwVar3 != null) {
                    if (G(abfwVar3, optional, ahnjVar2, set3, set2)) {
                        abfwVar.e(str);
                    } else {
                        z = false;
                    }
                }
            }
            if (z) {
                C(abfwVar, set3);
                return true;
            }
            set2.add(abfwVar);
        }
        return false;
    }

    private final boolean H(abfw abfwVar) {
        apkb apkbVar = abfwVar.c.e;
        if (apkbVar == null) {
            apkbVar = apkb.b;
        }
        Iterator<E> it = new ajlj(apkbVar.e, apkb.a).iterator();
        while (it.hasNext()) {
            int ordinal = ((apka) it.next()).ordinal();
            if (ordinal != 2) {
                if (ordinal == 3) {
                    tnm tnmVar = this.r;
                    if (tnmVar.j() && tnmVar.k(1)) {
                    }
                    return false;
                }
                if (ordinal == 4) {
                    tnm tnmVar2 = this.r;
                    if (tnmVar2.j()) {
                        if (!tnmVar2.l() && !tnmVar2.k(1)) {
                        }
                    }
                    return false;
                }
                if (ordinal == 6 && this.m.get()) {
                    return false;
                }
            } else if (!this.r.j()) {
                return false;
            }
        }
        return true;
    }

    private final void I(apki apkiVar, String str, int i) {
        xrd xrdVar = new xrd(i - 1, 4);
        ajkr createBuilder = amdf.a.createBuilder();
        createBuilder.copyOnWrite();
        amdf amdfVar = (amdf) createBuilder.instance;
        apkiVar.getClass();
        amdfVar.f = apkiVar;
        amdfVar.b |= 4;
        xrdVar.a = (amdf) createBuilder.build();
        this.s.e(xrdVar, amee.FLOW_TYPE_OFFLINE_ORCHESTRATION, str);
    }

    private static ajkr J(abfw abfwVar) {
        ajkr createBuilder = apki.a.createBuilder();
        ajkr createBuilder2 = apkj.a.createBuilder();
        createBuilder2.copyOnWrite();
        apkj apkjVar = (apkj) createBuilder2.instance;
        String str = abfwVar.a;
        str.getClass();
        apkjVar.b |= 1;
        apkjVar.c = str;
        createBuilder.copyOnWrite();
        apki apkiVar = (apki) createBuilder.instance;
        apkj apkjVar2 = (apkj) createBuilder2.build();
        apkjVar2.getClass();
        apkiVar.i = apkjVar2;
        apkiVar.b |= SemanticState.Focused;
        createBuilder.copyOnWrite();
        apki apkiVar2 = (apki) createBuilder.instance;
        apkiVar2.b |= 1;
        apkiVar2.c = abfwVar.b;
        String h = wro.h(abfwVar.d());
        createBuilder.copyOnWrite();
        apki apkiVar3 = (apki) createBuilder.instance;
        apkiVar3.b |= 2;
        apkiVar3.d = h;
        apkc apkcVar = abfwVar.c;
        int cb = a.cb(apkcVar.c);
        if (cb == 0) {
            cb = 1;
        }
        createBuilder.copyOnWrite();
        apki apkiVar4 = (apki) createBuilder.instance;
        apkiVar4.e = cb - 1;
        apkiVar4.b |= 4;
        apkb apkbVar = apkcVar.e;
        if (apkbVar == null) {
            apkbVar = apkb.b;
        }
        apjv apjvVar = apkbVar.g;
        if (apjvVar == null) {
            apjvVar = apjv.a;
        }
        apjw a2 = apjw.a(apjvVar.d);
        if (a2 == null) {
            a2 = apjw.OFFLINE_TYPE_UNKNOWN;
        }
        createBuilder.copyOnWrite();
        apki apkiVar5 = (apki) createBuilder.instance;
        apkiVar5.m = a2.i;
        apkiVar5.b |= SemanticState.ReadOnly;
        apkb apkbVar2 = apkcVar.e;
        if (apkbVar2 == null) {
            apkbVar2 = apkb.b;
        }
        int i = apkbVar2.d;
        createBuilder.copyOnWrite();
        apki apkiVar6 = (apki) createBuilder.instance;
        apkiVar6.b |= SemanticState.Modal;
        apkiVar6.o = i;
        apkb apkbVar3 = apkcVar.e;
        if (apkbVar3 == null) {
            apkbVar3 = apkb.b;
        }
        ajlj ajljVar = new ajlj(apkbVar3.e, apkb.a);
        createBuilder.copyOnWrite();
        apki apkiVar7 = (apki) createBuilder.instance;
        ajlh ajlhVar = apkiVar7.n;
        if (!ajlhVar.e()) {
            apkiVar7.n = ajkz.mutableCopy(ajlhVar);
        }
        Iterator<E> it = ajljVar.iterator();
        while (it.hasNext()) {
            apkiVar7.n.j(((apka) it.next()).h);
        }
        return createBuilder;
    }

    private final wqn w(Collection collection) {
        ahne<String> c;
        axpa axpaVar = this.c;
        wog wogVar = (wog) axpaVar.jg();
        aamo aamoVar = this.b;
        wqn e = wogVar.b(aamoVar).e();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            abfw abfwVar = (abfw) it.next();
            if (abfwVar.i) {
                e.i(wro.e(169, abfwVar.a));
            } else {
                String e2 = wro.e(169, abfwVar.a);
                e2.getClass();
                ahxw.bE(!e2.isEmpty(), "key cannot be empty");
                ajkr createBuilder = apkh.a.createBuilder();
                createBuilder.copyOnWrite();
                apkh apkhVar = (apkh) createBuilder.instance;
                apkhVar.b |= 1;
                apkhVar.e = e2;
                apke apkeVar = new apke(createBuilder);
                apkc apkcVar = abfwVar.c;
                ajkr ajkrVar = apkeVar.a;
                ajkrVar.copyOnWrite();
                apkh apkhVar2 = (apkh) ajkrVar.instance;
                apkcVar.getClass();
                apkhVar2.f = apkcVar;
                apkhVar2.b |= 2;
                long j = abfwVar.d;
                Long.valueOf(j).getClass();
                ajkrVar.copyOnWrite();
                apkh apkhVar3 = (apkh) ajkrVar.instance;
                apkhVar3.c = 11;
                apkhVar3.d = Long.valueOf(j);
                String str = abfwVar.g;
                ajkrVar.copyOnWrite();
                apkh apkhVar4 = (apkh) ajkrVar.instance;
                str.getClass();
                apkhVar4.b |= 4;
                apkhVar4.g = str;
                int i = abfwVar.e.get();
                Integer.valueOf(i).getClass();
                ajkrVar.copyOnWrite();
                apkh apkhVar5 = (apkh) ajkrVar.instance;
                apkhVar5.b |= 32;
                apkhVar5.l = i;
                boolean z = abfwVar.j;
                Boolean.valueOf(z).getClass();
                ajkrVar.copyOnWrite();
                apkh apkhVar6 = (apkh) ajkrVar.instance;
                apkhVar6.b |= 64;
                apkhVar6.m = z;
                if (abfwVar.a().g()) {
                    String str2 = (String) abfwVar.a().c();
                    ajkrVar.copyOnWrite();
                    apkh apkhVar7 = (apkh) ajkrVar.instance;
                    apkhVar7.b |= 8;
                    apkhVar7.h = str2;
                }
                if (abfwVar.b().g()) {
                    String str3 = (String) abfwVar.b().c();
                    ajkrVar.copyOnWrite();
                    apkh apkhVar8 = (apkh) ajkrVar.instance;
                    apkhVar8.b |= 16;
                    apkhVar8.j = str3;
                }
                if (abfwVar.g() && (c = abfwVar.c()) != null && !c.isEmpty()) {
                    for (String str4 : c) {
                        ajkrVar.copyOnWrite();
                        apkh apkhVar9 = (apkh) ajkrVar.instance;
                        str4.getClass();
                        ajlq ajlqVar = apkhVar9.i;
                        if (!ajlqVar.e()) {
                            apkhVar9.i = ajkz.mutableCopy(ajlqVar);
                        }
                        apkhVar9.i.add(str4);
                    }
                }
                ((wog) axpaVar.jg()).b(aamoVar);
                e.e(apkeVar.b());
            }
        }
        return e;
    }

    private final synchronized ahnj x() {
        ahnh ahnhVar;
        ahnhVar = new ahnh(4);
        Queue<abfw> queue = this.q;
        for (abfw abfwVar : queue) {
            ahnhVar.e(abfwVar.a, abfwVar);
        }
        queue.clear();
        Map map = this.i;
        ahnhVar.i(map);
        map.clear();
        Set<abfw> set = this.k;
        for (abfw abfwVar2 : set) {
            ahnhVar.e(abfwVar2.a, abfwVar2);
        }
        set.clear();
        return ahnhVar.d(true);
    }

    private final Set y(abfw abfwVar, abfw abfwVar2, abfv abfvVar, boolean z) {
        HashSet hashSet = new HashSet();
        if (abfwVar.a().g()) {
            Map map = this.i;
            abfw abfwVar3 = (abfw) map.get(abfwVar.a().c());
            if (abfwVar3 != null) {
                abfwVar3.e(abfwVar.a);
                if (z) {
                    abfwVar3.j = true;
                }
                if (abfwVar3.g()) {
                    F(abfwVar2, abfvVar);
                    if (((abna) this.g.jg()).b.l(204, 45802491L, false)) {
                        hashSet.add(abfwVar3);
                    }
                } else {
                    map.remove(abfwVar3.a);
                    if (abfwVar3.j) {
                        hashSet.addAll(j(abfwVar3, abfwVar2, abfvVar));
                    } else {
                        hashSet.addAll(k(abfwVar3, abfwVar2, abfvVar));
                    }
                }
            }
        }
        return hashSet;
    }

    private final synchronized void z(ahnx ahnxVar) {
        if (this.n) {
            ahnxVar.i(this.k);
        }
    }

    public final synchronized abfw a() {
        abfw abfwVar;
        Queue queue = this.q;
        abfwVar = (abfw) queue.poll();
        while (abfwVar != null) {
            if (H(abfwVar)) {
                break;
            }
            this.k.add(abfwVar);
            abfwVar = (abfw) queue.poll();
        }
        return abfwVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ahne b(Set set, List list) {
        Set set2;
        if (list.isEmpty()) {
            return ahsj.a;
        }
        Set hashSet = new HashSet();
        synchronized (this.h) {
            ahnj x = x();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                abgg abggVar = (abgg) it.next();
                ahtt listIterator = ((ahne) x.values()).listIterator(0);
                while (listIterator.hasNext()) {
                    abfw abfwVar = (abfw) listIterator.next();
                    if (abfwVar.a().g()) {
                        set2 = set;
                    } else {
                        abgl abglVar = this;
                        set2 = set;
                        abglVar.G(abfwVar, Optional.of(abggVar), x, hashSet, set2);
                        this = abglVar;
                    }
                    set = set2;
                }
            }
            synchronized (this) {
                try {
                    ahtt listIterator2 = ((ahne) x.values()).listIterator(0);
                    while (listIterator2.hasNext()) {
                        abfw abfwVar2 = (abfw) listIterator2.next();
                        if (!hashSet.contains(abfwVar2)) {
                            if (abfwVar2.g()) {
                                this.i.put(abfwVar2.a, abfwVar2);
                            } else {
                                this.q.add(abfwVar2);
                            }
                        }
                    }
                } finally {
                }
            }
        }
        return ahne.n(hashSet);
    }

    final synchronized ahne c(abfw abfwVar, abfy abfyVar) {
        ahne f;
        ahmz ahmzVar = new ahmz(4);
        ahmzVar.g(abfwVar);
        if (abfyVar.a() <= 1) {
            f = ahmzVar.f();
        } else {
            int a2 = abfyVar.a();
            while (true) {
                a2--;
                if (a2 <= 0) {
                    break;
                }
                Queue queue = this.q;
                abfw abfwVar2 = (abfw) queue.peek();
                if (abfwVar2 == null || !H(abfwVar2) || abfwVar.b != abfwVar2.b) {
                    break;
                }
                int cb = a.cb(abfwVar.c.c);
                if (cb == 0) {
                    cb = 1;
                }
                apkc apkcVar = abfwVar2.c;
                int cb2 = a.cb(apkcVar.c);
                if (cb2 == 0) {
                    cb2 = 1;
                }
                if (cb != cb2 || !abfyVar.b().a(apkcVar)) {
                    break;
                }
                queue.poll();
                ahmzVar.g(abfwVar2);
            }
            f = ahmzVar.f();
        }
        return f;
    }

    public final awmt d() {
        wof b = ((wog) this.c.jg()).b(this.b);
        return b.m(169).c(new abcc(b, 4)).s();
    }

    public final synchronized Set e(List list, abfw abfwVar) {
        if (!this.n) {
            return ahss.a;
        }
        HashSet hashSet = new HashSet();
        if (list.isEmpty()) {
            return hashSet;
        }
        hashSet.addAll(list);
        if (abfwVar != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                abfw abfwVar2 = (abfw) it.next();
                if (abfwVar2.a().g() && ((String) abfwVar2.a().c()).equals(abfwVar.a)) {
                    abfwVar.f.add(abfwVar2.a);
                    hashSet.add(abfwVar);
                }
            }
            this.i.put(abfwVar.a, abfwVar);
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            abfw abfwVar3 = (abfw) it2.next();
            if (abfwVar3.b().g()) {
                String str = (String) abfwVar3.b().c();
                Map map = this.j;
                if (!map.containsKey(str)) {
                    map.put(str, new HashSet());
                }
                ((Set) map.get(str)).add(abfwVar3);
            } else {
                arrayList.add(abfwVar3);
            }
            v(abfwVar3, 2);
        }
        this.q.addAll(arrayList);
        return hashSet;
    }

    public final synchronized Set f() {
        ahnx ahnxVar;
        ahnxVar = new ahnx();
        z(ahnxVar);
        return ahnxVar.f();
    }

    public final synchronized Set g() {
        ahnx ahnxVar;
        ahnxVar = new ahnx();
        A(ahnxVar);
        return ahnxVar.f();
    }

    public final synchronized Set h() {
        ahnx ahnxVar;
        ahnxVar = new ahnx();
        B(ahnxVar);
        return ahnxVar.f();
    }

    final synchronized Set i() {
        ahnz f;
        if (this.n) {
            ahnx ahnxVar = new ahnx();
            B(ahnxVar);
            z(ahnxVar);
            A(ahnxVar);
            f = ahnxVar.f();
        } else {
            f = ahss.a;
        }
        return f;
    }

    final synchronized Set j(abfw abfwVar, abfw abfwVar2, abfv abfvVar) {
        HashSet hashSet;
        hashSet = new HashSet();
        E(abfwVar, abfwVar2, abfvVar, abga.f);
        abfwVar.f();
        hashSet.add(abfwVar);
        ArrayList arrayList = new ArrayList();
        Iterator it = abfwVar.c.g.iterator();
        while (it.hasNext()) {
            try {
                arrayList.addAll(this.p.a((apkc) it.next(), null));
            } catch (abgh e) {
                ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/offline/orchestration/OrchestrationQueue", "enqueueFailedChainActions", 826, "OrchestrationQueue.java")).y("[Offline] Add failedChainAction failed on original action type: %d ErrorMessage: %s", abfwVar.b, e.getMessage());
            }
        }
        hashSet.addAll(new HashSet(e(arrayList, null)));
        String str = abfwVar.a;
        HashSet hashSet2 = new HashSet();
        Set<abfw> set = (Set) this.j.remove(str);
        if (set != null) {
            for (abfw abfwVar3 : set) {
                v(abfwVar3, 5);
                hashSet2.addAll(j(abfwVar3, abfwVar3, null));
            }
        }
        hashSet.addAll(hashSet2);
        hashSet.addAll(y(abfwVar, abfwVar2, abfvVar, true));
        return hashSet;
    }

    final synchronized Set k(abfw abfwVar, abfw abfwVar2, abfv abfvVar) {
        HashSet hashSet;
        hashSet = new HashSet();
        hashSet.add(abfwVar);
        if (abfwVar.g()) {
            E(abfwVar, abfwVar2, abfvVar, abga.b);
            F(abfwVar2, abfvVar);
        } else {
            abfwVar.f();
            E(abfwVar, abfwVar2, abfvVar, abga.d);
            Set set = (Set) this.j.remove(abfwVar.a);
            if (set != null) {
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    ((abfw) it.next()).h = null;
                }
                s(set);
                hashSet.addAll(set);
            }
            hashSet.addAll(y(abfwVar, abfwVar2, abfvVar, false));
        }
        return hashSet;
    }

    final synchronized void l() {
        this.n = false;
        this.o = null;
        this.q.clear();
        this.i.clear();
        this.j.clear();
        this.k.clear();
    }

    final void m() {
        this.d.execute(new aiiq(Executors.callable(agza.i(new Runnable() { // from class: abgi
            @Override // java.lang.Runnable
            public final void run() {
                final abgl abglVar = abgl.this;
                try {
                    try {
                        ahnz ahnzVar = (ahnz) ((wog) abglVar.c.jg()).b(abglVar.b).b(169).G();
                        axpa axpaVar = abglVar.g;
                        final boolean l = ((abna) axpaVar.jg()).b.l(207, 45803275L, false);
                        final HashSet hashSet = new HashSet();
                        final HashSet hashSet2 = new HashSet();
                        Collection.EL.stream(ahnzVar).map(new abgj(0)).forEach(new Consumer() { // from class: abgk
                            @Override // java.util.function.Consumer
                            /* renamed from: accept */
                            public final void r(Object obj) {
                                abfw abfwVar = new abfw((apkg) obj);
                                if (l) {
                                    hashSet.add(abfwVar.a);
                                }
                                abgl abglVar2 = abgl.this;
                                if (abfwVar.g()) {
                                    abglVar2.i.put(abfwVar.a, abfwVar);
                                    return;
                                }
                                if (!abfwVar.b().g()) {
                                    hashSet2.add(abfwVar);
                                    return;
                                }
                                String str = (String) abfwVar.b().c();
                                Map map = abglVar2.j;
                                if (!map.containsKey(str)) {
                                    map.put(str, new HashSet());
                                }
                                ((Set) map.get(str)).add(abfwVar);
                            }

                            public final /* synthetic */ Consumer andThen(Consumer consumer) {
                                return Consumer$CC.$default$andThen(this, consumer);
                            }
                        });
                        abglVar.s(hashSet2);
                        if (l) {
                            if (((abna) axpaVar.jg()).b.l(233, 45846624L, false)) {
                                ArrayList arrayList = new ArrayList(100);
                                Iterator it = abglVar.i.values().iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        abfw abfwVar = (abfw) it.next();
                                        ahne c = abfwVar.c();
                                        int size = c.size();
                                        boolean z = false;
                                        for (int i = 0; i < size; i++) {
                                            String str = (String) c.get(i);
                                            if (!hashSet.contains(str)) {
                                                abfwVar.e(str);
                                                z = true;
                                            }
                                        }
                                        if (z) {
                                            if (!abfwVar.g()) {
                                                abfwVar.f();
                                                it.remove();
                                            }
                                            arrayList.add(abfwVar);
                                            if (arrayList.size() < 100) {
                                                continue;
                                            } else if (!abglVar.u(arrayList)) {
                                                break;
                                            } else {
                                                arrayList.clear();
                                            }
                                        }
                                    } else if (!arrayList.isEmpty()) {
                                        abglVar.u(arrayList);
                                    }
                                }
                            } else {
                                ArrayList arrayList2 = new ArrayList();
                                Iterator it2 = abglVar.i.entrySet().iterator();
                                while (it2.hasNext()) {
                                    abfw abfwVar2 = (abfw) ((Map.Entry) it2.next()).getValue();
                                    ahne c2 = abfwVar2.c();
                                    int size2 = c2.size();
                                    boolean z2 = false;
                                    for (int i2 = 0; i2 < size2; i2++) {
                                        String str2 = (String) c2.get(i2);
                                        if (!hashSet.contains(str2)) {
                                            abfwVar2.e(str2);
                                            z2 = true;
                                        }
                                    }
                                    if (z2) {
                                        if (abfwVar2.g()) {
                                            arrayList2.add(abfwVar2);
                                        } else {
                                            abfwVar2.f();
                                            arrayList2.add(abfwVar2);
                                            it2.remove();
                                        }
                                    }
                                }
                                boolean z3 = abglVar.n;
                                abglVar.n = true;
                                try {
                                    abglVar.q(arrayList2);
                                    abglVar.n = z3;
                                } catch (Throwable th) {
                                    abglVar.n = z3;
                                    throw th;
                                }
                            }
                        }
                        hashSet2.size();
                    } catch (RuntimeException e) {
                        ((abdv) abglVar.f.jg()).i(2);
                        aalx a2 = aaly.a();
                        a2.i = 30;
                        a2.e("Failed to initialize OrchestrationQueue.");
                        a2.d(akxl.ERROR_LEVEL_ERROR);
                        a2.h(e);
                        ((aalz) abglVar.e.jg()).a(a2.a());
                        ((ahuf) ((ahuf) ((ahuf) abgl.a.b()).j(e)).k("com/google/android/libraries/youtube/offline/orchestration/OrchestrationQueue", "doInit", 218, "OrchestrationQueue.java")).t("OrchestrationQueue initialized with an error, clearing persisted actions.");
                        abglVar.d().G();
                    }
                } finally {
                    abglVar.n = true;
                }
            }
        }), null)));
    }

    final void n(abfw abfwVar, abfv abfvVar, List list, long j, long j2, boolean z) {
        ajkr J = J(abfwVar);
        boolean z2 = false;
        if (abfvVar.d && !z) {
            z2 = true;
        }
        J.copyOnWrite();
        apki apkiVar = (apki) J.instance;
        apki apkiVar2 = apki.a;
        apkiVar.b |= 32;
        apkiVar.h = z2;
        int i = abfvVar.g;
        J.copyOnWrite();
        apki apkiVar3 = (apki) J.instance;
        int i2 = i - 1;
        if (i == 0) {
            throw null;
        }
        apkiVar3.f = i2;
        apkiVar3.b |= 8;
        int i3 = abfvVar.h;
        J.copyOnWrite();
        apki apkiVar4 = (apki) J.instance;
        int i4 = i3 - 1;
        if (i3 == 0) {
            throw null;
        }
        apkiVar4.g = i4;
        apkiVar4.b |= 16;
        J.copyOnWrite();
        apki apkiVar5 = (apki) J.instance;
        apkiVar5.b |= SemanticState.LiveRegion;
        apkiVar5.l = j;
        long j3 = abfwVar.d;
        TimeUnit timeUnit = TimeUnit.NANOSECONDS;
        J.copyOnWrite();
        apki apkiVar6 = (apki) J.instance;
        apkiVar6.b |= SemanticState.Hidden;
        apkiVar6.k = j2 - (j3 / 1000000);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            abfw abfwVar2 = (abfw) it.next();
            ajkr createBuilder = apkj.a.createBuilder();
            String str = abfwVar2.a;
            createBuilder.copyOnWrite();
            apkj apkjVar = (apkj) createBuilder.instance;
            str.getClass();
            apkjVar.b |= 1;
            apkjVar.c = str;
            J.copyOnWrite();
            apki apkiVar7 = (apki) J.instance;
            apkj apkjVar2 = (apkj) createBuilder.build();
            apkjVar2.getClass();
            ajlq ajlqVar = apkiVar7.j;
            if (!ajlqVar.e()) {
                apkiVar7.j = ajkz.mutableCopy(ajlqVar);
            }
            apkiVar7.j.add(apkjVar2);
        }
        I((apki) J.build(), abfwVar.g, 4);
    }

    public final synchronized void o() {
        Set set = this.k;
        for (abfw abfwVar : new HashSet(set)) {
            if (H(abfwVar)) {
                set.remove(abfwVar);
                r(abfwVar);
            }
        }
    }

    public final void p() {
        jto jtoVar = this.o;
        if (jtoVar != null) {
            abgm abgmVar = (abgm) ((abge) jtoVar.a).a.jg();
            ListenableFuture listenableFuture = abgmVar.b;
            if (listenableFuture == null || listenableFuture.isDone()) {
                abgmVar.b = abgmVar.a.submit(abgmVar);
                ListenableFuture listenableFuture2 = abgmVar.b;
                Executor directExecutor = MoreExecutors.directExecutor();
                tgj tgjVar = new tgj(tgo.c, null, new hoa(19));
                wop.N();
                uaq.a.a();
                long j = agza.a;
                listenableFuture2.addListener(new aihk(listenableFuture2, new agyy(agwj.d(false), tgjVar, 0)), directExecutor);
            }
        }
    }

    public final void q(java.util.Collection collection) {
        if (collection.isEmpty() || !this.n) {
            return;
        }
        try {
            w(collection).b().G();
        } catch (RuntimeException e) {
            D(e);
        }
    }

    public final synchronized void r(abfw abfwVar) {
        this.q.add(abfwVar);
        p();
    }

    public final void s(java.util.Collection collection) {
        if (collection.isEmpty()) {
            return;
        }
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            r((abfw) it.next());
        }
        p();
    }

    public final boolean t() {
        return !this.k.isEmpty();
    }

    public final boolean u(java.util.Collection collection) {
        try {
            w(collection).d().G();
            collection.size();
            return true;
        } catch (RuntimeException e) {
            D(e);
            return false;
        }
    }

    final void v(abfw abfwVar, int i) {
        I((apki) J(abfwVar).build(), abfwVar.g, i);
    }
}
