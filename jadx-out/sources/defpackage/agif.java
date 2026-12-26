package defpackage;

import android.content.Intent;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protobuf.contrib.android.ProtoParsers$InternalDontUse;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.Random;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agif extends aghu implements bfh, agiu {
    private static final agii l;
    public final avsa b;
    public final agid c;
    public final ahhs d;
    public final agji e;
    public final agjw f;
    public final boolean g;
    public agjn h;
    public agic i;
    public final hiq j;
    private final agig m;
    private final agmv n;
    private final boolean o;
    private final boolean p;
    private final boolean q;
    private final agie r;
    private ListenableFuture s;
    private boolean t;
    private final agiv u;
    private final aiwu v;
    private final hez w;
    public static final ahxw k = new ahxw();
    public static final ahui a = ahui.h("AccountControllerImpl");

    static {
        ajkr createBuilder = agii.a.createBuilder();
        createBuilder.copyOnWrite();
        agii agiiVar = (agii) createBuilder.instance;
        agiiVar.b |= 1;
        agiiVar.c = -1;
        ajkz build = createBuilder.build();
        build.getClass();
        l = (agii) build;
    }

    public agif(avsa avsaVar, agig agigVar, agid agidVar, ahhs ahhsVar, agji agjiVar, agmv agmvVar, hez hezVar, agjw agjwVar, aiwu aiwuVar, agiv agivVar, ahhs ahhsVar2, ahhs ahhsVar3) {
        avsaVar.getClass();
        agigVar.getClass();
        agjiVar.getClass();
        hezVar.getClass();
        agjwVar.getClass();
        aiwuVar.getClass();
        agivVar.getClass();
        ahhsVar2.getClass();
        this.b = avsaVar;
        this.m = agigVar;
        this.c = agidVar;
        this.d = ahhsVar;
        this.e = agjiVar;
        this.n = agmvVar;
        this.w = hezVar;
        this.f = agjwVar;
        this.v = aiwuVar;
        this.u = agivVar;
        this.j = new hiq(this);
        this.r = new agie(this);
        Boolean bool = Boolean.FALSE;
        this.o = ((Boolean) ahhsVar2.e(bool)).booleanValue();
        this.p = ((Boolean) ahhsVar3.e(bool)).booleanValue();
        bool.booleanValue();
        final int i = 1;
        this.g = true;
        bool.booleanValue();
        this.q = true;
        bool.booleanValue();
        Object obj = agjiVar.b;
        if (obj != null && !axtx.c(obj, this)) {
            throw new IllegalStateException("Check failed.");
        }
        agjiVar.b = this;
        avsaVar.getLifecycle().b(new agzo(this));
        rc rcVar = new rc(this) { // from class: aghv
            public final /* synthetic */ agif a;

            {
                this.a = this;
            }

            @Override // defpackage.rc
            public final void a(Object obj2) {
                Object obj3;
                if (i != 0) {
                    rb rbVar = (rb) obj2;
                    rbVar.getClass();
                    agif agifVar = this.a;
                    Intent intent = rbVar.b;
                    if (rbVar.a == -1) {
                        intent.getClass();
                        agifVar.q(aghq.a(intent.getIntExtra("new_account_id", -1)), false, 0);
                    } else {
                        agji agjiVar2 = agifVar.e;
                        if (!agjiVar2.m()) {
                            r3 = intent != null ? agif.t(intent) : null;
                            if (r3 == null) {
                                r3 = new agir();
                            }
                            agjiVar2.k(r3);
                        }
                        agifVar.n();
                    }
                    agifVar.o();
                    return;
                }
                rb rbVar2 = (rb) obj2;
                rbVar2.getClass();
                int i2 = rbVar2.a;
                Intent intent2 = rbVar2.b;
                agif agifVar2 = this.a;
                if (i2 == -1) {
                    intent2.getClass();
                    agifVar2.q(aghq.a(intent2.getIntExtra("new_account_id", -1)), false, 0);
                } else {
                    if (intent2 != null) {
                        if (intent2.getBooleanExtra("restart_account_selector", false)) {
                            agifVar2.m();
                            agjn agjnVar = agifVar2.h;
                            if (agjnVar == null) {
                                axtx.b("config");
                                agjnVar = null;
                            }
                            if (!agjnVar.b) {
                                throw new IllegalStateException("Activity not configured for account selection.");
                            }
                            agxf c = agzj.c(114, "Switch Account Interactive");
                            try {
                                agjn agjnVar2 = agifVar2.h;
                                if (agjnVar2 == null) {
                                    axtx.b("config");
                                    agjnVar2 = null;
                                }
                                ahne ahneVar = agjnVar2.c;
                                ahneVar.getClass();
                                ahtt listIterator = ahneVar.listIterator(((ahsj) ahneVar).d);
                                while (true) {
                                    if (!listIterator.hasPrevious()) {
                                        obj3 = null;
                                        break;
                                    } else {
                                        obj3 = listIterator.previous();
                                        if (agja.class.isAssignableFrom((Class) obj3)) {
                                            break;
                                        }
                                    }
                                }
                                Class cls = (Class) obj3;
                                if (cls == null) {
                                    throw new IllegalStateException("No interactive selector found.");
                                }
                                agifVar2.p(ahne.q(cls), 0);
                                axts.f(c, null);
                                agifVar2.n();
                            } finally {
                            }
                        } else {
                            r3 = agif.t(intent2);
                        }
                    }
                    agji agjiVar3 = agifVar2.e;
                    if (r3 == null) {
                        r3 = new agir();
                    }
                    agjiVar3.k(r3);
                    agifVar2.n();
                }
                agifVar2.o();
            }
        };
        final int i2 = 0;
        agidVar.d(rcVar, new rc(this) { // from class: aghv
            public final /* synthetic */ agif a;

            {
                this.a = this;
            }

            @Override // defpackage.rc
            public final void a(Object obj2) {
                Object obj3;
                if (i2 != 0) {
                    rb rbVar = (rb) obj2;
                    rbVar.getClass();
                    agif agifVar = this.a;
                    Intent intent = rbVar.b;
                    if (rbVar.a == -1) {
                        intent.getClass();
                        agifVar.q(aghq.a(intent.getIntExtra("new_account_id", -1)), false, 0);
                    } else {
                        agji agjiVar2 = agifVar.e;
                        if (!agjiVar2.m()) {
                            r3 = intent != null ? agif.t(intent) : null;
                            if (r3 == null) {
                                r3 = new agir();
                            }
                            agjiVar2.k(r3);
                        }
                        agifVar.n();
                    }
                    agifVar.o();
                    return;
                }
                rb rbVar2 = (rb) obj2;
                rbVar2.getClass();
                int i22 = rbVar2.a;
                Intent intent2 = rbVar2.b;
                agif agifVar2 = this.a;
                if (i22 == -1) {
                    intent2.getClass();
                    agifVar2.q(aghq.a(intent2.getIntExtra("new_account_id", -1)), false, 0);
                } else {
                    if (intent2 != null) {
                        if (intent2.getBooleanExtra("restart_account_selector", false)) {
                            agifVar2.m();
                            agjn agjnVar = agifVar2.h;
                            if (agjnVar == null) {
                                axtx.b("config");
                                agjnVar = null;
                            }
                            if (!agjnVar.b) {
                                throw new IllegalStateException("Activity not configured for account selection.");
                            }
                            agxf c = agzj.c(114, "Switch Account Interactive");
                            try {
                                agjn agjnVar2 = agifVar2.h;
                                if (agjnVar2 == null) {
                                    axtx.b("config");
                                    agjnVar2 = null;
                                }
                                ahne ahneVar = agjnVar2.c;
                                ahneVar.getClass();
                                ahtt listIterator = ahneVar.listIterator(((ahsj) ahneVar).d);
                                while (true) {
                                    if (!listIterator.hasPrevious()) {
                                        obj3 = null;
                                        break;
                                    } else {
                                        obj3 = listIterator.previous();
                                        if (agja.class.isAssignableFrom((Class) obj3)) {
                                            break;
                                        }
                                    }
                                }
                                Class cls = (Class) obj3;
                                if (cls == null) {
                                    throw new IllegalStateException("No interactive selector found.");
                                }
                                agifVar2.p(ahne.q(cls), 0);
                                axts.f(c, null);
                                agifVar2.n();
                            } finally {
                            }
                        } else {
                            r3 = agif.t(intent2);
                        }
                    }
                    agji agjiVar3 = agifVar2.e;
                    if (r3 == null) {
                        r3 = new agir();
                    }
                    agjiVar3.k(r3);
                    agifVar2.n();
                }
                agifVar2.o();
            }
        });
    }

    public static final void s(agii agiiVar) {
        if ((agiiVar.b & 32) == 0) {
            throw new IllegalStateException("Check failed.");
        }
        if (agiiVar.h <= 0) {
            throw new IllegalStateException("Check failed.");
        }
        int cs = a.cs(agiiVar.e);
        if (cs == 0) {
            cs = 1;
        }
        int i = cs - 1;
        if (i == 1 || i == 2) {
            if ((agiiVar.b & 2) != 0) {
                throw new IllegalStateException("Check failed.");
            }
            if (agiiVar.f.size() <= 0) {
                throw new IllegalStateException("Check failed.");
            }
            int i2 = agiiVar.b;
            if ((i2 & 8) != 0) {
                throw new IllegalStateException("Check failed.");
            }
            if (agiiVar.i) {
                throw new IllegalStateException("Check failed.");
            }
            if ((i2 & 64) != 0) {
                throw new IllegalStateException("Check failed.");
            }
            return;
        }
        if (i == 3) {
            if ((agiiVar.b & 2) == 0) {
                throw new IllegalStateException("Check failed.");
            }
            if (agiiVar.f.size() != 0) {
                throw new IllegalStateException("Check failed.");
            }
            int i3 = agiiVar.b;
            if ((i3 & 8) == 0) {
                throw new IllegalStateException("Check failed.");
            }
            if (agiiVar.i) {
                throw new IllegalStateException("Check failed.");
            }
            if ((i3 & 64) != 0) {
                throw new IllegalStateException("Check failed.");
            }
            return;
        }
        if (i == 4) {
            if ((agiiVar.b & 2) == 0) {
                throw new IllegalStateException("Check failed.");
            }
            if (agiiVar.f.size() != 0) {
                throw new IllegalStateException("Check failed.");
            }
            int i4 = agiiVar.b;
            if ((i4 & 8) != 0) {
                throw new IllegalStateException("Check failed.");
            }
            if (agiiVar.i) {
                throw new IllegalStateException("Check failed.");
            }
            if ((i4 & 64) != 0) {
                throw new IllegalStateException("Check failed.");
            }
            return;
        }
        if (i != 5) {
            throw new IllegalArgumentException("AccountControllerOperation.type is of value UNKNOWN - the proto might be skewed during the parcel/unparcel process.");
        }
        if ((agiiVar.b & 2) != 0) {
            throw new IllegalStateException("Check failed.");
        }
        if (agiiVar.f.size() <= 0) {
            throw new IllegalStateException("Check failed.");
        }
        int i5 = agiiVar.b;
        if ((i5 & 8) != 0) {
            throw new IllegalStateException("Check failed.");
        }
        if (!agiiVar.i) {
            throw new IllegalStateException("Check failed.");
        }
        if ((i5 & 64) == 0) {
            throw new IllegalStateException("Check failed.");
        }
    }

    public static final agik t(Intent intent) {
        return (agik) aog.b(intent, "account_error", agik.class);
    }

    private final void w(ahne ahneVar, ListenableFuture listenableFuture, int i) {
        boolean isDone = listenableFuture.isDone();
        agji agjiVar = this.e;
        if (!isDone) {
            agjiVar.l();
            ahhx ahhxVar = new ahhx(ahneVar);
            ahgb ahgbVar = ahgb.a;
            v(2, null, ahhxVar, ahgbVar, false, ahgbVar, listenableFuture, i);
            return;
        }
        agjiVar.i();
        ahhx ahhxVar2 = new ahhx(ahneVar);
        ahgb ahgbVar2 = ahgb.a;
        agii u = u(2, null, ahhxVar2, ahgbVar2, false, ahgbVar2, i);
        try {
            hiq hiqVar = this.j;
            ProtoParsers$InternalDontUse protoParsers$InternalDontUse = new ProtoParsers$InternalDontUse(null, u);
            ahxw.bG(listenableFuture.isDone(), "Future was expected to be done: %s", listenableFuture);
            Object m = a.m(listenableFuture);
            m.getClass();
            hiqVar.c(protoParsers$InternalDontUse, (aght) m);
        } catch (ExecutionException e) {
            hiq hiqVar2 = this.j;
            ProtoParsers$InternalDontUse protoParsers$InternalDontUse2 = new ProtoParsers$InternalDontUse(null, u);
            Throwable cause = e.getCause();
            if (cause == null) {
                cause = e;
            }
            hiqVar2.b(protoParsers$InternalDontUse2, cause);
        }
    }

    @Override // defpackage.bfh
    public final void b(bfs bfsVar) {
        qtj.c();
        List list = this.u.d;
        synchronized (list) {
            list.remove(this);
        }
        agic agicVar = this.i;
        if (agicVar == null) {
            axtx.b("viewModel");
            agicVar = null;
        }
        agib agibVar = agicVar.d;
        agibVar.b = ahhs.h(Boolean.valueOf(agibVar.c));
        agibVar.a = null;
        agibVar.d = 3;
    }

    @Override // defpackage.bfh
    public final void e(bfs bfsVar) {
        if (this.t) {
            o();
            return;
        }
        this.t = true;
        agic agicVar = this.i;
        if (agicVar == null) {
            axtx.b("viewModel");
            agicVar = null;
        }
        boolean a2 = agicVar.d.a();
        agji agjiVar = this.e;
        if (!a2) {
            agjiVar.j();
            agjs agjsVar = agjiVar.h().a;
            if (agjsVar instanceof agjq) {
                hez hezVar = agjiVar.d;
                agjq agjqVar = (agjq) agjsVar;
                aghq.a(agjqVar.a);
                hezVar.N(agjqVar.b);
            }
            o();
        } else {
            if (agjiVar.m()) {
                throw new IllegalArgumentException("Should not have account before initial start.");
            }
            if (this.s == null) {
                throw new IllegalStateException("Should have had initial account fetch.");
            }
            agic agicVar2 = this.i;
            if (agicVar2 == null) {
                axtx.b("viewModel");
                agicVar2 = null;
            }
            if (agicVar2.a() == null) {
                throw new IllegalStateException("Required value was null.");
            }
            agic agicVar3 = this.i;
            if (agicVar3 == null) {
                axtx.b("viewModel");
                agicVar3 = null;
            }
            if (axtx.c(agicVar3.a(), l)) {
                agjn agjnVar = this.h;
                if (agjnVar == null) {
                    axtx.b("config");
                    agjnVar = null;
                }
                ahne ahneVar = agjnVar.c;
                ahneVar.getClass();
                ListenableFuture listenableFuture = this.s;
                listenableFuture.getClass();
                w(ahneVar, listenableFuture, 0);
            }
            this.s = null;
        }
        agic agicVar4 = this.i;
        if (agicVar4 == null) {
            axtx.b("viewModel");
            agicVar4 = null;
        }
        if (agicVar4.d.b.g()) {
            agic agicVar5 = this.i;
            if (agicVar5 == null) {
                axtx.b("viewModel");
                agicVar5 = null;
            }
            if (((Boolean) agicVar5.d.b.c()).booleanValue() || !this.o) {
                return;
            }
            this.e.i();
        }
    }

    @Override // defpackage.aghu
    public final aghu g(agjn agjnVar) {
        m();
        if (this.h != null) {
            throw new IllegalStateException("Config can be set once, in the constructor only.");
        }
        this.h = agjnVar;
        return this;
    }

    @Override // defpackage.aghu
    public final void h(ahne ahneVar) {
        r(ahneVar, 0);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.aghu
    public final void i(agjd agjdVar) {
        m();
        hez hezVar = this.w;
        ?? r0 = hezVar.b;
        ((ArrayList) r0).add(agjdVar);
        Collections.shuffle(r0, (Random) hezVar.c);
    }

    public final ListenableFuture j(ahne ahneVar, aghs aghsVar, boolean z) {
        agid agidVar = this.c;
        agjb agjbVar = new agjb(agidVar.a());
        if (!z) {
            agic agicVar = this.i;
            if (agicVar == null) {
                axtx.b("viewModel");
                agicVar = null;
            }
            agicVar.c = false;
        }
        aiwu aiwuVar = this.v;
        ListenableFuture e = aiwuVar.e(agjbVar, ahneVar, aghsVar);
        if (this.h == null) {
            axtx.b("config");
        }
        omr omrVar = new omr(aiwuVar, agidVar.a(), e, 6);
        long j = agza.a;
        aigb aigbVar = new aigb(agwj.d(false), omrVar, 1);
        Executor directExecutor = MoreExecutors.directExecutor();
        aifq aifqVar = new aifq(e, aigbVar);
        e.addListener(aifqVar, MoreExecutors.c(directExecutor, aifqVar));
        return aifqVar;
    }

    @Override // defpackage.bfh
    public final void jC(bfs bfsVar) {
        String concat;
        avsa avsaVar = this.b;
        agig agigVar = this.m;
        int d = avsaVar.d();
        int i = agigVar.a;
        if (i == 0) {
            agigVar.a = d;
        } else if (d != i) {
            StringBuilder sb = new StringBuilder("Failed to use AccountController in ");
            sb.append(avsaVar);
            sb.append(". AccountController cannot be injected into both an Activity and a screen Fragment in the same hierarchy. Previously injected in ");
            sb.append((Object) (i != 1 ? i != 2 ? "FRAGMENT" : "FRAGMENT_HOST" : "ACTIVITY"));
            throw new IllegalStateException(sb.toString());
        }
        agic agicVar = (agic) new bha(avsaVar).a(agic.class);
        this.i = agicVar;
        if (agicVar == null) {
            axtx.b("viewModel");
            agicVar = null;
        }
        agicVar.d.c = this.o;
        if (this.h == null) {
            this.h = agjn.a().a();
        }
        if (this.c.a().hasExtra("$tiktok$for_requirement_activity")) {
            if (this.h == null) {
                axtx.b("config");
            }
            aiwu aiwuVar = this.v;
            if (this.h == null) {
                axtx.b("config");
            }
            ahne f = aiwuVar.f();
            if (f.isEmpty()) {
                concat = "";
            } else {
                Objects.toString(f);
                concat = " Requirements: ".concat(String.valueOf(f));
            }
            IllegalStateException illegalStateException = new IllegalStateException("Requirement activity's AccountController should be set up with an empty list of account requirements. Did you forget to set the AccountController with Config.forRequirementActivity?".concat(concat));
            if (!this.p) {
                throw illegalStateException;
            }
            ((ahuf) ((ahuf) a.b()).j(illegalStateException).k("com/google/apps/tiktok/account/api/controller/AccountControllerImpl", "onCreate", 213, "AccountControllerImpl.kt")).t("The requirement activity bit is set while the requirements are not overridden with an empty list. If the activity is not a requirement Activity, then it's likely the app is started by another malicious app which sets the requirement activity bit in the Intent");
        }
        agic agicVar2 = this.i;
        if (agicVar2 == null) {
            axtx.b("viewModel");
            agicVar2 = null;
        }
        if (agicVar2.d.a()) {
            agic agicVar3 = this.i;
            if (agicVar3 == null) {
                axtx.b("viewModel");
                agicVar3 = null;
            }
            agicVar3.b(l);
            agxf d2 = agzj.d(112, "AccountController getInitialAccount", agxi.a, true);
            try {
                aghs aghsVar = new aghs();
                if (this.h == null) {
                    axtx.b("config");
                }
                agjn agjnVar = this.h;
                if (agjnVar == null) {
                    axtx.b("config");
                    agjnVar = null;
                }
                ahne ahneVar = agjnVar.c;
                ahneVar.getClass();
                ListenableFuture j = j(ahneVar, aghsVar, false);
                d2.a(j);
                d2.close();
                this.s = j;
            } finally {
            }
        }
        this.n.h(this.r);
        agiv agivVar = this.u;
        qtj.c();
        List list = agivVar.d;
        synchronized (list) {
            list.add(this);
        }
    }

    @Override // defpackage.agiu
    public final ListenableFuture k() {
        agic agicVar = this.i;
        if (agicVar == null) {
            axtx.b("viewModel");
            agicVar = null;
        }
        agicVar.c = true;
        agic agicVar2 = this.i;
        if (agicVar2 == null) {
            axtx.b("viewModel");
            agicVar2 = null;
        }
        if (!agicVar2.b) {
            agid agidVar = this.c;
            if (!agidVar.g() && !agidVar.f()) {
                return l(0);
            }
        }
        return aiql.y(null);
    }

    public final ListenableFuture l(int i) {
        ListenableFuture g;
        agic agicVar = this.i;
        if (agicVar == null) {
            axtx.b("viewModel");
            agicVar = null;
        }
        if (!agicVar.c) {
            return aiht.a;
        }
        agic agicVar2 = this.i;
        if (agicVar2 == null) {
            axtx.b("viewModel");
            agicVar2 = null;
        }
        agicVar2.c = false;
        agxf d = agzj.d(113, "Revalidate Account", agxi.a, true);
        try {
            int g2 = this.e.g();
            if (g2 == -1) {
                g = aiht.a;
            } else {
                aghq a2 = aghq.a(g2);
                aiwu aiwuVar = this.v;
                if (this.h == null) {
                    axtx.b("config");
                }
                g = aiwuVar.g(a2, this.c.a(), new aghs());
                ahgb ahgbVar = ahgb.a;
                d.a(g);
                v(5, a2, ahgbVar, ahgbVar, false, ahgbVar, g, i);
            }
            d.close();
            return g;
        } finally {
        }
    }

    @Override // defpackage.bfh
    public final void lh(bfs bfsVar) {
        o();
    }

    public final void m() {
        if (this.o) {
            throw new IllegalStateException("Attempted to use the account controller when accounts are disabled");
        }
    }

    public final void n() {
        agic agicVar = this.i;
        if (agicVar == null) {
            axtx.b("viewModel");
            agicVar = null;
        }
        agicVar.b = false;
        if (this.e.m()) {
            return;
        }
        agic agicVar2 = this.i;
        if (agicVar2 == null) {
            axtx.b("viewModel");
            agicVar2 = null;
        }
        agicVar2.c = false;
    }

    public final void o() {
        agic agicVar = this.i;
        if (agicVar == null) {
            axtx.b("viewModel");
            agicVar = null;
        }
        if (agicVar.b) {
            return;
        }
        this.f.g();
        l(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void p(ahne ahneVar, int i) {
        if (ahneVar.isEmpty()) {
            throw new IllegalStateException("Check failed.");
        }
        ahtt listIterator = ahneVar.listIterator(0);
        listIterator.getClass();
        while (listIterator.hasNext()) {
            E next = listIterator.next();
            next.getClass();
            Class cls = (Class) next;
            if (!agja.class.isAssignableFrom(cls)) {
                throw new IllegalArgumentException(a.cG(cls, "selector ", " is not an interactive selector"));
            }
        }
        ListenableFuture e = this.v.e(new agjb(this.c.a()), ahneVar, new aghs());
        ahhs h = ahhs.h(ahneVar);
        ahgb ahgbVar = ahgb.a;
        v(3, null, h, ahgbVar, false, ahgbVar, e, i);
    }

    public final void q(aghq aghqVar, boolean z, int i) {
        aghq aghqVar2;
        ListenableFuture g;
        agxf c = agzj.c(115, "Switch Account");
        try {
            agic agicVar = this.i;
            if (agicVar == null) {
                axtx.b("viewModel");
                agicVar = null;
            }
            agicVar.c = false;
            aiwu aiwuVar = this.v;
            if (z) {
                if (this.h == null) {
                    axtx.b("config");
                }
                aghqVar2 = aghqVar;
                g = aifs.f(((acbn) aiwuVar.a).r(aghqVar), agza.d(new qqt(aiwuVar, aghqVar2, this.c.a(), new aghs(), 15)), MoreExecutors.directExecutor());
            } else {
                aghqVar2 = aghqVar;
                if (this.h == null) {
                    axtx.b("config");
                }
                g = aiwuVar.g(aghqVar2, this.c.a(), new aghs());
            }
            if (!g.isDone()) {
                int i2 = aghqVar2.a;
                agji agjiVar = this.e;
                if (i2 != agjiVar.g()) {
                    agjiVar.l();
                }
            }
            ahgb ahgbVar = ahgb.a;
            ahhs h = ahhs.h(Boolean.valueOf(z));
            c.a(g);
            v(4, aghqVar2, ahgbVar, h, false, ahgbVar, g, i);
            axts.f(c, null);
        } finally {
        }
    }

    public final void r(ahne ahneVar, int i) {
        if (ahneVar.isEmpty()) {
            throw new IllegalStateException("Check failed.");
        }
        agxf c = agzj.c(116, "Switch Account With Custom Selectors");
        try {
            w(ahneVar, j(ahneVar, new aghs(), false), i);
            axts.f(c, null);
        } finally {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final agii u(int i, aghq aghqVar, ahhs ahhsVar, ahhs ahhsVar2, boolean z, ahhs ahhsVar3, int i2) {
        int i3;
        if (this.q) {
            qtj.c();
        }
        agic agicVar = this.i;
        if (agicVar == null) {
            axtx.b("viewModel");
            agicVar = null;
        }
        if (agicVar.a().c == Integer.MAX_VALUE) {
            i3 = 0;
        } else {
            agic agicVar2 = this.i;
            if (agicVar2 == null) {
                axtx.b("viewModel");
                agicVar2 = null;
            }
            i3 = agicVar2.a().c + 1;
        }
        ajkr createBuilder = agii.a.createBuilder();
        createBuilder.copyOnWrite();
        agii agiiVar = (agii) createBuilder.instance;
        agiiVar.b |= 1;
        agiiVar.c = i3;
        if (aghqVar != null) {
            createBuilder.copyOnWrite();
            agii agiiVar2 = (agii) createBuilder.instance;
            agiiVar2.b |= 2;
            agiiVar2.d = aghqVar.a;
        }
        createBuilder.copyOnWrite();
        agii agiiVar3 = (agii) createBuilder.instance;
        agiiVar3.e = i - 1;
        agiiVar3.b |= 4;
        if (ahhsVar.g()) {
            ahne ahneVar = (ahne) ahhsVar.c();
            if (ahneVar.isEmpty()) {
                throw new IllegalStateException("Check failed.");
            }
            ArrayList arrayList = new ArrayList(ahneVar.size());
            ahtt listIterator = ahneVar.listIterator(0);
            listIterator.getClass();
            while (listIterator.hasNext()) {
                E next = listIterator.next();
                next.getClass();
                String name = ((Class) next).getName();
                name.getClass();
                arrayList.add(name);
            }
            createBuilder.copyOnWrite();
            agii agiiVar4 = (agii) createBuilder.instance;
            ajlq ajlqVar = agiiVar4.f;
            if (!ajlqVar.e()) {
                agiiVar4.f = ajkz.mutableCopy(ajlqVar);
            }
            ajje.addAll(arrayList, agiiVar4.f);
        }
        if (ahhsVar2.g()) {
            boolean booleanValue = ((Boolean) ahhsVar2.c()).booleanValue();
            createBuilder.copyOnWrite();
            agii agiiVar5 = (agii) createBuilder.instance;
            agiiVar5.b |= 8;
            agiiVar5.g = booleanValue;
        }
        createBuilder.copyOnWrite();
        agii agiiVar6 = (agii) createBuilder.instance;
        agiiVar6.b |= 32;
        agiiVar6.i = z;
        if (ahhsVar3.g()) {
            int a2 = this.f.a.a((agjv) ahhsVar3.c());
            createBuilder.copyOnWrite();
            agii agiiVar7 = (agii) createBuilder.instance;
            agiiVar7.b |= 64;
            agiiVar7.j = a2;
        }
        createBuilder.copyOnWrite();
        agii agiiVar8 = (agii) createBuilder.instance;
        agiiVar8.b |= 16;
        agiiVar8.h = i2 + 1;
        agic agicVar3 = this.i;
        if (agicVar3 == null) {
            axtx.b("viewModel");
            agicVar3 = null;
        }
        ajkz build = createBuilder.build();
        build.getClass();
        agicVar3.b((agii) build);
        agic agicVar4 = this.i;
        if (agicVar4 == null) {
            axtx.b("viewModel");
            agicVar4 = null;
        }
        s(agicVar4.a());
        agic agicVar5 = this.i;
        if (agicVar5 == null) {
            axtx.b("viewModel");
            agicVar5 = null;
        }
        return agicVar5.a();
    }

    public final void v(int i, aghq aghqVar, ahhs ahhsVar, ahhs ahhsVar2, boolean z, ahhs ahhsVar3, ListenableFuture listenableFuture, int i2) {
        agii u = u(i, aghqVar, ahhsVar, ahhsVar2, z, ahhsVar3, i2);
        agic agicVar = this.i;
        if (agicVar == null) {
            axtx.b("viewModel");
            agicVar = null;
        }
        agicVar.b = true;
        try {
            this.n.k(new aixo(listenableFuture), new aixo(new ProtoParsers$InternalDontUse(null, u)), this.r);
        } catch (IllegalStateException e) {
            throw new IllegalStateException("Cannot switch account before Activity resumes.", e);
        }
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void c(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void kq(bfs bfsVar) {
    }
}
