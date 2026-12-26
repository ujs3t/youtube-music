package defpackage;

import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class oom {
    public final Object a;
    public final Object b;

    public oom() {
        this.b = new ConcurrentHashMap();
        this.a = new ConcurrentHashMap();
    }

    private static final tiv j() {
        tiv tivVar = new tiv();
        tivVar.y("reference");
        tivVar.z("& ? > 0", 1L);
        return tivVar;
    }

    public final ahne a(poy poyVar) {
        return ((piz) this.a).a(poyVar, ahne.q(j().x()));
    }

    public final ahne b(poy poyVar, String str) {
        tiv j = j();
        j.y(" AND ");
        j.y("group_id");
        j.z("=?", str);
        return ((piz) this.a).a(poyVar, ahne.q(j.x()));
    }

    public final ahne c(poy poyVar, String... strArr) {
        return ((piz) this.a).a(poyVar, pjb.d(j().x(), "thread_id", strArr));
    }

    public final void d(poy poyVar, String... strArr) {
        ((piz) this.a).b(poyVar, pjb.d(null, "thread_id", strArr));
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v5, types: [avrw, java.lang.Object] */
    public final pye e(pow powVar) {
        powVar.getClass();
        if (powVar.a()) {
            Object jg = this.b.jg();
            jg.getClass();
            return (pye) jg;
        }
        if (!powVar.b()) {
            throw new IllegalStateException("Unsupported targetType for GnpAccountStorageProviderImpl");
        }
        Object jg2 = this.a.jg();
        jg2.getClass();
        return (pye) jg2;
    }

    /* JADX WARN: Type inference failed for: r6v1, types: [axro, java.lang.Object] */
    public final Object f(Map map, ptt pttVar, pow powVar, axrk axrkVar) {
        return axtx.s(this.a, new pvu(map, pttVar, this, powVar, null), axrkVar);
    }

    public final void g(sps spsVar, long j, String str) {
        if (spsVar != null) {
            ahhs ahhsVar = spsVar.m;
            if (ahhsVar.g()) {
                ajkr createBuilder = akdh.a.createBuilder();
                ajjv ajjvVar = ((ajxg) ahhsVar.c()).c;
                createBuilder.copyOnWrite();
                akdh akdhVar = (akdh) createBuilder.instance;
                ajjvVar.getClass();
                akdhVar.b |= 1;
                akdhVar.c = ajjvVar;
                if (thd.bn((wjo) this.a)) {
                    createBuilder.copyOnWrite();
                    akdh akdhVar2 = (akdh) createBuilder.instance;
                    akdhVar2.b |= 4;
                    akdhVar2.d = str;
                }
                xqr xqrVar = (xqr) this.b;
                if (xqrVar.b) {
                    xrb a = xqrVar.a(createBuilder, amss.ADS_SEEN_CLIENT_LOGGING);
                    a.h = j;
                    aajt aajtVar = a.k.e;
                    a.l = aajtVar.a();
                    aajtVar.k(a);
                    return;
                }
                amsr amsrVar = (amsr) amst.a.createBuilder();
                amsrVar.copyOnWrite();
                amst amstVar = (amst) amsrVar.instance;
                akdh akdhVar3 = (akdh) createBuilder.build();
                akdhVar3.getClass();
                amstVar.d = akdhVar3;
                amstVar.c = 517;
                xqrVar.d((amst) amsrVar.build(), xqi.c(j));
            }
        }
    }

    /* JADX WARN: Type inference failed for: r7v15, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final void h(String str, Throwable th, int i) {
        boolean z = th instanceof agip;
        int i2 = 3;
        if (z) {
            aamd.b(aamb.b, aama.z, a.cA(str, "[Clockwork][", "] onAccountError()"), th);
            Object obj = this.b;
            ((tul) obj).d.execute(new rmw(obj, i, i2));
        }
        ((tul) this.b).p(i, 3, th instanceof agil ? 7 : th instanceof agin ? 4 : th instanceof agiq ? 3 : th instanceof agir ? 5 : z ? 6 : 1);
    }

    public final void i(String str, Throwable th, aghu aghuVar, int i) {
        boolean z = false;
        if ((th instanceof agin) && (th.getCause() instanceof rvl)) {
            ((tul) this.b).p(i, 3, 8);
            aghuVar.h(ahne.q(rvk.class));
            z = true;
        }
        if (th instanceof agil) {
            ((tul) this.b).p(i, 3, 9);
            aghuVar.h(ahne.q(rvk.class));
            z = true;
        }
        h(str, th, i);
        if (z) {
            return;
        }
        ((Optional) this.a).isPresent();
    }

    public oom(piz pizVar, aihz aihzVar) {
        this.a = pizVar;
        this.b = aihzVar;
    }

    public oom(Object obj, Object obj2) {
        this.b = obj;
        this.a = obj2;
    }

    public oom(oom oomVar, axro axroVar) {
        axroVar.getClass();
        this.b = oomVar;
        this.a = axroVar;
    }

    public oom(avrw avrwVar, avrw avrwVar2, avrw avrwVar3) {
        avrwVar.getClass();
        avrwVar2.getClass();
        avrwVar3.getClass();
        this.a = avrwVar;
        this.b = avrwVar2;
    }
}
