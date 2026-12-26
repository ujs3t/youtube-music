package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Collection;
import j$.util.Optional;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class rqp implements aify {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ rqp(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r0v74, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v94, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r0v97, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v5, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r12v61, types: [java.lang.Object, wzj] */
    /* JADX WARN: Type inference failed for: r12v63, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r12v65, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r12v67, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r12v72, types: [axxi, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v8, types: [java.lang.Object, java.util.concurrent.Callable] */
    /* JADX WARN: Type inference failed for: r12v84, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v39, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v41, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r13v8, types: [java.lang.Object, java.util.concurrent.Executor, java.util.concurrent.ScheduledExecutorService] */
    /* JADX WARN: Type inference failed for: r1v26, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v34, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r1v52, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v4, types: [ahhh, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.lang.Object, java.util.Set] */
    @Override // defpackage.aify
    public final ListenableFuture a(Object obj) {
        rqu rquVar;
        rqt rqtVar;
        wzu wzuVar;
        Throwable th;
        ListenableFuture O;
        int i = 14;
        int i2 = 6;
        switch (this.$cid) {
            case 0:
                rqs rqsVar = (rqs) obj;
                do {
                    Object obj2 = this.b;
                    rquVar = (rqu) this.a;
                    rqtVar = (rqt) rquVar.d.get();
                    wzuVar = new wzu(rqtVar);
                    if (obj2 != null) {
                        Object obj3 = wzuVar.c;
                        if (obj3 == null) {
                            obj3 = new HashSet();
                        }
                        wzuVar.c = obj3;
                        wzuVar.c.add(obj2);
                    }
                    th = rqsVar.b;
                    if (th == null) {
                        wzuVar.a = obj2;
                        wzuVar.b = null;
                    }
                } while (!rquVar.B(rqtVar, wzuVar));
                if (th == null) {
                    return ((aiwu) this.c).E(rqsVar.a);
                }
                return aiql.x(th);
            case 1:
                Object obj4 = this.b;
                rdh rdhVar = (rdh) this.a;
                return rdhVar.d(rdhVar.b, rdhVar.c((qzf) obj4, (String) obj), this.c);
            case 2:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                Object obj5 = this.b;
                if (!booleanValue) {
                    return aiql.y(obj5);
                }
                ?? r13 = this.c;
                return rwh.g(ahxw.cf(this.a, r13), obj5, 10L, r13);
            case 3:
                return ahxw.ch(((qvn) obj).a(this.a, this.c), new sad(this.b, i), MoreExecutors.directExecutor());
            case 4:
                amtr amtrVar = (amtr) obj;
                int i3 = amtrVar.b & SemanticState.Focused;
                Object obj6 = this.b;
                if (i3 != 0) {
                    anyq anyqVar = amtrVar.g;
                    if (anyqVar == null) {
                        anyqVar = anyq.b;
                    }
                    xss xssVar = new xss(anyqVar, false);
                    zl zlVar = ((vmp) obj6).o;
                    new upy(zlVar, xssVar).c();
                    new upy(zlVar, xssVar).f();
                }
                if ((amtrVar.b & 8) != 0) {
                    vmp vmpVar = (vmp) obj6;
                    wid widVar = vmpVar.c;
                    alac alacVar = amtrVar.e;
                    if (alacVar == null) {
                        alacVar = alac.a;
                    }
                    widVar.a(alacVar);
                    IllegalStateException illegalStateException = new IllegalStateException("Received error during I2T.");
                    vmpVar.f(illegalStateException, "Received error during I2T.", 0);
                    return aiql.x(illegalStateException);
                }
                if (amtrVar.d.size() == 0) {
                    ((vmp) obj6).g("[MediaGeneration][Android] Received zero prompt.");
                    return aiql.x(new IllegalArgumentException("Received zero prompt."));
                }
                Object obj7 = this.a;
                ajkr builder = atjk.a.toBuilder();
                builder.copyOnWrite();
                atjk atjkVar = (atjk) builder.instance;
                obj7.getClass();
                atjkVar.b |= 1;
                atjkVar.d = (String) obj7;
                atjk atjkVar2 = (atjk) builder.build();
                for (alkb alkbVar : amtrVar.d) {
                    if (alkbVar.b == 6) {
                        ajkr builder2 = atjkVar2.toBuilder();
                        builder2.cH(alkbVar.b == 6 ? (allb) alkbVar.c : allb.a);
                        atjkVar2 = (atjk) builder2.build();
                    }
                }
                ((vmp) obj6).d.put(this.c, atjkVar2);
                return aiql.y(atjkVar2);
            case 5:
                amtr amtrVar2 = (amtr) obj;
                int i4 = amtrVar2.b & SemanticState.Focused;
                Object obj8 = this.b;
                if (i4 != 0) {
                    anyq anyqVar2 = amtrVar2.g;
                    if (anyqVar2 == null) {
                        anyqVar2 = anyq.b;
                    }
                    xss xssVar2 = new xss(anyqVar2, false);
                    zl zlVar2 = ((vmp) obj8).o;
                    new upy(zlVar2, xssVar2).c();
                    new upy(zlVar2, xssVar2).f();
                }
                if ((amtrVar2.b & 8) != 0) {
                    vmp vmpVar2 = (vmp) obj8;
                    wid widVar2 = vmpVar2.c;
                    alac alacVar2 = amtrVar2.e;
                    if (alacVar2 == null) {
                        alacVar2 = alac.a;
                    }
                    widVar2.a(alacVar2);
                    IllegalStateException illegalStateException2 = new IllegalStateException("Received error during I2T.");
                    vmpVar2.f(illegalStateException2, "Received error during I2T.", 0);
                    vmpVar2.h("aa");
                    return aiql.x(illegalStateException2);
                }
                if (amtrVar2.d.size() == 0) {
                    vmp vmpVar3 = (vmp) obj8;
                    vmpVar3.g("[MediaGeneration][Android] Received zero prompt.");
                    vmpVar3.h("aa");
                    return aiql.x(new IllegalArgumentException("Received zero prompt."));
                }
                Object obj9 = this.a;
                ajkr createBuilder = atje.a.createBuilder();
                String str = ((atjd) obj9).b;
                createBuilder.copyOnWrite();
                atje atjeVar = (atje) createBuilder.instance;
                str.getClass();
                atjeVar.b |= 1;
                atjeVar.d = str;
                for (alkb alkbVar2 : amtrVar2.d) {
                    int i5 = alkbVar2.b;
                    if (i5 == 6) {
                        allb allbVar = i5 == 6 ? (allb) alkbVar2.c : allb.a;
                        createBuilder.copyOnWrite();
                        atje atjeVar2 = (atje) createBuilder.instance;
                        allbVar.getClass();
                        ajlq ajlqVar = atjeVar2.c;
                        if (!ajlqVar.e()) {
                            atjeVar2.c = ajkz.mutableCopy(ajlqVar);
                        }
                        atjeVar2.c.add(allbVar);
                    }
                }
                Object obj10 = this.c;
                atje atjeVar3 = (atje) createBuilder.build();
                vmp vmpVar4 = (vmp) obj8;
                vmpVar4.g.put(obj10, atjeVar3);
                vmpVar4.h("aft");
                return aiql.y(atjeVar3);
            case 6:
                atja atjaVar = (atja) obj;
                boolean isEmpty = atjaVar.c.isEmpty();
                Object obj11 = this.b;
                if (isEmpty) {
                    ((vmp) obj11).g("[MediaGeneration][Android] Received empty post id.");
                    return aiql.x(new IllegalArgumentException("Received empty post id."));
                }
                Object obj12 = this.a;
                Object obj13 = this.c;
                String str2 = atjaVar.c;
                String str3 = ((atjj) obj12).c;
                ajkr createBuilder2 = alsr.a.createBuilder();
                ajkr createBuilder3 = amnp.a.createBuilder();
                ajkr createBuilder4 = alkp.a.createBuilder();
                createBuilder4.copyOnWrite();
                alkp alkpVar = (alkp) createBuilder4.instance;
                str2.getClass();
                alkpVar.b = 8;
                alkpVar.c = str2;
                alkp alkpVar2 = (alkp) createBuilder4.build();
                createBuilder3.copyOnWrite();
                amnp amnpVar = (amnp) createBuilder3.instance;
                alkpVar2.getClass();
                amnpVar.c = alkpVar2;
                amnpVar.b |= 1;
                createBuilder3.copyOnWrite();
                amnp amnpVar2 = (amnp) createBuilder3.instance;
                amnpVar2.d = 1;
                amnpVar2.b |= 2;
                amnp amnpVar3 = (amnp) createBuilder3.build();
                createBuilder2.copyOnWrite();
                alsr alsrVar = (alsr) createBuilder2.instance;
                amnpVar3.getClass();
                alsrVar.c = amnpVar3;
                alsrVar.b = 13;
                return ahxw.ci(((vmp) obj11).d((alsr) createBuilder2.build(), str3), new rqp(obj11, (Object) str2, obj13, 4, (byte[]) null), MoreExecutors.directExecutor());
            case 7:
                return ((vxe) this.b).b((alac) this.c, this.a, true);
            case 8:
                ahhs ahhsVar = (ahhs) obj;
                boolean g = ahhsVar.g();
                Object obj14 = this.a;
                if (g) {
                    ((wwa) obj14).m = (akkj) ahhsVar.c();
                }
                return ((xao) this.b).i((xaq) obj14, this.c);
            case 9:
                xao xaoVar = (xao) this.b;
                return ahxw.ch(((xam) ahxw.cH(xaoVar.j, xam.class, ((tul) xaoVar.k.jg()).r(this.a))).b().y((akke) this.c, ahso.b), new vvj(17), MoreExecutors.directExecutor());
            case 10:
                aane aaneVar = (aane) obj;
                String c = uhs.c(aaneVar.b());
                int c2 = aaneVar.c();
                Object obj15 = this.a;
                if (c2 != 1 || c.isEmpty()) {
                    Exception a = aaneVar.a();
                    return a != null ? aiql.x(a) : aiql.x((Throwable) this.b);
                }
                uhs.f(c);
                ajkr createBuilder5 = aqhx.a.createBuilder();
                createBuilder5.copyOnWrite();
                aqhx aqhxVar = (aqhx) createBuilder5.instance;
                aqhxVar.b |= 1;
                aqhxVar.c = c;
                wwa wwaVar = (wwa) obj15;
                wwaVar.n = (aqhx) createBuilder5.build();
                synchronized (wwaVar.q) {
                    ((wwa) obj15).F = null;
                    ((wwa) obj15).r = null;
                    ((wwa) obj15).s = false;
                }
                return ((xbb) this.c).f.c((wxp) obj15, MoreExecutors.directExecutor(), null);
            case 11:
                return ahxw.ch(((xdt) ahxw.cH(((xdv) this.b).f, xdt.class, (aghq) obj)).b().y((akke) this.c, this.a), new vvj(20), MoreExecutors.directExecutor());
            case 12:
                return ((xdv) this.a).h.g((xdw) obj, this.b, this.c, null);
            case 13:
                Optional optional = (Optional) obj;
                boolean isEmpty2 = optional.isEmpty();
                Object obj16 = this.b;
                if (!isEmpty2) {
                    ((wwa) obj16).m = (akkj) optional.get();
                }
                return ((wzi) ((aclm) this.a).i).c((wxp) obj16, this.c, null);
            case 14:
                Optional optional2 = (Optional) obj;
                boolean isEmpty3 = optional2.isEmpty();
                Object obj17 = this.b;
                if (!isEmpty3) {
                    ((wwa) obj17).m = (akkj) optional2.get();
                }
                return ((wzi) ((adrm) this.a).f).c((wxp) obj17, this.c, null);
            case 15:
                Optional optional3 = (Optional) obj;
                boolean isEmpty4 = optional3.isEmpty();
                Object obj18 = this.b;
                if (!isEmpty4) {
                    ((wwa) obj18).m = (akkj) optional3.get();
                }
                return ((adrm) this.a).c.c((wxp) obj18, this.c, null);
            case 16:
                return ((yly) this.b).aE((aodg) this.a, (Optional) this.c, (Boolean) obj);
            case 17:
                aarw aarwVar = (aarw) this.c;
                aarwVar.j.v(aasi.FAILURE);
                aask aaskVar = aarwVar.e;
                String str4 = ((pck) this.b).a;
                aaskVar.a("Direct reply failed for thread ".concat(str4));
                tiv tivVar = (tiv) aarwVar.g.jg();
                O = auxz.O(tivVar.a, axrp.a, new dzw(tivVar, (poy) this.a, str4, poc.c(), (axrk) null, 14));
                aihq p = aihq.p(O);
                ahhh a2 = agza.a(new aarp(3));
                ScheduledExecutorService scheduledExecutorService = aarwVar.d;
                return ((aihq) aiez.e(p, Exception.class, a2, scheduledExecutorService)).r(agza.d(new yda((Exception) obj, i2)), scheduledExecutorService);
            case 18:
                List list = (List) Collection.EL.stream(this.c).filter(new zvz((ahnj) obj, 7)).collect(ahkt.a);
                ?? r0 = this.b;
                aays aaysVar = (aays) this.a;
                ListenableFuture e = aaysVar.e(r0, list);
                aarm aarmVar = new aarm(list, i);
                Executor directExecutor = aaysVar.e ? MoreExecutors.directExecutor() : aaysVar.d;
                long j = agza.a;
                agyx agyxVar = new agyx(agwj.d(false), aarmVar);
                int i6 = aifs.c;
                aifr aifrVar = new aifr(e, agyxVar);
                e.addListener(aifrVar, MoreExecutors.c(directExecutor, aifrVar));
                return aifrVar;
            case 19:
                Optional optional4 = (Optional) obj;
                if (!optional4.isPresent()) {
                    aays aaysVar2 = (aays) this.a;
                    if (aaysVar2.f.l(141, 45632208L, false)) {
                        return aaysVar2.g(this.b, (String) this.c);
                    }
                }
                return aiql.y(optional4);
            default:
                boolean booleanValue2 = ((Boolean) obj).booleanValue();
                Object obj19 = this.c;
                ?? r1 = this.b;
                Object obj20 = this.a;
                return booleanValue2 ? ((abch) obj20).b.b(r1, (apkc) obj19) : ((abch) obj20).a.b(r1, (apkc) obj19);
        }
    }

    public /* synthetic */ rqp(Object obj, Object obj2, Object obj3, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
        this.c = obj3;
    }

    public /* synthetic */ rqp(Object obj, Object obj2, Object obj3, int i, char[] cArr) {
        this.$cid = i;
        this.b = obj;
        this.c = obj2;
        this.a = obj3;
    }

    public /* synthetic */ rqp(Object obj, Object obj2, Object obj3, int i, short[] sArr) {
        this.$cid = i;
        this.c = obj;
        this.a = obj2;
        this.b = obj3;
    }

    public /* synthetic */ rqp(Callable callable, ScheduledExecutorService scheduledExecutorService, Object obj, int i) {
        this.$cid = i;
        this.a = callable;
        this.c = scheduledExecutorService;
        this.b = obj;
    }
}
