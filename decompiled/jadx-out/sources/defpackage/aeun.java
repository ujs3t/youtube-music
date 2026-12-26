package defpackage;

import android.content.Intent;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Collection;
import j$.util.concurrent.ConcurrentHashMap;
import j$.util.concurrent.ConcurrentMap;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Queue;
import java.util.Timer;
import java.util.concurrent.Executor;
import java.util.function.Predicate;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class aeun implements ufr, aewm {
    public final HashMap A;
    public aeud B;
    public aeuh C;
    public boolean D;
    public boolean E;
    public boolean F;
    private final wzg a;
    private final ucp b;
    private final tig c;
    private final wzf d;
    private final axpa e;
    private final List f;
    public final Object s;
    public final HashMap t;
    public final xsv u;
    public final List v;
    public final aeui w;
    public final Queue x;
    public final ConcurrentHashMap y;
    public adfb z;

    protected aeun(aeyg aeygVar, wzg wzgVar, tig tigVar, Object obj, ucp ucpVar, xsv xsvVar, aeui aeuiVar, Queue queue, axpa axpaVar) {
        this.y = new ConcurrentHashMap();
        ArrayList arrayList = new ArrayList();
        this.f = arrayList;
        this.D = false;
        this.E = false;
        this.F = false;
        this.a = wzgVar;
        this.c = tigVar;
        this.b = ucpVar;
        xsvVar.getClass();
        this.u = xsvVar;
        this.s = obj;
        this.e = axpaVar;
        this.A = new HashMap();
        this.w = aeuiVar;
        this.x = queue;
        this.d = new aetz(this);
        if (aeygVar instanceof aeum) {
            aeum aeumVar = (aeum) aeygVar;
            this.t = aeumVar.a;
            this.z = aeumVar.b;
            this.v = aeumVar.c;
            arrayList.addAll(aeumVar.d);
            for (Map.Entry entry : aeumVar.e.entrySet()) {
                this.y.put((adfb) entry.getKey(), (acbn) entry.getValue());
            }
        } else {
            this.t = new HashMap();
            this.v = new ArrayList();
        }
        for (byte[] bArr : this.v) {
            if (bArr != null) {
                xsvVar.d(new xss(bArr));
            }
        }
    }

    private final void f(Object obj) {
        Object obj2 = this.s;
        tig tigVar = this.c;
        if (obj2 != null) {
            tigVar.d(obj2, obj, false);
        } else {
            tigVar.c(obj);
        }
    }

    private final void kZ(Predicate predicate) {
        boolean test;
        ConcurrentHashMap concurrentHashMap = this.y;
        for (adfb adfbVar : concurrentHashMap.keySet()) {
            test = predicate.test(adfbVar);
            if (test && concurrentHashMap.remove(adfbVar) != null) {
                L(adfbVar);
            }
        }
    }

    private final aety la(aeug aeugVar) {
        adfb adfbVar = aeugVar.a;
        f(new aeuk(adfbVar));
        if (mo53if() && adfbVar.i() != null && adfbVar.i().length > 0 && !adfbVar.e()) {
            this.u.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(adfbVar.i()), aeugVar.i);
        }
        if (!this.D) {
            kZ(new abth(18));
        } else if (adfbVar.a() == adfa.d) {
            kZ(new abth(19));
        }
        if (!aeugVar.f) {
            X();
        }
        ConcurrentHashMap concurrentHashMap = this.y;
        concurrentHashMap.put(adfbVar, new acbn((Object) ((this.F || aeugVar.h) ? aeugVar : aeug.a(adfbVar).a()), (Object) null, (byte[]) null));
        ListenableFuture G = G(adfbVar, aeugVar);
        ConcurrentMap.EL.computeIfPresent(concurrentHashMap, adfbVar, new aetu(G, 0));
        I(G, adfbVar, aeugVar);
        return new aety(concurrentHashMap, adfbVar, G);
    }

    protected aeui F() {
        return this.w;
    }

    public final ListenableFuture G(adfb adfbVar, aeug aeugVar) {
        wzg wzgVar = this.a;
        ufo ufoVar = aeugVar.c;
        wxp a = wzgVar.a(adfbVar);
        ufoVar.a(a);
        adfa adfaVar = adfa.f;
        if (((adfbVar != null && adfaVar.equals(adfbVar.a())) || aeugVar.j) && a.w()) {
            a.z(2);
        }
        if (aeugVar.j) {
            a.E();
        }
        ic(a, aeugVar.g);
        if (!(adfbVar instanceof adfd)) {
            return wzgVar.c(a, this.d, MoreExecutors.directExecutor(), adfbVar);
        }
        adfd adfdVar = (adfd) adfbVar;
        axpa axpaVar = this.e;
        if (axpaVar == null) {
            return aiql.x(new IllegalStateException());
        }
        akoo akooVar = adfdVar.a;
        zef zefVar = new zef(this, aeugVar, 15);
        akooVar.getClass();
        aeuy aeuyVar = (aeuy) ((hbg) axpaVar).a;
        eda edaVar = new eda(aeuyVar, akooVar, zefVar, (axrk) null, 20);
        return auxz.O(aeuyVar.b, axrp.a, edaVar);
    }

    public Object H() {
        return this.s;
    }

    public final void I(ListenableFuture listenableFuture, final adfb adfbVar, final aeug aeugVar) {
        Executor directExecutor = MoreExecutors.directExecutor();
        tgk tgkVar = new tgk() { // from class: aetv
            @Override // defpackage.ufo
            /* renamed from: b */
            public final void a(Throwable th) {
                aeun aeunVar = aeun.this;
                ConcurrentHashMap concurrentHashMap = aeunVar.y;
                twq e = thd.e(th);
                adfb adfbVar2 = adfbVar;
                if (concurrentHashMap.remove(adfbVar2) != null) {
                    aeug aeugVar2 = aeugVar;
                    if (!aeugVar2.f) {
                        aeunVar.ie(e, adfbVar2);
                    }
                    aeuv aeuvVar = (aeuv) aeugVar2.d.f();
                    if (aeuvVar != null) {
                        aeuvVar.b(e, adfbVar2);
                    }
                }
            }
        };
        tgn tgnVar = new tgn() { // from class: aetw
            @Override // defpackage.ufo
            public final void a(Object obj) {
                adfc adfcVar = (adfc) obj;
                aeug aeugVar2 = aeugVar;
                alac alacVar = (alac) aeugVar2.b.f();
                aeun aeunVar = aeun.this;
                ConcurrentHashMap concurrentHashMap = aeunVar.y;
                adfb adfbVar2 = adfbVar;
                if (concurrentHashMap.remove(adfbVar2) != null) {
                    if (aeugVar2.j) {
                        aeunVar.v.clear();
                    }
                    if (adfcVar == null) {
                        aeunVar.t.remove(adfbVar2.a());
                    } else {
                        aeui F = aeunVar.F();
                        if (F != null) {
                            F.a(adfbVar2, alacVar);
                            Iterator it = aeunVar.x.iterator();
                            while (it.hasNext()) {
                                aeunVar.u.l((xth) it.next());
                            }
                        }
                        if (adfcVar.b() != null) {
                            byte[] d = adfcVar.d();
                            aeunVar.v.add(d);
                            aeunVar.u.d(new xss(d));
                        }
                    }
                    aeuh aeuhVar = aeunVar.C;
                    if (aeuhVar != null) {
                        aeuhVar.s(adfcVar, adfbVar2.a());
                    }
                    ahne ahneVar = aeugVar2.e;
                    for (int i = 0; i < ((ahsj) ahneVar).d; i++) {
                        ((aeuh) ahneVar.get(i)).s(adfcVar, adfbVar2.a());
                    }
                    if (!aeugVar2.f) {
                        aeunVar.id(adfcVar.b(), adfbVar2);
                    }
                    aeuv aeuvVar = (aeuv) aeugVar2.d.f();
                    if (aeuvVar != null) {
                        aeuvVar.a(adfcVar.b(), adfbVar2);
                    }
                }
            }
        };
        Executor executor = tgo.a;
        tgj tgjVar = new tgj(tgnVar, null, tgkVar);
        uan uanVar = uaq.a;
        uaq uaqVar = uanVar.a;
        uaq uaqVar2 = uanVar.c;
        long j = agza.a;
        listenableFuture.addListener(new aihk(listenableFuture, new agyy(agwj.d(false), tgjVar, 0)), directExecutor);
    }

    public final void J(Object obj) {
        HashMap hashMap = this.A;
        if (hashMap.containsKey(obj)) {
            ((Timer) ((aded) hashMap.remove(obj)).a).cancel();
        }
    }

    protected final void K() {
        HashMap hashMap = this.A;
        Iterator it = hashMap.values().iterator();
        while (it.hasNext()) {
            ((Timer) ((aded) it.next()).a).cancel();
        }
        hashMap.clear();
    }

    protected final void M(adfa adfaVar) {
        this.t.remove(adfaVar);
    }

    public final void N(adfb adfbVar, aeuv aeuvVar) {
        if (adfbVar != null) {
            aeuf a = aeug.a(adfbVar);
            a.d = ahhs.i(aeuvVar);
            a.d(true);
            W(a.a());
        }
    }

    public final void O(adfb adfbVar, alac alacVar) {
        if (adfbVar != null) {
            aeuf a = aeug.a(adfbVar);
            a.b = ahhs.h(alacVar);
            W(a.a());
        }
    }

    public final void P(ufo ufoVar, aeuv aeuvVar, adfb adfbVar, alac alacVar) {
        if (adfbVar != null) {
            aeuf a = aeug.a(adfbVar);
            a.d = ahhs.h(aeuvVar);
            a.c = ufoVar;
            a.b = ahhs.h(alacVar);
            W(a.a());
        }
    }

    public final void Q() {
        adfb adfbVar = this.z;
        if (adfbVar != null) {
            R(adfbVar, null);
        }
    }

    public final void R(adfb adfbVar, alac alacVar) {
        if (adfbVar != null) {
            adfb adfbVar2 = this.z;
            if ((adfbVar2 == null || !this.y.containsKey(adfbVar2)) && !this.y.containsKey(adfbVar)) {
                aeuf a = aeug.a(adfbVar);
                a.b = ahhs.h(alacVar);
                a.b(true);
                la(a.a());
            }
        }
    }

    public final void S(Object obj, adfb adfbVar) {
        T(obj, adfbVar, new Timer());
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void T(Object obj, adfb adfbVar, Timer timer) {
        long j;
        int i;
        thd.aH();
        if (adfbVar == null) {
            return;
        }
        arss arssVar = (arss) aevc.P(adfbVar, arss.class);
        if (arssVar != null) {
            i = arssVar.c;
        } else {
            anjq anjqVar = (anjq) aevc.P(adfbVar, anjq.class);
            if (anjqVar == null) {
                j = 0;
                if (j != 0) {
                    hy(adfbVar);
                    return;
                }
                HashMap hashMap = this.A;
                if (hashMap.containsKey(obj)) {
                    ((Timer) ((aded) hashMap.get(obj)).a).cancel();
                }
                hashMap.put(obj, new aded(timer, adfbVar, (char[]) null));
                timer.schedule(new aeua(this, obj, adfbVar), j);
                return;
            }
            i = anjqVar.d;
        }
        j = i;
        if (j != 0) {
        }
    }

    protected final void U(adfb adfbVar) {
        this.t.put(adfbVar.a(), adfbVar);
    }

    protected void V(List list) {
        ib();
        ia(list);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final aety W(aeug aeugVar) {
        ConcurrentHashMap concurrentHashMap = this.y;
        adfb adfbVar = aeugVar.a;
        if (!concurrentHashMap.containsKey(adfbVar)) {
            return la(aeugVar);
        }
        acbn acbnVar = (acbn) concurrentHashMap.get(adfbVar);
        return new aety(concurrentHashMap, adfbVar, acbnVar != null ? acbnVar.b : null);
    }

    public final void Y() {
        this.D = true;
    }

    @Override // defpackage.ufr
    public void hY() {
        this.B = null;
        this.C = null;
        K();
        ib();
    }

    @Override // defpackage.aewm
    public aeyg hZ() {
        ahne ahneVar = ahsj.a;
        Map map = ahso.b;
        boolean z = this.F;
        ConcurrentHashMap concurrentHashMap = this.y;
        if (z) {
            map = new HashMap(concurrentHashMap);
        } else {
            ahneVar = (ahne) Collection.EL.stream(concurrentHashMap.values()).map(new aefq(9)).collect(ahkt.a);
        }
        return new aeum(new HashMap(this.t), this.z, ahneVar, this.v, map);
    }

    protected abstract Object hu(aqot aqotVar);

    public adfb hw(adfa adfaVar) {
        return (adfb) this.t.get(adfaVar);
    }

    public void hx(adfa adfaVar) {
        adfb adfbVar = (adfb) this.t.get(adfaVar);
        if (adfbVar != null) {
            hy(adfbVar);
        }
    }

    public void hy(adfb adfbVar) {
        if (adfbVar != null) {
            W(aeug.a(adfbVar).a());
        }
    }

    public boolean iA(adfa adfaVar) {
        return (adfaVar == adfa.d && this.z != null) || this.t.containsKey(adfaVar);
    }

    public void ia(List list) {
        axpa axpaVar;
        akon akonVar;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            adfb adfbVar = (adfb) it.next();
            this.t.put(adfbVar.a(), adfbVar);
            if (adfbVar.a() == adfa.d) {
                this.z = adfbVar;
            } else if (adfbVar.a() == adfa.n && (axpaVar = this.e) != null && (akonVar = (akon) aevc.P(adfbVar, akon.class)) != null) {
                int i = akonVar.b;
                if (i == 0) {
                    ((ahuf) aeuy.a.c().k("com/google/android/libraries/youtube/rendering/ui/DefaultBatchContinuationController", "addBatch", 38, "DefaultBatchContinuationController.kt")).t("Batch continuation data has empty batch id");
                } else {
                    ((aeuy) ((hbg) axpaVar).a).c.put(Integer.valueOf(i), akonVar);
                }
            }
        }
    }

    public void ib() {
        this.t.clear();
        kZ(new hod(11));
        this.f.clear();
    }

    protected void id(Object obj, adfb adfbVar) {
        if (obj == null && adfbVar.a() == adfa.b) {
            ib();
        }
        f(new aeub(adfbVar.a(), obj != null, adfbVar.f()));
    }

    protected void ie(twq twqVar, adfb adfbVar) {
        Intent intent;
        ufs a = this.b.a(twqVar);
        Throwable th = twqVar;
        while (true) {
            if (th == null) {
                intent = null;
                break;
            } else {
                if (th instanceof tus) {
                    intent = ((tus) th).a;
                    break;
                }
                th = th.getCause();
            }
        }
        f(new aeuj(a, true, intent, adfbVar));
        aeud aeudVar = this.B;
        if (aeudVar != null) {
            aeudVar.r(twqVar, adfbVar);
        }
    }

    /* renamed from: if, reason: not valid java name */
    protected boolean mo53if() {
        return true;
    }

    public void jG(adfb adfbVar, Timer timer) {
        T(adfbVar, adfbVar, timer);
    }

    protected boolean q() {
        return false;
    }

    protected void X() {
    }

    protected void L(adfb adfbVar) {
    }

    protected void ic(wwa wwaVar, aeuc aeucVar) {
    }

    public aeun(aeyg aeygVar, wzg wzgVar, tig tigVar, Object obj, ucp ucpVar, xsv xsvVar) {
        this(aeygVar, wzgVar, tigVar, obj, ucpVar, xsvVar, null, new ArrayDeque(), null);
    }

    public aeun(wzg wzgVar, tig tigVar, Object obj, ucp ucpVar, xsv xsvVar) {
        this(null, wzgVar, tigVar, obj, ucpVar, xsvVar, null, new ArrayDeque(), null);
    }
}
