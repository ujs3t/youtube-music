package defpackage;

import android.os.Bundle;
import android.text.TextUtils;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import java.net.InetAddress;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class yml {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/mdx/remote/internal/DefaultMdxScreensMonitor");
    private final yaj B;
    private final axpa C;
    private volatile String F;
    private volatile String G;
    private ymi H;
    public final axpa g;
    public final axpa h;
    public final avrw i;
    public final ymk k;
    public final Executor l;
    public final yad m;
    public final xxj o;
    public final axpa p;
    public final awnu q;
    public final aiia s;
    public final mif t;
    public volatile boolean u;
    public ListenableFuture v;
    public ListenableFuture w;
    public final awmt x;
    public final wiy y;
    public final CopyOnWriteArrayList b = new CopyOnWriteArrayList();
    public final CopyOnWriteArrayList c = new CopyOnWriteArrayList();
    public final CopyOnWriteArrayList d = new CopyOnWriteArrayList();
    public final CopyOnWriteArrayList e = new CopyOnWriteArrayList();
    public final CopyOnWriteArrayList f = new CopyOnWriteArrayList();
    private final tdr z = new acyq(this, 1);
    public final ConcurrentHashMap j = new ConcurrentHashMap();
    public final Set n = new HashSet();
    private final Object D = new Object();
    public final awok r = new awok();
    private final Object E = new Object();
    private final Set A = Collections.newSetFromMap(new ConcurrentHashMap());

    public yml(Executor executor, yad yadVar, axpa axpaVar, axpa axpaVar2, avrw avrwVar, axpa axpaVar3, yaj yajVar, xxj xxjVar, mif mifVar, axpa axpaVar4, awnu awnuVar, axpa axpaVar5, aiia aiiaVar, wiy wiyVar) {
        this.l = executor;
        this.m = yadVar;
        this.C = axpaVar;
        this.g = axpaVar2;
        this.i = avrwVar;
        this.h = axpaVar3;
        this.B = yajVar;
        this.t = mifVar;
        this.o = xxjVar;
        this.p = axpaVar4;
        this.q = awnuVar;
        this.s = aiiaVar;
        this.y = wiyVar;
        this.k = new ymk(xxjVar, axpaVar5, wiyVar);
        axik axikVar = new axik(new rtg(new yjs(this), 4), new wfo(17), new jvy(10));
        awpf awpfVar = auya.l;
        this.x = axikVar.V().g();
    }

    public static boolean t(yhh yhhVar) {
        return yhhVar.v() && !yhhVar.u();
    }

    public final long a() {
        return this.k.a;
    }

    public final yhj b(String str) {
        for (yhj yhjVar : this.f) {
            if (str.equals(yhjVar.d().b)) {
                return yhjVar;
            }
        }
        return null;
    }

    public final yhl c(String str) {
        if (str != null) {
            for (yhl yhlVar : this.b) {
                if (str.equals(yhlVar.d().b)) {
                    return yhlVar;
                }
            }
        }
        return null;
    }

    public final yhl d(Bundle bundle) {
        return c(yhl.x(bundle));
    }

    public final ListenableFuture e(yhl yhlVar, aodg aodgVar) {
        yoh yohVar = ((yoi) this.h.jg()).e;
        if (yohVar == null || !yhlVar.equals(yohVar.k())) {
            return aiql.y(Boolean.TRUE);
        }
        ahuz ahuzVar = ahvq.a;
        return yohVar.r(aodgVar, Optional.empty());
    }

    public final Optional f(String str) {
        if (str == null) {
            return Optional.empty();
        }
        for (yhh yhhVar : this.c) {
            if (str.equals(yhhVar.o() == null ? "" : yhhVar.o().b)) {
                return Optional.of(yhhVar);
            }
        }
        return Optional.empty();
    }

    public final void g(ykt yktVar) {
        this.A.add(yktVar);
    }

    public final void h(yhe yheVar) {
        CopyOnWriteArrayList copyOnWriteArrayList = this.b;
        if (copyOnWriteArrayList.contains(yheVar)) {
            return;
        }
        yoh yohVar = ((yoi) this.h.jg()).e;
        CopyOnWriteArrayList copyOnWriteArrayList2 = this.e;
        Iterator it = copyOnWriteArrayList2.iterator();
        boolean z = true;
        while (it.hasNext()) {
            yhe yheVar2 = (yhe) it.next();
            if (yheVar2.b().equals(yheVar.b())) {
                if (yohVar == null || !yohVar.k().equals(yheVar2)) {
                    ahuz ahuzVar = ahvq.a;
                    o(yheVar2);
                } else {
                    z = false;
                }
            }
        }
        Iterator it2 = this.d.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            yhc yhcVar = (yhc) it2.next();
            if (yhcVar.d().equals(yheVar.d())) {
                copyOnWriteArrayList.remove(yhcVar);
                break;
            }
        }
        if (z) {
            copyOnWriteArrayList2.add(yheVar);
            copyOnWriteArrayList.add(yheVar);
        }
        k();
    }

    public final void i() {
        synchronized (this.E) {
            if (this.y.l(251, 45846142L, false)) {
                w();
            }
            avrw avrwVar = this.i;
            if (((ynv) avrwVar.jg()).i(this)) {
                ((ynv) avrwVar.jg()).k(this);
            }
            ((ynv) avrwVar.jg()).h.e(null);
        }
    }

    public final void j(yhh yhhVar, ygt ygtVar) {
        ahuz ahuzVar = ahvq.a;
        String str = yhhVar.c;
        int i = ygtVar.a;
        int i2 = 2;
        if (i == 2) {
            tgo.h(e(yhhVar, aodg.MDX_SESSION_DISCONNECT_REASON_SCREEN_APP_STOPPED), new ymh(this, yhhVar, i2));
        } else if (i != 1) {
            axpa axpaVar = this.C;
            tgo.h(e(yhhVar, !((oog) axpaVar.jg()).S() ? aodg.MDX_SESSION_DISCONNECT_REASON_NOT_ONLINE : !((oog) axpaVar.jg()).T(3) ? aodg.MDX_SESSION_DISCONNECT_REASON_NETWORK_CHANGED : !TextUtils.equals(yhhVar.d, ((oog) axpaVar.jg()).Q()) ? aodg.MDX_SESSION_DISCONNECT_REASON_NETWORK_CHANGED : aodg.MDX_SESSION_DISCONNECT_REASON_DIAL_SCREEN_UNAVAILABLE), new ymh(this, yhhVar, 3));
        }
    }

    public final void k() {
        Iterator it = this.A.iterator();
        while (it.hasNext()) {
            ((ykt) it.next()).a();
        }
    }

    public final void l(yhc yhcVar) {
        ahuz ahuzVar = ahvq.a;
        this.d.remove(yhcVar);
        this.b.remove(yhcVar);
        k();
    }

    final void m(yhh yhhVar) {
        this.c.remove(yhhVar);
        this.b.remove(yhhVar);
        this.j.remove(yhhVar.n);
        k();
    }

    public final void n(ykt yktVar) {
        this.A.remove(yktVar);
    }

    public final void o(yhe yheVar) {
        ahuz ahuzVar = ahvq.a;
        this.e.remove(yheVar);
        this.b.remove(yheVar);
        k();
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0025, code lost:
    
        if (r1 == defpackage.aocv.MDX_POLLING_FREQUENCY_ACTIVE) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void p(aocw aocwVar) {
        synchronized (this.E) {
            if (this.y.l(251, 45846142L, false)) {
                if (aocwVar != null) {
                    aocx aocxVar = aocwVar.d;
                    if (aocxVar == null) {
                        aocxVar = aocx.a;
                    }
                    aocv a2 = aocv.a(aocxVar.c);
                    if (a2 == null) {
                        a2 = aocv.MDX_POLLING_FREQUENCY_UNKNOWN;
                    }
                }
                w();
            }
            avrw avrwVar = this.i;
            if (!((ynv) avrwVar.jg()).i(this)) {
                ((ynv) avrwVar.jg()).j(this);
            }
            if (aocwVar == null) {
                ((ynv) avrwVar.jg()).g(null, null);
                return;
            }
            if ((aocwVar.b & 4) != 0) {
                ynv ynvVar = (ynv) avrwVar.jg();
                aocx aocxVar2 = aocwVar.d;
                if (aocxVar2 == null) {
                    aocxVar2 = aocx.a;
                }
                aocv a3 = aocv.a(aocxVar2.c);
                if (a3 == null) {
                    a3 = aocv.MDX_POLLING_FREQUENCY_UNKNOWN;
                }
                ynvVar.g(a3, aocwVar.e);
            } else {
                aocx aocxVar3 = aocwVar.d;
                if (aocxVar3 == null) {
                    aocxVar3 = aocx.a;
                }
                if ((aocxVar3.b & 1) != 0) {
                    ynv ynvVar2 = (ynv) avrwVar.jg();
                    aocx aocxVar4 = aocwVar.d;
                    if (aocxVar4 == null) {
                        aocxVar4 = aocx.a;
                    }
                    aocv a4 = aocv.a(aocxVar4.c);
                    if (a4 == null) {
                        a4 = aocv.MDX_POLLING_FREQUENCY_UNKNOWN;
                    }
                    ynvVar2.g(a4, null);
                } else {
                    ((ynv) avrwVar.jg()).g(null, null);
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0088, code lost:
    
        if (r6 != false) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void q() {
        String str;
        ymk ymkVar = this.k;
        ymkVar.removeMessages(2);
        axpa axpaVar = this.C;
        int i = 0;
        if (((oog) axpaVar.jg()).T(3)) {
            if (!this.o.aa()) {
                String Q = ((oog) axpaVar.jg()).Q();
                InetAddress R = ((oog) axpaVar.jg()).R();
                if (R == null || (str = R.getHostAddress()) == null) {
                    str = "<unknown ip address>";
                }
                boolean z = ((this.F == null || TextUtils.equals("<unknown ssid>", this.F) || TextUtils.equals("<unknown ssid>", Q) || TextUtils.equals(this.F, Q)) && (!TextUtils.equals("<unknown ssid>", Q) || this.G == null || TextUtils.equals("<unknown ip address>", this.G) || TextUtils.equals("<unknown ip address>", str) || TextUtils.equals(this.G, str))) ? false : true;
                this.F = Q;
                this.G = str;
            }
            Set newSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
            newSetFromMap.addAll(this.c);
            ymkVar.sendMessageDelayed(ymkVar.obtainMessage(2, new ymj(this, newSetFromMap)), 9500L);
            synchronized (this.D) {
                ymi ymiVar = this.H;
                if (ymiVar != null) {
                    yaj yajVar = this.B;
                    if (yajVar.c) {
                        synchronized (yajVar.d) {
                            if (yajVar.e) {
                                yajVar.b().h(ymiVar);
                            } else {
                                auya.ac(yajVar.f, new wki(ymiVar, 10));
                            }
                        }
                    } else {
                        yajVar.b().h(ymiVar);
                    }
                }
                ymi ymiVar2 = new ymi(this, newSetFromMap);
                this.H = ymiVar2;
                yaj yajVar2 = this.B;
                if (yajVar2.c) {
                    yai yaiVar = new yai(ymiVar2);
                    synchronized (yajVar2.d) {
                        if (yajVar2.e) {
                            yajVar2.c(yaiVar);
                        } else {
                            yajVar2.f.add(yaiVar);
                            if (yajVar2.a().g.m()) {
                                yajVar2.d();
                            } else {
                                i = 1;
                            }
                        }
                    }
                    if (i != 0) {
                        ((axys) yajVar2.g.a()).z();
                    }
                } else {
                    yajVar2.b().c(ymiVar2, true);
                }
            }
            return;
        }
        CopyOnWriteArrayList copyOnWriteArrayList = this.c;
        if (copyOnWriteArrayList.isEmpty()) {
            return;
        }
        ahuz ahuzVar = ahvq.a;
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            yhh yhhVar = (yhh) it.next();
            ListenableFuture e = e(yhhVar, aodg.MDX_SESSION_DISCONNECT_REASON_NETWORK_CHANGED);
            ymh ymhVar = new ymh(this, yhhVar, i);
            Executor executor = tgo.a;
            Executor directExecutor = MoreExecutors.directExecutor();
            tgj tgjVar = new tgj(ymhVar, null, tgo.b);
            uan uanVar = uaq.a;
            uaq uaqVar = uanVar.a;
            uaq uaqVar2 = uanVar.c;
            long j = agza.a;
            e.addListener(new aihk(e, new agyy(agwj.d(false), tgjVar, 0)), directExecutor);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final void r() {
        int i = 5;
        if (((oog) this.C.jg()).S()) {
            afdh afdhVar = (afdh) this.g.jg();
            tdr tdrVar = this.z;
            ync yncVar = new ync(afdhVar, tdrVar, tdrVar);
            ListenableFuture a2 = ((yih) afdhVar.a).a();
            ?? r0 = afdhVar.b;
            hoa hoaVar = new hoa(14);
            hxz hxzVar = new hxz(yncVar, i);
            Executor executor = tgo.a;
            tgj tgjVar = new tgj(hxzVar, null, hoaVar);
            uan uanVar = uaq.a;
            uaq uaqVar = uanVar.a;
            uaq uaqVar2 = uanVar.c;
            long j = agza.a;
            a2.addListener(new aihk(a2, new agyy(agwj.d(false), tgjVar, 0)), r0);
            return;
        }
        CopyOnWriteArrayList copyOnWriteArrayList = this.e;
        if (!copyOnWriteArrayList.isEmpty()) {
            ahuz ahuzVar = ahvq.a;
            Iterator it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                yhe yheVar = (yhe) it.next();
                ListenableFuture e = e(yheVar, aodg.MDX_SESSION_DISCONNECT_REASON_NOT_ONLINE);
                ymh ymhVar = new ymh(this, yheVar, 4);
                Executor executor2 = tgo.a;
                Executor directExecutor = MoreExecutors.directExecutor();
                tgj tgjVar2 = new tgj(ymhVar, null, tgo.b);
                uan uanVar2 = uaq.a;
                uaq uaqVar3 = uanVar2.a;
                uaq uaqVar4 = uanVar2.c;
                long j2 = agza.a;
                e.addListener(new aihk(e, new agyy(agwj.d(false), tgjVar2, 0)), directExecutor);
            }
        }
        CopyOnWriteArrayList copyOnWriteArrayList2 = this.d;
        if (copyOnWriteArrayList2.isEmpty()) {
            return;
        }
        ahuz ahuzVar2 = ahvq.a;
        Iterator it2 = copyOnWriteArrayList2.iterator();
        while (it2.hasNext()) {
            yhc yhcVar = (yhc) it2.next();
            ListenableFuture e2 = e(yhcVar, aodg.MDX_SESSION_DISCONNECT_REASON_NOT_ONLINE);
            ymh ymhVar2 = new ymh(this, yhcVar, i);
            Executor executor3 = tgo.a;
            Executor directExecutor2 = MoreExecutors.directExecutor();
            tgj tgjVar3 = new tgj(ymhVar2, null, tgo.b);
            uan uanVar3 = uaq.a;
            uaq uaqVar5 = uanVar3.a;
            uaq uaqVar6 = uanVar3.c;
            long j3 = agza.a;
            e2.addListener(new aihk(e2, new agyy(agwj.d(false), tgjVar3, 0)), directExecutor2);
        }
    }

    public final void s() {
        synchronized (this.E) {
            ((ynv) this.i.jg()).g(aocv.MDX_POLLING_FREQUENCY_PING, null);
        }
    }

    public final void u(yhh yhhVar) {
        yhh v = v(yhhVar.n);
        if (v != null) {
            m(v);
        }
        this.c.add(yhhVar);
        this.b.add(yhhVar);
        k();
    }

    public final yhh v(yhx yhxVar) {
        Iterator it = this.c.iterator();
        while (it.hasNext()) {
            yhh yhhVar = (yhh) it.next();
            if (yhhVar.n.equals(yhxVar)) {
                return yhhVar;
            }
        }
        return null;
    }

    final void w() {
        Iterator it = this.A.iterator();
        while (it.hasNext()) {
            ((ykt) it.next()).b();
        }
    }
}
