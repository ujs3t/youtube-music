package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protobuf.ExtensionRegistryLite;
import j$.util.Collection;
import j$.util.stream.Collectors;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class vxe extends aajo {
    private static final ahui d = ahui.h("com/google/android/libraries/youtube/engagement/like/LikeDelayedEventDispatcher");
    public final axpa a;
    public final Executor b;
    public final wiy c;
    private final axpa e;
    private final axpa f;
    private final aamp g;
    private final aixo h;

    public vxe(axpa axpaVar, axpa axpaVar2, Executor executor, axpa axpaVar3, aamp aampVar, wiy wiyVar) {
        super(8);
        this.e = axpaVar;
        this.a = axpaVar2;
        this.b = executor;
        this.f = axpaVar3;
        this.g = aampVar;
        this.c = wiyVar;
        this.h = new aixo((byte[]) null);
    }

    public static final anpq g(alac alacVar) {
        anpq a = anpq.a(((anpk) alacVar.b(anpk.b)).f);
        return a == null ? anpq.LIKE : a;
    }

    public static final String h(alac alacVar) {
        anpr anprVar = ((anpk) alacVar.b(anpk.b)).g;
        if (anprVar == null) {
            anprVar = anpr.a;
        }
        return anprVar.c;
    }

    @Override // defpackage.aajo
    public final aaim a() {
        return new aaoc(this, 1);
    }

    public final ListenableFuture b(alac alacVar, aamo aamoVar, boolean z) {
        alac alacVar2;
        int i;
        aamo aamoVar2;
        ybr ybrVar = (ybr) this.e.jg();
        ListenableFuture x = aiql.x(new IllegalArgumentException("Missing LikeStatus."));
        int ordinal = g(alacVar).ordinal();
        if (ordinal == 0) {
            alacVar2 = alacVar;
            i = true != z ? 2 : 3;
            xco xcoVar = new xco(ybrVar.b, aamoVar);
            xcoVar.e(alacVar2);
            ajkr createBuilder = aqpq.a.createBuilder();
            createBuilder.copyOnWrite();
            aqpq aqpqVar = (aqpq) createBuilder.instance;
            aqpqVar.c = i - 1;
            aqpqVar.b |= 1;
            xcoVar.H((aqpq) createBuilder.build());
            aamoVar2 = aamoVar;
            x = ahxw.ch(ybrVar.g(xcoVar, MoreExecutors.directExecutor()), new hdi(this, alacVar2, aamoVar2, 12, (char[]) null), this.b);
        } else if (ordinal == 1) {
            alacVar2 = alacVar;
            i = true != z ? 2 : 3;
            xcn xcnVar = new xcn(ybrVar.b, aamoVar);
            xcnVar.e(alacVar2);
            ajkr createBuilder2 = aqpq.a.createBuilder();
            createBuilder2.copyOnWrite();
            aqpq aqpqVar2 = (aqpq) createBuilder2.instance;
            aqpqVar2.c = i - 1;
            aqpqVar2.b |= 1;
            xcnVar.H((aqpq) createBuilder2.build());
            aamoVar2 = aamoVar;
            x = ahxw.ch(ybrVar.d(xcnVar, MoreExecutors.directExecutor()), new hdi(this, alacVar2, aamoVar2, 13, (char[]) null), this.b);
        } else if (ordinal != 2) {
            alacVar2 = alacVar;
            aamoVar2 = aamoVar;
        } else {
            i = true != z ? 2 : 3;
            xcp xcpVar = new xcp(ybrVar.b, aamoVar);
            xcpVar.e(alacVar);
            ajkr createBuilder3 = aqpq.a.createBuilder();
            createBuilder3.copyOnWrite();
            aqpq aqpqVar3 = (aqpq) createBuilder3.instance;
            aqpqVar3.c = i - 1;
            aqpqVar3.b |= 1;
            xcpVar.H((aqpq) createBuilder3.build());
            alacVar2 = alacVar;
            aamoVar2 = aamoVar;
            x = ahxw.ch(ybrVar.h(xcpVar, MoreExecutors.directExecutor()), new hdi(this, alacVar2, aamoVar2, 14, (char[]) null), this.b);
        }
        tgo.i(x, this.b, new gtw(this, alacVar2, aamoVar2, 7));
        return x;
    }

    @Override // defpackage.aajo
    public final String c() {
        return "likes";
    }

    @Override // defpackage.aajo
    public final void d(String str, aajf aajfVar, List list) {
        final aamo f = this.g.f(str);
        if (f != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ajkr ajkrVar = (ajkr) it.next();
                try {
                    final alac alacVar = (alac) ajkz.parseFrom(alac.a, ((jxm) ajkrVar.instance).e, ExtensionRegistryLite.getGeneratedRegistry());
                    alol a = alol.a(((jxm) ajkrVar.instance).l);
                    if (a == null) {
                        a = alol.DELAYED_EVENT_TIER_UNSPECIFIED;
                    }
                    final boolean z = a != alol.DELAYED_EVENT_TIER_IMMEDIATE;
                    final long c = this.c.c(4, 45673319L, 0L);
                    this.h.x(new aifx() { // from class: vxc
                        @Override // defpackage.aifx
                        public final ListenableFuture a() {
                            vxe vxeVar = vxe.this;
                            aamo aamoVar = f;
                            boolean z2 = z;
                            alac alacVar2 = alacVar;
                            if (z2) {
                                long j = c;
                                if (j > 0) {
                                    TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                                    awnu a2 = axod.a();
                                    timeUnit.getClass();
                                    a2.getClass();
                                    axks axksVar = new axks(j, timeUnit, a2);
                                    awpf awpfVar = auya.o;
                                    return ahxw.ci(uin.h(axksVar), new rqp(vxeVar, alacVar2, aamoVar, 7, (char[]) null), vxeVar.b);
                                }
                            }
                            return vxeVar.b(alacVar2, aamoVar, z2);
                        }
                    }, this.b);
                } catch (ajlx e) {
                    ((ahuf) ((ahuf) ((ahuf) d.b()).j(e)).k("com/google/android/libraries/youtube/engagement/like/LikeDelayedEventDispatcher", "dispatchEvents", 'p', "LikeDelayedEventDispatcher.java")).t("dispatchEvents cannot deserialize proto.");
                }
            }
        }
    }

    public final void e(ahne ahneVar, aamo aamoVar) {
        hhe hheVar = (hhe) this.f.jg();
        HashMap hashMap = new HashMap();
        Collection.EL.stream(ahneVar).filter(new vxd(0)).forEach(new vqa(hashMap, 6));
        hse hseVar = hheVar.a;
        if (hseVar.i()) {
            agzq f = agzq.f(hseVar.b((List) Collection.EL.stream(hashMap.keySet()).map(new bnu(12)).collect(Collectors.toCollection(new gph(4)))));
            hnn hnnVar = new hnn(hheVar, aamoVar, hashMap, 1);
            Executor executor = hheVar.c;
            tgo.j(f.h(hnnVar, executor), executor, new gks(16), new gqm(hheVar, aamoVar, hashMap, 7), null);
        }
    }

    @Override // defpackage.aajo
    public final void f(String str, List list) {
        aamo f = this.g.f(str);
        if (f != null) {
            ahmz ahmzVar = new ahmz(4);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                try {
                    ahmzVar.g((alac) ajkz.parseFrom(alac.a, ((jxm) ((ajkr) it.next()).instance).e, ExtensionRegistryLite.getGeneratedRegistry()));
                } catch (ajlx e) {
                    ((ahuf) ((ahuf) ((ahuf) d.b()).j(e)).k("com/google/android/libraries/youtube/engagement/like/LikeDelayedEventDispatcher", "cleanUpExpiredEvents", (char) 131, "LikeDelayedEventDispatcher.java")).t("cleanupExpiredEvents cannot deserialize proto.");
                }
            }
            e(ahmzVar.f(), f);
        }
    }
}
