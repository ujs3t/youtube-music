package defpackage;

import android.app.Application;
import android.content.SharedPreferences;
import android.text.TextUtils;
import android.util.Pair;
import j$.time.Duration;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.function.Predicate$CC;
import j$.util.stream.Collectors;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Predicate;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class ypj implements ahhh {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ypj(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v41, types: [aamp, java.lang.Object] */
    @Override // defpackage.ahhh
    public final Object apply(Object obj) {
        ArrayList arrayList;
        r5 = false;
        boolean z = false;
        switch (this.$cid) {
            case 0:
                fwb fwbVar = (fwb) ((auws) obj).toBuilder();
                long longValue = ((Long) ((Optional) this.a).get()).longValue();
                fwbVar.copyOnWrite();
                auws auwsVar = (auws) fwbVar.instance;
                auwsVar.b |= 2;
                auwsVar.d = longValue;
                return (auws) fwbVar.build();
            case 1:
                auwh auwhVar = (auwh) obj;
                int i = xrj.m;
                long j = auwhVar.c;
                Object obj2 = this.a;
                if (j == -1) {
                    ajkr ajkrVar = (ajkr) obj2;
                    ajkrVar.copyOnWrite();
                    amej amejVar = (amej) ajkrVar.instance;
                    amej amejVar2 = amej.a;
                    amejVar.b |= 4;
                    amejVar.e = 0L;
                    ajkr builder = auwhVar.toBuilder();
                    builder.copyOnWrite();
                    auwh auwhVar2 = (auwh) builder.instance;
                    auwhVar2.b |= 1;
                    auwhVar2.c = 1L;
                    return (auwh) builder.build();
                }
                ajkr ajkrVar2 = (ajkr) obj2;
                ajkrVar2.copyOnWrite();
                amej amejVar3 = (amej) ajkrVar2.instance;
                amej amejVar4 = amej.a;
                amejVar3.b |= 4;
                amejVar3.e = j;
                ajkr builder2 = auwhVar.toBuilder();
                builder2.copyOnWrite();
                auwh auwhVar3 = (auwh) builder2.instance;
                auwhVar3.b |= 1;
                auwhVar3.c = j + 1;
                return (auwh) builder2.build();
            case 2:
                aayg a = ((aawo) ((aavt) this.a).h.jg()).b.a();
                if (!a.l) {
                    ArrayList arrayList2 = new ArrayList();
                    synchronized (a.k) {
                        tia tiaVar = new tia(a.o);
                        while (tiaVar.hasNext()) {
                            arrayList2.add(((aaye) tiaVar.next()).g());
                        }
                    }
                    return arrayList2;
                }
                synchronized (a.k) {
                    tib tibVar = a.o;
                    Iterator it = tibVar.a.values().iterator();
                    int i2 = 0;
                    while (it.hasNext()) {
                        i2 += ((LinkedList) it.next()).size();
                    }
                    arrayList = new ArrayList(i2);
                    tia tiaVar2 = new tia(tibVar);
                    while (tiaVar2.hasNext()) {
                        arrayList.add((aaye) tiaVar2.next());
                    }
                }
                ArrayList arrayList3 = new ArrayList(arrayList.size());
                int size = arrayList.size();
                for (int i3 = 0; i3 < size; i3++) {
                    arrayList3.add(((aaye) arrayList.get(i3)).g());
                }
                return arrayList3;
            case 3:
                return ((aawo) ((aavt) this.a).h.jg()).l();
            case 4:
                SharedPreferences sharedPreferences = (SharedPreferences) obj;
                fwb fwbVar2 = (fwb) auxd.a.createBuilder();
                String k = this.a.e().k();
                if (!TextUtils.isEmpty(k)) {
                    String ad = thd.ad("offline_auto_offline_time_%s", k);
                    ajkr createBuilder = auxc.a.createBuilder();
                    long j2 = sharedPreferences.getLong(ad, 0L);
                    createBuilder.copyOnWrite();
                    auxc auxcVar = (auxc) createBuilder.instance;
                    auxcVar.b |= 1;
                    auxcVar.c = j2;
                    fwbVar2.c(k, (auxc) createBuilder.build());
                }
                return (auxd) fwbVar2.build();
            case 5:
                ahne ahneVar = (ahne) obj;
                if (ahneVar == null || ahneVar.isEmpty()) {
                    return ahso.b;
                }
                final acck acckVar = (acck) this.a;
                final long epochMilli = acckVar.b.a().toEpochMilli();
                return (Map) Collection.EL.stream(ahneVar).collect(Collectors.partitioningBy(new Predicate() { // from class: accj
                    public final /* synthetic */ Predicate and(Predicate predicate) {
                        return Predicate$CC.$default$and(this, predicate);
                    }

                    @Override // java.util.function.Predicate
                    /* renamed from: negate */
                    public final /* synthetic */ Predicate mo510negate() {
                        return Predicate$CC.$default$negate(this);
                    }

                    public final /* synthetic */ Predicate or(Predicate predicate) {
                        return Predicate$CC.$default$or(this, predicate);
                    }

                    @Override // java.util.function.Predicate
                    public final boolean test(Object obj3) {
                        return epochMilli - ((askq) obj3).getLastUpdatedClientTimestampMs().longValue() > Duration.ofSeconds(acck.this.g.c(20, 45702258L, 86400L)).toMillis();
                    }
                }, ahkt.a));
            case 6:
                Object obj3 = this.a;
                acck acckVar2 = (acck) obj3;
                acckVar2.e = acckVar2.f.h(askq.class).ai(new acbi(obj3, 5), new abyh(11));
                return null;
            case 7:
                Boolean bool = (Boolean) ((auxf) obj).d.get(this.a);
                return Boolean.valueOf(bool != null ? bool.booleanValue() : false);
            case 8:
                return Pair.create(this.a, obj);
            case 9:
                try {
                    agli agliVar = (agli) ((aglg) obj).d.get(Integer.valueOf(((aghq) this.a).a));
                    if (agliVar == null) {
                        throw new IllegalArgumentException();
                    }
                    int bU = a.bU(agliVar.e);
                    if (bU != 0 && bU == 2) {
                        z = true;
                    }
                    return Boolean.valueOf(z);
                } catch (IllegalArgumentException e) {
                    throw new agks(e);
                }
            case 10:
                try {
                    agli agliVar2 = (agli) ((aglg) obj).d.get(Integer.valueOf(((aghq) this.a).a));
                    if (agliVar2 != null) {
                        return acbn.o(agliVar2);
                    }
                    throw new IllegalArgumentException();
                } catch (IllegalArgumentException e2) {
                    throw new agks(e2);
                }
            case 11:
                ajkr builder3 = ((aglg) obj).toBuilder();
                ajmc ajmcVar = ((aglg) builder3.instance).d;
                int i4 = ((aghq) this.a).a;
                agli agliVar3 = (agli) ajmcVar.get(Integer.valueOf(i4));
                if (agliVar3 == null) {
                    throw new IllegalArgumentException();
                }
                ajkr builder4 = agliVar3.toBuilder();
                builder4.copyOnWrite();
                agli agliVar4 = (agli) builder4.instance;
                agliVar4.e = 1;
                agliVar4.b |= 4;
                builder3.ai(i4, (agli) builder4.build());
                return (aglg) builder3.build();
            case 12:
                return ((AtomicReference) this.a).get();
            case 13:
                return ((atd) this.a).c;
            case 14:
                Long l = (Long) obj;
                agb agbVar = new agb();
                agvg agvgVar = agvg.a;
                Object obj4 = this.a;
                try {
                    for (agvf agvfVar : ((aguc) obj4).a().d) {
                        long j3 = agvfVar.e;
                        agvi agviVar = agvfVar.c;
                        if (agviVar == null) {
                            agviVar = agvi.a;
                        }
                        agup agupVar = new agup(agviVar);
                        if (j3 <= 0) {
                            j3 = l.longValue();
                        }
                        agbVar.put(agupVar, Long.valueOf(j3));
                    }
                    return agbVar;
                } catch (IOException e3) {
                    ((aguc) obj4).g(e3);
                    return agbVar;
                }
            case 15:
                ((agun) this.a).i((Set) obj);
                return null;
            case 16:
                int i5 = agux.h;
                aguq aguqVar = (aguq) this.a;
                Set set = aguqVar.a;
                long j4 = aguqVar.b;
                return null;
            default:
                Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = (Application.ActivityLifecycleCallbacks) obj;
                activityLifecycleCallbacks.getClass();
                return new agyb((agyd) this.a, activityLifecycleCallbacks);
        }
    }
}
