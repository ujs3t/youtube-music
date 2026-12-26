package defpackage;

import android.view.accessibility.AccessibilityManager;
import j$.util.DesugarCollections;
import j$.util.Optional;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class gvs implements ahhh {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ gvs(Object obj, int i, int i2) {
        this.$cid = i2;
        this.b = obj;
        this.a = i;
    }

    @Override // defpackage.ahhh
    public final Object apply(Object obj) {
        arjj arjjVar;
        int i = this.$cid;
        if (i == 0) {
            ajkr builder = ((ajpa) obj).toBuilder();
            String y = ((bgk) this.b).y();
            ajkr createBuilder = ajoj.a.createBuilder();
            createBuilder.copyOnWrite();
            ajoj ajojVar = (ajoj) createBuilder.instance;
            ajojVar.b |= 1;
            ajojVar.c = this.a + 1;
            ajoj ajojVar2 = (ajoj) createBuilder.build();
            ajojVar2.getClass();
            builder.copyOnWrite();
            ajpa ajpaVar = (ajpa) builder.instance;
            ajmc ajmcVar = ajpaVar.b;
            if (!ajmcVar.b) {
                ajpaVar.b = ajmcVar.a();
            }
            ajpaVar.b.put(y, ajojVar2);
            return (ajpa) builder.build();
        }
        if (i == 1) {
            Optional optional = (Optional) obj;
            gdn gdnVar = (gdn) this.b;
            gdnVar.o = true;
            if (optional.isEmpty()) {
                return gep.a;
            }
            if (this.a == 2) {
                gdnVar.u((alac) optional.get());
            } else {
                ((wid) gdnVar.bQ.jg()).a((alac) optional.get());
            }
            return gep.g;
        }
        int i2 = 19;
        if (i == 2) {
            Object obj2 = this.b;
            ofq ofqVar = (ofq) obj2;
            if (ofqVar.b) {
                int i3 = this.a;
                if (i3 < ofqVar.c) {
                    ofqVar.a.b(new arg(obj2, i3, i2), ofqVar.d * ((long) Math.pow(2.0d, i3)));
                }
            }
            return ofp.f;
        }
        if (i == 3) {
            Optional optional2 = (Optional) obj;
            boolean isPresent = optional2.isPresent();
            Object obj3 = this.b;
            if (isPresent) {
                apmm apmmVar = (apmm) optional2.get();
                Iterator it = apmmVar.getStreamsProgress().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        arjjVar = null;
                        break;
                    }
                    int i4 = this.a;
                    arjjVar = (arjj) it.next();
                    if (arjjVar.h == i4) {
                        break;
                    }
                }
                if (arjjVar != null) {
                    try {
                        wqn e = ((aavv) obj3).b.e();
                        apmk a = apmmVar.a();
                        LinkedHashSet linkedHashSet = new LinkedHashSet(Arrays.asList(arjjVar));
                        ajkr ajkrVar = a.a;
                        List<arjj> unmodifiableList = DesugarCollections.unmodifiableList(((apmn) ajkrVar.instance).d);
                        ajkrVar.copyOnWrite();
                        ((apmn) ajkrVar.instance).d = apmn.emptyProtobufList();
                        for (arjj arjjVar2 : unmodifiableList) {
                            if (!linkedHashSet.contains(arjjVar2)) {
                                ajkrVar.cm(arjjVar2);
                            }
                        }
                        e.e(a.d());
                        e.b().G();
                    } catch (RuntimeException e2) {
                        ((ahuf) ((ahuf) ((ahuf) aavv.a.b()).j(e2)).k("com/google/android/libraries/youtube/offline/client/EntitiesBasedStreamStore", "deleteStreamFunction", (char) 427, "EntitiesBasedStreamStore.java")).t("Issue with deleteStream in entityStore");
                        return Boolean.FALSE;
                    }
                }
            }
            return Boolean.TRUE;
        }
        Object obj4 = this.b;
        Boolean bool = (Boolean) obj;
        adld adldVar = (adld) obj4;
        if (adldVar.h == null || !adldVar.m || !bool.booleanValue() || adldVar.n || this.a != adldVar.u || adldVar.e()) {
            return aiht.a;
        }
        AccessibilityManager accessibilityManager = adldVar.l;
        if (accessibilityManager == null || accessibilityManager.isTouchExplorationEnabled()) {
            adldVar.c();
            return aiht.a;
        }
        if (!adldVar.n) {
            adldVar.n = true;
            adlb adlbVar = adldVar.c;
            mky mkyVar = new mky(adlbVar, 15);
            Executor executor = adlbVar.a;
            avtb avtbVar = adlbVar.i;
            avtbVar.d(mkyVar, executor);
            avtbVar.d(new mky(adlbVar, 16), executor);
        }
        ahak.f(adldVar.h, true);
        int i5 = adldVar.q;
        if (i5 > 0) {
            adldVar.h.postDelayed(new addg(obj4, i2), i5);
        }
        if (adldVar.k != null && adldVar.a == 1) {
            adldVar.a = 3;
            xsv in = adldVar.b.in();
            xtk xtkVar = adldVar.k;
            xtkVar.getClass();
            in.v(new xss(xtkVar), null);
        }
        return aiht.a;
    }
}
