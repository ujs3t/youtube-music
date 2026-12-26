package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import j$.lang.Iterable$EL;
import j$.time.Duration;
import j$.util.Collection;
import j$.util.Comparator$CC;
import j$.util.Optional;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.PriorityQueue;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rbo implements AutoCloseable {
    public static final zvo z = new zvo("rbo");
    private final Looper A;
    private final int B;
    private Duration D;
    private final qff F;
    public final Context a;
    public final rnf b;
    public final bnj c;
    public final rbr d;
    public final int e;
    public final Duration f;
    public final rcz g;
    public final qyc h;
    public final qxx i;
    public final rcu j;
    public final Optional k;
    public final Optional l;
    public final Optional m;
    public final Runnable n;
    public final blz q;
    public int s;
    public boolean v;
    public SettableFuture x;
    public final rcb y;
    public ahne o = ahsj.a;
    public final PriorityQueue p = new PriorityQueue(10, Comparator$CC.comparing(new qip(14)));
    private final Map C = new HashMap();
    public int r = 0;
    public Duration t = Duration.ZERO;
    public Duration u = Duration.ZERO;
    private Duration E = Duration.ZERO;
    public boolean w = true;

    public rbo(rbm rbmVar) {
        Context context = rbmVar.a;
        this.a = context;
        Looper looper = rbmVar.c;
        this.A = looper;
        rcv rcvVar = rbmVar.k;
        qxx qxxVar = rcvVar.a;
        this.i = qxxVar;
        this.j = rcvVar.h;
        Optional optional = rbmVar.l;
        this.l = optional;
        this.m = rbmVar.m;
        this.n = rbmVar.p;
        Optional of = (rcvVar.j && optional.isEmpty()) ? Optional.of(new rbt(context, ((qxv) qxxVar).j)) : Optional.empty();
        this.k = of;
        if (true == of.isPresent()) {
            ((rbt) of.get()).a();
        }
        this.c = rbmVar.b.d(looper, null);
        qff qffVar = new qff(this, null);
        this.F = qffVar;
        blz blzVar = rbmVar.d;
        this.q = blzVar;
        rbr rbrVar = new rbr(rbmVar.b, rbmVar.e, qffVar, blzVar, qxxVar);
        this.d = rbrVar;
        new Handler(rbrVar.a);
        this.e = rbmVar.g;
        this.B = rbmVar.h;
        this.f = Duration.ofSeconds(1L).dividedBy(blzVar.b);
        this.g = rbmVar.i;
        this.h = rbmVar.j;
        this.b = rbmVar.n;
        this.y = rbmVar.o;
        qxy qxyVar = rbmVar.f;
        if (qxyVar != null) {
            this.s++;
            rbrVar.b(qxyVar);
            i(rbmVar.f, Duration.ZERO);
        }
    }

    private static String j(rbn rbnVar) {
        return "Segment[id=" + String.valueOf(rbnVar.d()) + ", start=" + String.valueOf(rbnVar.c()) + ", duration=" + String.valueOf(rbnVar.a());
    }

    private static final void k(rbn rbnVar) {
        try {
            rcj rcjVar = rbnVar.a;
            if (rcjVar != null) {
                rcjVar.close();
                rbnVar.a = null;
            }
            rbnVar.g = null;
            rbnVar.e = false;
        } catch (RuntimeException e) {
            rff rffVar = new rff(z, rfg.c);
            rffVar.a = e;
            rffVar.c();
            rffVar.a("Exception while closing audio source.", new Object[0]);
        }
    }

    public final ListenableFuture a(Duration duration) {
        g();
        boolean z2 = true;
        if (!this.w && h()) {
            z2 = false;
        }
        ahxw.bD(z2);
        f(duration);
        SettableFuture settableFuture = this.x;
        SettableFuture create = SettableFuture.create();
        this.x = create;
        if (settableFuture != null) {
            settableFuture.cancel(false);
        }
        return create;
    }

    public final void b() {
        int i = this.r;
        ahne ahneVar = this.o;
        if (i < ((ahsj) ahneVar).d) {
            rbn rbnVar = (rbn) ahneVar.get(i);
            rbnVar.f(rbnVar.c());
        }
    }

    public final void c() {
        Duration minusMillis = this.u.minusMillis(this.B);
        while (true) {
            PriorityQueue priorityQueue = this.p;
            rbn rbnVar = (rbn) priorityQueue.peek();
            if (rbnVar == null || !rbnVar.d || rbnVar.b().compareTo(minusMillis) > 0) {
                return;
            }
            new rff(z, rfg.a).a("Closing %s", j(rbnVar));
            k((rbn) priorityQueue.remove());
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        g();
        g();
        if (h()) {
            new rff(z, rfg.a).a("Stopping", new Object[0]);
            this.D = null;
            this.r = 0;
            while (true) {
                PriorityQueue priorityQueue = this.p;
                if (priorityQueue.isEmpty()) {
                    break;
                } else {
                    k((rbn) priorityQueue.remove());
                }
            }
            Optional optional = this.k;
            if (true == optional.isPresent()) {
                rbt rbtVar = (rbt) optional.get();
                Map map = rbtVar.c;
                Iterable$EL.forEach(map.values(), new cbh(12));
                map.clear();
                bpk bpkVar = rbtVar.d;
                if (bpkVar != null) {
                    bpkVar.close();
                }
                rbtVar.b();
            }
            this.s++;
            this.d.a();
        }
        this.d.close();
        this.c.g();
    }

    public final void d() {
        g();
        if (h()) {
            Iterable$EL.forEach(this.p, new cbh(10));
        } else {
            ahxw.bD(this.y != null);
            f(Duration.ZERO);
        }
        this.s++;
        rbr rbrVar = this.d;
        ahxw.bD(rbrVar.d);
        rbrVar.b.k(4).o();
        this.w = false;
    }

    public final void e(rbn rbnVar) {
        zvo zvoVar = z;
        new rff(zvoVar, rfg.a).a("Starting %s", j(rbnVar));
        Duration duration = this.D;
        duration.getClass();
        Comparable w = ahak.w(duration, rbnVar.c());
        rcj rcjVar = rbnVar.a;
        rcjVar.getClass();
        if (rbnVar.g == null) {
            rbnVar.f((Duration) w);
            rff rffVar = new rff(zvoVar, rfg.c);
            rffVar.c();
            rffVar.a("Output should have been initialized in a previous progress update.", new Object[0]);
        }
        rbnVar.e = false;
        rbp rbpVar = rbnVar.g;
        rbpVar.getClass();
        rcjVar.aI((Duration) w, rbpVar);
        rbnVar.d = false;
    }

    public final void f(Duration duration) {
        PriorityQueue priorityQueue;
        g();
        if (h()) {
            Iterable$EL.forEach(this.p, new cbh(11));
            this.s++;
            this.d.a();
        }
        Duration plusMillis = duration.plus(this.f).plusNanos(1000L).plusMillis(this.e);
        while (true) {
            priorityQueue = this.p;
            if (priorityQueue.isEmpty()) {
                break;
            }
            rbn rbnVar = (rbn) priorityQueue.remove();
            Duration plus = rbnVar.c().plus(rbnVar.a());
            if (!this.C.containsKey(rbnVar.d()) || rbnVar.c().compareTo(plusMillis) > 0 || plus.compareTo(duration) <= 0) {
                k(rbnVar);
            }
        }
        this.r = 0;
        while (true) {
            int i = this.r;
            ahne ahneVar = this.o;
            if (i >= ((ahsj) ahneVar).d) {
                break;
            }
            rbn rbnVar2 = (rbn) ahneVar.get(i);
            if (rbnVar2.c().compareTo(plusMillis) > 0) {
                break;
            }
            if (rbnVar2.c().plus(rbnVar2.a()).compareTo(duration) > 0) {
                if (rbnVar2.a == null) {
                    rbnVar2.e();
                }
                rcj rcjVar = rbnVar2.a;
                if (rcjVar == null) {
                    continue;
                } else {
                    int i2 = rcjVar.k;
                    if (i2 == 0) {
                        throw null;
                    }
                    if (i2 != 2) {
                        rbnVar2.f((Duration) ahak.w(duration, rbnVar2.c()));
                        priorityQueue.add(rbnVar2);
                    }
                }
            }
            this.r++;
        }
        new rff(z, rfg.a).a("Starting render from %s", duration);
        this.D = duration;
        this.t = duration;
        this.u = duration;
        this.v = false;
        b();
        this.s++;
        rbr rbrVar = this.d;
        long a = aiet.a(duration);
        rcb rcbVar = this.y;
        rcbVar.getClass();
        ahxw.bD(!rbrVar.d);
        rbrVar.b.l(2, new ayqh(a, rcbVar, null)).o();
        rbrVar.d = true;
        Iterator it = priorityQueue.iterator();
        while (it.hasNext()) {
            e((rbn) it.next());
        }
    }

    public final void g() {
        if (Thread.currentThread() != this.A.getThread()) {
            throw new IllegalStateException("Audio renderer is accessed on the wrong thread.");
        }
    }

    public final boolean h() {
        g();
        return this.D != null;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x01b9 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00a9 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean i(qxy qxyVar, Duration duration) {
        rbs rbsVar;
        boolean z2;
        boolean z3;
        boolean z4;
        ahnz<rbl> d = qxyVar.d();
        HashMap hashMap = new HashMap();
        for (rbl rblVar : d) {
            if (rblVar instanceof rbj) {
                rbj rbjVar = (rbj) rblVar;
                qzy qzyVar = rbjVar.e;
                if (qzyVar != null) {
                    UUID uuid = qzyVar.o;
                    if (!hashMap.containsKey(uuid)) {
                        hashMap.put(uuid, new vbd());
                    }
                    ((vbd) hashMap.get(uuid)).b = rbjVar;
                }
                qzy qzyVar2 = rbjVar.f;
                if (qzyVar2 != null) {
                    UUID uuid2 = qzyVar2.o;
                    if (!hashMap.containsKey(uuid2)) {
                        hashMap.put(uuid2, new vbd());
                    }
                    ((vbd) hashMap.get(uuid2)).a = rbjVar;
                }
            }
        }
        ahnj b = ahnj.b(hashMap);
        ahnj ahnjVar = (ahnj) Collection.EL.stream(qxyVar.c()).filter(new jre(14)).filter(new jre(13)).map(new qip(11)).collect(ahyr.h(new qip(12)));
        Map map = this.C;
        ahts it = ahnz.n(map.keySet()).iterator();
        boolean z5 = false;
        while (true) {
            boolean z6 = true;
            if (!it.hasNext()) {
                break;
            }
            UUID uuid3 = (UUID) it.next();
            qzt qztVar = (qzt) ahnjVar.get(uuid3);
            int i = 18;
            if (qztVar == null) {
                map.remove(uuid3);
                Optional optional = this.k;
                jrb jrbVar = new jrb(uuid3, i);
                if (true == optional.isPresent()) {
                    Object obj = optional.get();
                    Object obj2 = jrbVar.a;
                    Map map2 = ((rbt) obj).c;
                    if (map2.containsKey(obj2) && (rbsVar = (rbs) map2.remove(obj2)) != null) {
                        rbsVar.a();
                    }
                }
            } else {
                rbn rbnVar = (rbn) map.get(uuid3);
                rbnVar.getClass();
                vbd vbdVar = (vbd) b.get(uuid3);
                ahnz n = ahnz.n(qztVar.jm());
                rcj rcjVar = rbnVar.a;
                if (rcjVar == null) {
                    z3 = rns.a.a(rbnVar.b, qztVar).b(rnk.b);
                } else {
                    rnl a = rns.a.a(rcjVar.f, qztVar);
                    rcjVar.f = qztVar;
                    if (a.b(rnk.f)) {
                        rcjVar.c.post(new qfe(rcjVar, i));
                    }
                    if (a.b(rnk.c) || a.b(rnk.d) || a.b(rnk.e)) {
                        rcjVar.aD();
                        rcjVar.b.d(rcj.aJ(rcjVar.f));
                        rcjVar.k = 1;
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (a.b(rnk.b)) {
                        rcjVar.aD();
                        z2 = true;
                    }
                    if (a.b(rnk.g)) {
                        z3 = true;
                        rcjVar.b.C(true != qztVar.e ? 0 : 2);
                    } else {
                        z3 = true;
                    }
                    boolean aK = rcjVar.aK(vbdVar, n);
                    if (z2 || aK) {
                        z6 = z3;
                    } else {
                        z6 = z3;
                        z3 = false;
                    }
                }
                rbnVar.b = qztVar;
                rbnVar.h = vbdVar;
                rbnVar.c = n;
                if (rbnVar.d) {
                    int compareTo = duration.compareTo(rbnVar.b.r);
                    qzt qztVar2 = rbnVar.b;
                    int compareTo2 = duration.compareTo(qztVar2.r.plus(qztVar2.s));
                    if (compareTo >= 0 && compareTo2 < 0) {
                        z4 = z6;
                        if (!(z3 | z4)) {
                        }
                    }
                }
                z4 = false;
                if (!(z3 | z4)) {
                }
            }
            z5 = z6;
        }
        ahts it2 = ahnjVar.entrySet().iterator();
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            if (!map.containsKey(entry.getKey())) {
                UUID uuid4 = (UUID) entry.getKey();
                map.put(uuid4, new rbn(this, (qzt) entry.getValue(), (vbd) b.get(uuid4), ahnz.n(((qzt) entry.getValue()).jm())));
                z5 = true;
            }
        }
        this.o = ahne.B(Comparator$CC.comparing(new qip(13)), map.values());
        Duration f = ((qxv) this.i).al ? qxyVar.f() : qxyVar.jo();
        if (this.E.equals(f)) {
            return z5;
        }
        this.E = f;
        return true;
    }
}
