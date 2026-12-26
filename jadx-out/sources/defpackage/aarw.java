package defpackage;

import android.app.Notification;
import android.os.Bundle;
import android.service.notification.StatusBarNotification;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.time.Duration;
import j$.util.Optional;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aarw implements qct {
    public static final Duration a = Duration.ofSeconds(5);
    public final wid b;
    public final Executor c;
    public final ScheduledExecutorService d;
    public final aask e;
    public final Map f;
    public final axpa g;
    public final wiy h;
    public final abvg i;
    public final lxf j;
    public final lxf k;

    public aarw(wid widVar, Executor executor, ScheduledExecutorService scheduledExecutorService, lxf lxfVar, lxf lxfVar2, aask aaskVar, wiy wiyVar, abvg abvgVar, Map map, axpa axpaVar) {
        this.b = widVar;
        this.c = executor;
        this.d = scheduledExecutorService;
        this.k = lxfVar;
        this.j = lxfVar2;
        this.e = aaskVar;
        this.h = wiyVar;
        this.i = abvgVar;
        this.f = map;
        this.g = axpaVar;
    }

    @Override // defpackage.qct
    public final /* synthetic */ Object a(StatusBarNotification statusBarNotification, axrk axrkVar) {
        ((afty) this.j.a).k(aasj.CAPPED.name(), false, false);
        Notification notification = statusBarNotification.getNotification();
        xtb b = aath.b(notification.extras);
        if (b == null) {
            this.i.i();
        } else {
            anyq c = aati.c(notification.extras);
            if (c != null && (c.c & 1) != 0) {
                this.i.k(c.d, b);
            }
        }
        axpu axpuVar = axpu.a;
        Object L = auxz.L(aiql.y(axpuVar), axrkVar);
        return L == axrr.a ? L : axpuVar;
    }

    @Override // defpackage.qct
    public final /* synthetic */ Object b(axrk axrkVar) {
        axpu axpuVar = axpu.a;
        Object L = auxz.L(aiql.y(axpuVar), axrkVar);
        return L == axrr.a ? L : axpuVar;
    }

    @Override // defpackage.qct
    public final /* synthetic */ Object c(axrk axrkVar) {
        this.j.u(aasj.CLICKED, false);
        axpu axpuVar = axpu.a;
        Object L = auxz.L(aiql.y(axpuVar), axrkVar);
        return L == axrr.a ? L : axpuVar;
    }

    @Override // defpackage.qct
    public final /* synthetic */ Object d(poy poyVar, final pck pckVar, final String str, axrk axrkVar) {
        this.j.v(aasi.ATTEMPT);
        aihq p = aihq.p(aiql.D(agza.c(new aifx() { // from class: aaru
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r11v13, types: [java.lang.Object, java.util.concurrent.Executor] */
            /* JADX WARN: Type inference failed for: r4v9, types: [java.lang.Object, xsv] */
            @Override // defpackage.aifx
            public final ListenableFuture a() {
                aarw aarwVar = aarw.this;
                lxf lxfVar = aarwVar.k;
                pck pckVar2 = pckVar;
                akgg akggVar = (akgg) lxfVar.x(pckVar2).orElse(null);
                String str2 = str;
                if (akggVar == null || (akggVar.b & SemanticState.Focused) == 0) {
                    return aiql.x(new IllegalArgumentException());
                }
                abvg abvgVar = aarwVar.i;
                String str3 = pckVar2.a;
                anyq anyqVar = akggVar.m;
                if (anyqVar == null) {
                    anyqVar = anyq.b;
                }
                if ((anyqVar.c & 1) != 0) {
                    Optional A = ((lxf) abvgVar.b).A(str3);
                    if (A.isEmpty()) {
                        abvgVar.i();
                    } else {
                        ?? r4 = abvgVar.c;
                        r4.B((xtb) A.get());
                        r4.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(356118)), null);
                    }
                }
                auvv a2 = auvv.a(akggVar.c);
                if (a2 == null) {
                    a2 = auvv.NOTIFICATION_TYPE_UNKNOWN;
                }
                if (a2 == auvv.NOTIFICATION_TYPE_UNKNOWN) {
                    return aiql.x(new IllegalArgumentException());
                }
                axpa axpaVar = (axpa) aarwVar.f.get(a2);
                if (axpaVar == null) {
                    return aiql.x(new IllegalArgumentException());
                }
                try {
                    lxf lxfVar2 = (lxf) axpaVar.jg();
                    aphr aphrVar = akggVar.l;
                    if (aphrVar == null) {
                        aphrVar = aphr.a;
                    }
                    String uuid = UUID.randomUUID().toString();
                    Object obj = lxfVar2.a;
                    arjy arjyVar = aphrVar.b;
                    if (arjyVar == null) {
                        arjyVar = arjy.a;
                    }
                    String str4 = arjyVar.e;
                    if (str4.isEmpty()) {
                        return aiql.x(new IllegalArgumentException());
                    }
                    String trim = str2.trim();
                    if (trim.isEmpty()) {
                        return aiql.x(new IllegalArgumentException());
                    }
                    Object obj2 = ((aaua) obj).b;
                    xgd a3 = ((xgi) obj2).a();
                    if ((arjyVar.b & 8) != 0) {
                        a3.n(arjyVar.f);
                    } else {
                        a3.o(wkl.b);
                    }
                    int ah = atln.ah(arjyVar.c);
                    if (ah == 0) {
                        ah = 1;
                    }
                    a3.d = ah;
                    a3.e(str4);
                    ajkr createBuilder = arjx.a.createBuilder();
                    createBuilder.copyOnWrite();
                    arjx arjxVar = (arjx) createBuilder.instance;
                    arjxVar.e = 2;
                    arjxVar.b |= 1;
                    createBuilder.copyOnWrite();
                    arjx arjxVar2 = (arjx) createBuilder.instance;
                    arjxVar2.c = 4;
                    arjxVar2.d = Boolean.TRUE;
                    a3.b = (arjx) createBuilder.build();
                    ajkt ajktVar = (ajkt) amel.a.createBuilder();
                    ajkx ajkxVar = aphb.b;
                    ajkr createBuilder2 = aphb.a.createBuilder();
                    createBuilder2.copyOnWrite();
                    aphb aphbVar = (aphb) createBuilder2.instance;
                    trim.getClass();
                    aphbVar.c |= 1;
                    aphbVar.d = trim;
                    createBuilder2.copyOnWrite();
                    aphb aphbVar2 = (aphb) createBuilder2.instance;
                    uuid.getClass();
                    aphbVar2.c |= 2;
                    aphbVar2.e = uuid;
                    ajktVar.e(ajkxVar, (aphb) createBuilder2.build());
                    a3.c = (amel) ajktVar.build();
                    return aifs.f(((xgi) obj2).b(a3, ((aaua) obj).a), agza.d(new onv(5)), MoreExecutors.directExecutor());
                } catch (RuntimeException e) {
                    return aiql.x(e);
                }
            }
        }), this.c));
        if (this.h.l(35, 45863950L, false)) {
            p = p.s(adaw.ai(a), TimeUnit.NANOSECONDS, this.d);
        }
        ahhh a2 = agza.a(new aarm(this, 2));
        ScheduledExecutorService scheduledExecutorService = this.d;
        Object L = auxz.L(aiez.f(p.q(a2, scheduledExecutorService), Exception.class, agza.d(new rqp(this, poyVar, pckVar, 17, (short[]) null)), scheduledExecutorService), axrkVar);
        return L != axrr.a ? axpu.a : L;
    }

    /* JADX WARN: Type inference failed for: r5v9, types: [java.lang.Object, xsv] */
    @Override // defpackage.qct
    public final /* synthetic */ Object e(pck pckVar, int i, Bundle bundle, axrk axrkVar) {
        ListenableFuture y;
        int i2;
        int i3 = 0;
        if (this.h.l(21, 45699164L, false)) {
            y = aiql.y(axpu.a);
        } else {
            Optional x = this.k.x(pckVar);
            aarv aarvVar = new aarv(this, i, bundle, i3);
            if (true == x.isPresent()) {
                Object obj = x.get();
                Object obj2 = aarvVar.b;
                int i4 = aarvVar.a;
                Object obj3 = aarvVar.c;
                akgg akggVar = (akgg) obj;
                anyq anyqVar = akggVar.m;
                if (anyqVar == null) {
                    anyqVar = anyq.b;
                }
                if ((anyqVar.c & 1) != 0) {
                    abvg abvgVar = ((aarw) obj2).i;
                    xtb b = aath.b((Bundle) obj3);
                    if (b == null) {
                        abvgVar.i();
                    } else {
                        int i5 = i4 - 1;
                        if (i5 != 1) {
                            i2 = i5 == 2 ? 262024 : 262023;
                        }
                        xss xssVar = new xss(xtj.b(i2));
                        anyq anyqVar2 = akggVar.m;
                        if (anyqVar2 == null) {
                            anyqVar2 = anyq.b;
                        }
                        xss xssVar2 = new xss(anyqVar2.d, (anyq) null);
                        ?? r5 = abvgVar.c;
                        r5.B(b);
                        r5.m(xssVar, xssVar2);
                        r5.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, xssVar, null);
                    }
                }
            }
            y = aiql.y(axpu.a);
        }
        Object L = auxz.L(y, axrkVar);
        return L != axrr.a ? axpu.a : L;
    }

    @Override // defpackage.qct
    public final /* synthetic */ Object f(pck pckVar, ajfp ajfpVar, Bundle bundle, axrk axrkVar) {
        m(ajfpVar);
        ahhs a2 = pcj.a(ajfpVar);
        lxf lxfVar = this.k;
        Optional optional = (Optional) a2.a(new aarm(lxfVar, 3)).d(new zfk(16));
        if (!optional.isEmpty()) {
            int bU = a.bU(((akgd) optional.get()).e);
            if (bU == 0 || bU != 3) {
                this.e.a("Not a background behavior.");
            } else {
                abvg abvgVar = this.i;
                abvgVar.j((akgd) optional.get(), lxfVar.x(pckVar), bundle);
                abvgVar.h((akgd) optional.get());
                akgd akgdVar = (akgd) optional.get();
                if ((akgdVar.b & 1) != 0) {
                    agb agbVar = new agb();
                    alac alacVar = akgdVar.c;
                    if (alacVar == null) {
                        alacVar = alac.a;
                    }
                    agbVar.put("com.google.android.libraries.youtube.innertube.endpoint.tag", alacVar.c.G());
                    wid widVar = this.b;
                    alac alacVar2 = akgdVar.c;
                    if (alacVar2 == null) {
                        alacVar2 = alac.a;
                    }
                    widVar.c(alacVar2, agbVar);
                }
            }
        }
        axpu axpuVar = axpu.a;
        Object L = auxz.L(aiql.y(axpuVar), axrkVar);
        return L == axrr.a ? L : axpuVar;
    }

    @Override // defpackage.qct
    public final /* synthetic */ Object g(pck pckVar, ajfp ajfpVar, Bundle bundle, axrk axrkVar) {
        m(ajfpVar);
        ahhs a2 = pcj.a(ajfpVar);
        lxf lxfVar = this.k;
        Optional optional = (Optional) a2.a(new aarm(lxfVar, 3)).d(new zfk(16));
        if (!optional.isEmpty()) {
            int bU = a.bU(((akgd) optional.get()).e);
            if (bU == 0 || bU != 2) {
                this.e.a("Not an app Activity behavior.");
            } else {
                abvg abvgVar = this.i;
                abvgVar.j((akgd) optional.get(), lxfVar.x(pckVar), bundle);
                abvgVar.h((akgd) optional.get());
            }
        }
        axpu axpuVar = axpu.a;
        Object L = auxz.L(aiql.y(axpuVar), axrkVar);
        return L == axrr.a ? L : axpuVar;
    }

    @Override // defpackage.qct
    public final /* synthetic */ Object h(List list, Notification notification, qcs qcsVar, axrk axrkVar) {
        notification.getClass();
        if (qcsVar.c != 3) {
            qco qcoVar = qcsVar.a;
            if (this.h.l(23, 45714778L, false)) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    pck pckVar = (pck) it.next();
                    this.j.u(aasj.POSTED, false);
                    n(pckVar, qcoVar, qcsVar.b);
                }
            } else {
                this.j.u(aasj.POSTED, false);
                Optional y = this.k.y(list);
                if (!y.isEmpty()) {
                    n((pck) y.get(), qcoVar, qcsVar.b);
                }
            }
        }
        axpu axpuVar = axpu.a;
        Object L = auxz.L(aiql.y(axpuVar), axrkVar);
        return L == axrr.a ? L : axpuVar;
    }

    @Override // defpackage.qct
    public final /* synthetic */ Object i(List list, qcu qcuVar, axrk axrkVar) {
        if (this.h.l(23, 45714778L, false)) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                k(this.k.x((pck) it.next()), qcuVar);
            }
        } else {
            lxf lxfVar = this.k;
            Optional y = lxfVar.y(list);
            k(y.isPresent() ? lxfVar.x((pck) y.get()) : Optional.empty(), qcuVar);
        }
        axpu axpuVar = axpu.a;
        Object L = auxz.L(aiql.y(axpuVar), axrkVar);
        return L == axrr.a ? L : axpuVar;
    }

    @Override // defpackage.qct
    public final /* synthetic */ Object j(List list, qcy qcyVar, axrk axrkVar) {
        if (this.h.l(23, 45714778L, false)) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                l((pck) it.next(), qcyVar);
            }
        } else {
            Optional y = this.k.y(list);
            if (!y.isEmpty()) {
                l((pck) y.get(), qcyVar);
            }
        }
        axpu axpuVar = axpu.a;
        Object L = auxz.L(aiql.y(axpuVar), axrkVar);
        return L == axrr.a ? L : axpuVar;
    }

    public final void k(Optional optional, qcu qcuVar) {
        this.j.u(aasj.TTL, false);
        if (optional.isEmpty()) {
            return;
        }
        abvg abvgVar = this.i;
        abvgVar.m((akgg) optional.get());
        abvgVar.l((akgg) optional.get(), qcuVar.a);
    }

    public final void l(pck pckVar, qcy qcyVar) {
        Optional x = this.k.x(pckVar);
        if (x.isEmpty()) {
            return;
        }
        String str = pckVar.a;
        Map map = qcyVar.b;
        if (map == null || !map.containsKey(str)) {
            this.j.u(aasj.DISMISSED, false);
            abvg abvgVar = this.i;
            abvgVar.m((akgg) x.get());
            abvgVar.l((akgg) x.get(), qcyVar.a);
            return;
        }
        if (!(map.get(str) instanceof qde)) {
            if (map.get(str) instanceof qdb) {
                this.j.u(aasj.REPLACED, false);
                return;
            }
            return;
        }
        this.j.u(aasj.CAPPED, false);
        abvg abvgVar2 = this.i;
        akgg akggVar = (akgg) x.get();
        xtb b = aath.b(qcyVar.a);
        if (b == null) {
            abvgVar2.i();
            return;
        }
        anyq anyqVar = akggVar.m;
        if (anyqVar == null) {
            anyqVar = anyq.b;
        }
        if ((anyqVar.c & 1) != 0) {
            anyq anyqVar2 = akggVar.m;
            if (anyqVar2 == null) {
                anyqVar2 = anyq.b;
            }
            abvgVar2.k(anyqVar2.d, b);
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    public final void m(ajfp ajfpVar) {
        String str = ajfpVar.c == 4 ? (String) ajfpVar.d : "";
        switch (str.hashCode()) {
            case 48:
                if (str.equals("0")) {
                    this.j.u(aasj.ACTION1_CLICKED, false);
                    break;
                }
                break;
            case 49:
                if (str.equals("1")) {
                    this.j.u(aasj.ACTION2_CLICKED, false);
                    break;
                }
                break;
            case 50:
                if (str.equals("2")) {
                    this.j.u(aasj.ACTION3_CLICKED, false);
                    break;
                }
                break;
        }
    }

    /* JADX WARN: Type inference failed for: r10v3, types: [java.lang.Object, wid] */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.lang.Object, xsv] */
    public final void n(pck pckVar, qco qcoVar, boolean z) {
        Optional x = this.k.x(pckVar);
        if (x.isEmpty()) {
            return;
        }
        akgg akggVar = (akgg) x.get();
        abvg abvgVar = this.i;
        String str = pckVar.a;
        anyq anyqVar = akggVar.m;
        if (anyqVar == null) {
            anyqVar = anyq.b;
        }
        if ((anyqVar.c & 1) != 0) {
            Optional A = ((lxf) abvgVar.b).A(str);
            if (!A.isEmpty()) {
                ?? r2 = abvgVar.c;
                r2.B((xtb) A.get());
                anyq anyqVar2 = akggVar.m;
                if (anyqVar2 == null) {
                    anyqVar2 = anyq.b;
                }
                xss xssVar = new xss(anyqVar2.d, (anyq) null);
                ajkr createBuilder = anhs.a.createBuilder();
                if (!((wiy) abvgVar.e).l(21, 45699164L, false)) {
                    createBuilder.copyOnWrite();
                    anhs anhsVar = (anhs) createBuilder.instance;
                    anhsVar.b |= 16;
                    anhsVar.e = false;
                    createBuilder.copyOnWrite();
                    anhs anhsVar2 = (anhs) createBuilder.instance;
                    anhsVar2.b |= 8;
                    anhsVar2.d = z;
                }
                if (qcoVar != null) {
                    createBuilder.copyOnWrite();
                    anhs anhsVar3 = (anhs) createBuilder.instance;
                    anhsVar3.b |= 4;
                    anhsVar3.c = qcoVar.g;
                }
                ajkr createBuilder2 = anhj.a.createBuilder();
                createBuilder2.copyOnWrite();
                anhj anhjVar = (anhj) createBuilder2.instance;
                anhs anhsVar4 = (anhs) createBuilder.build();
                anhsVar4.getClass();
                anhjVar.B = anhsVar4;
                anhjVar.d |= 262144;
                anhj anhjVar2 = (anhj) createBuilder2.build();
                r2.d(xssVar);
                r2.v(xssVar, anhjVar2);
                if ((akggVar.b & 32) != 0) {
                    armc armcVar = akggVar.j;
                    if (armcVar == null) {
                        armcVar = armc.a;
                    }
                    for (armb armbVar : armcVar.b) {
                        if ((armbVar.b & 4) != 0) {
                            anyq anyqVar3 = armbVar.e;
                            if (anyqVar3 == null) {
                                anyqVar3 = anyq.b;
                            }
                            if ((anyqVar3.c & 1) != 0) {
                                r2.v(new xss(anyqVar3.d, (anyq) null), null);
                            }
                        }
                    }
                }
                if ((akggVar.b & SemanticState.Focused) != 0) {
                    r2.m(new xss(xtj.b(356118)), xssVar);
                }
            }
        }
        if (akggVar.h.size() > 0) {
            this.c.execute(agza.i(new aaar(this, akggVar, 13, null)));
        }
        if ((akggVar.b & 16) != 0) {
            ?? r10 = abvgVar.a;
            alac alacVar = akggVar.g;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            r10.c(alacVar, qcoVar != null ? ahnj.g("ALL_IMAGES_LOADED", Boolean.valueOf(qcoVar.g)) : ahso.b);
        }
    }
}
