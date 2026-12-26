package defpackage;

import androidx.car.app.model.Alert;
import j$.lang.Iterable$EL;
import j$.time.Duration;
import j$.util.Collection;
import j$.util.Comparator$CC;
import j$.util.Comparator$EL;
import j$.util.function.BiFunction$CC;
import j$.util.function.Consumer$CC;
import j$.util.stream.Collector;
import j$.util.stream.Stream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.function.BiFunction;
import java.util.function.Consumer;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rcq {
    public final qxy a;
    public qxy b;
    public qxy c;
    private final tzn d;

    public rcq(qxy qxyVar, final rcv rcvVar) {
        this.a = qxyVar;
        ahmz ahmzVar = new ahmz(4);
        if (rcvVar.l) {
            ahmzVar.g(new rga() { // from class: rcm
                @Override // defpackage.rga
                public final rgb a(final qxy qxyVar2) {
                    final rcv rcvVar2 = rcv.this;
                    return new rgb() { // from class: rcp
                        @Override // defpackage.rgb
                        public final void a() {
                            Object apply;
                            final boolean z = ((qxv) rcvVar2.a).D;
                            qxy qxyVar3 = qxy.this;
                            ahne ahneVar = (ahne) Collection.EL.stream(qxyVar3.c()).filter(new rgg(1)).filter(new rgg(0)).map(new rec(11)).collect(ahkt.a);
                            Iterable$EL.forEach(ahneVar, new qzx(qxyVar3, 6));
                            ahnz ahnzVar = (ahnz) Collection.EL.stream(qxyVar3.d()).flatMap(new rec(12)).filter(new jre(20)).map(new rec(13)).collect(ahkt.b);
                            final nst nstVar = new nst();
                            BiFunction biFunction = new BiFunction() { // from class: rgf
                                public final /* synthetic */ BiFunction andThen(Function function) {
                                    return BiFunction$CC.$default$andThen(this, function);
                                }

                                @Override // java.util.function.BiFunction
                                public final Object apply(Object obj, Object obj2) {
                                    ahne ahneVar2 = (ahne) obj;
                                    Integer num = (Integer) obj2;
                                    if (ahneVar2.size() <= 1 && !z && (ahneVar2.size() != 1 || !(ahxw.ab(ahneVar2) instanceof rap))) {
                                        return (qzv) ahxw.ab(ahneVar2);
                                    }
                                    Stream map = Collection.EL.stream(ahneVar2).map(new izs(nstVar, 18));
                                    Collector collector = ahkt.a;
                                    ahne ahneVar3 = (ahne) map.collect(collector);
                                    int intValue = num.intValue();
                                    int i = rgn.n;
                                    ahne B = ahne.B(Comparator$CC.comparing(new rgk(7)), ahneVar3);
                                    rgn rgnVar = new rgn(nsq.c((List) Collection.EL.stream(B).map(new rgk(7)).collect(collector)), ahne.B(Comparator$CC.comparing(new rgk(8)), ahneVar3), B);
                                    Duration duration = (Duration) Collection.EL.stream(ahneVar3).map(new rgk(9)).min(Comparator$CC.naturalOrder()).orElse(Duration.ZERO);
                                    Duration duration2 = (Duration) Collection.EL.stream(ahneVar3).map(new rgk(10)).max(Comparator$CC.naturalOrder()).orElse(Duration.ZERO);
                                    rgnVar.w(duration);
                                    rgnVar.v(duration2.minus(duration));
                                    rgnVar.b = intValue;
                                    return rgnVar;
                                }
                            };
                            final izs izsVar = new izs(ahnzVar, 17);
                            zvo zvoVar = rge.a;
                            final LinkedHashSet linkedHashSet = new LinkedHashSet();
                            final ArrayList arrayList = new ArrayList();
                            Collection.EL.stream(ahneVar).sorted(Comparator$EL.thenComparing(Comparator$CC.comparing(new rec(7)), new rec(8))).forEach(new Consumer() { // from class: rgd
                                @Override // java.util.function.Consumer
                                /* renamed from: accept */
                                public final void r(Object obj) {
                                    qyl qylVar;
                                    Object apply2;
                                    qzv qzvVar = (qzv) obj;
                                    zvo zvoVar2 = rge.a;
                                    try {
                                        qylVar = nst.this.e(qzvVar);
                                    } catch (IllegalArgumentException unused) {
                                        qylVar = null;
                                    }
                                    if (qylVar != null) {
                                        apply2 = izsVar.apply(qylVar);
                                        if (((Boolean) apply2).booleanValue()) {
                                            linkedHashSet.add(qzvVar);
                                            return;
                                        }
                                    }
                                    arrayList.add(qzvVar);
                                }

                                public final /* synthetic */ Consumer andThen(Consumer consumer) {
                                    return Consumer$CC.$default$andThen(this, consumer);
                                }
                            });
                            HashMap hashMap = new HashMap();
                            Iterator it = linkedHashSet.iterator();
                            while (true) {
                                boolean hasNext = it.hasNext();
                                int i = Integer.MIN_VALUE;
                                int i2 = Alert.DURATION_SHOW_INDEFINITELY;
                                if (!hasNext) {
                                    break;
                                }
                                qzv qzvVar = (qzv) it.next();
                                int size = arrayList.size();
                                int i3 = 0;
                                while (true) {
                                    if (i3 < size) {
                                        qzv qzvVar2 = (qzv) arrayList.get(i3);
                                        Duration duration = qzvVar2.r;
                                        duration.getClass();
                                        if (!ahyr.k(qzvVar.r(), duration)) {
                                            Duration r = qzvVar.r();
                                            r.getClass();
                                            if (ahyr.i(qzvVar2.r, r)) {
                                                Duration r2 = qzvVar2.r();
                                                r2.getClass();
                                                if (ahyr.i(qzvVar.r, r2)) {
                                                    int i4 = qzvVar.b;
                                                    int i5 = qzvVar2.b;
                                                    if (i4 <= i5) {
                                                        if (i4 >= i5) {
                                                            rff rffVar = new rff(rge.a, rfg.e);
                                                            rffVar.c();
                                                            rffVar.a("Invalid graphical segments: Two segments overlap in time and have the same z-index.", new Object[0]);
                                                            i = qzvVar.b;
                                                            i2 = i;
                                                            break;
                                                        }
                                                        i2 = Math.min(i2, i5 - 1);
                                                    } else {
                                                        i = Math.max(i, i5 + 1);
                                                    }
                                                } else {
                                                    continue;
                                                }
                                            }
                                            i3++;
                                        }
                                    }
                                }
                                hashMap.put(qzvVar, ahsg.b(Integer.valueOf(i), Integer.valueOf(i2)));
                            }
                            ahmz ahmzVar2 = new ahmz(4);
                            while (!linkedHashSet.isEmpty()) {
                                ahsg b = ahsg.b(Integer.MIN_VALUE, Integer.valueOf(Alert.DURATION_SHOW_INDEFINITELY));
                                Comparable comparable = Duration.ZERO;
                                ahmz ahmzVar3 = new ahmz(4);
                                Iterator it2 = linkedHashSet.iterator();
                                while (it2.hasNext()) {
                                    qzv qzvVar3 = (qzv) it2.next();
                                    comparable.getClass();
                                    if (!ahyr.l(qzvVar3.r, comparable) || ((Duration) comparable).isZero()) {
                                        ahsg ahsgVar = (ahsg) hashMap.get(qzvVar3);
                                        if (b.h(ahsgVar)) {
                                            ahmzVar3.g(qzvVar3);
                                            b = b.c(ahsgVar);
                                            comparable = ahak.w(comparable, qzvVar3.r());
                                        }
                                    }
                                }
                                ahne f = ahmzVar3.f();
                                Collection.EL.stream(f).forEach(new qzx(linkedHashSet, 3));
                                apply = biFunction.apply(f, (Integer) b.e());
                                ahmzVar2.g((qzv) apply);
                            }
                            Collection.EL.stream(arrayList).forEach(new qzx(ahmzVar2, 4));
                            Iterable$EL.forEach(ahmzVar2.f(), new qzx(qxyVar3, 7));
                        }
                    };
                }
            });
        }
        final cbh cbhVar = new cbh(14);
        ahmzVar.g(new rga() { // from class: rco
            @Override // defpackage.rga
            public final rgb a(final qxy qxyVar2) {
                final Consumer consumer = Consumer.this;
                return new rgb() { // from class: rcn
                    @Override // defpackage.rgb
                    public final void a() {
                        Consumer.this.r(qxyVar2);
                    }
                };
            }
        });
        this.d = new tzn(ahmzVar.f(), qxyVar);
        b(a());
    }

    public final tiv a() {
        tiv tivVar;
        qxy qxyVar = this.a;
        zvo zvoVar = rcr.a;
        zvoVar.t(rfm.b(qxyVar, null));
        ahnz ahnzVar = (ahnz) Collection.EL.stream(qxyVar.b()).map(new qip(16)).collect(ahkt.b);
        ahts it = qxyVar.b().iterator();
        while (it.hasNext()) {
            qyl qylVar = (qyl) it.next();
            if (qylVar.jn() && qylVar.d.isZero()) {
                rff rffVar = new rff(zvoVar, rfg.c);
                rffVar.c();
                rffVar.a("MediaComposition Segment found of zero duration", new Object[0]);
            }
        }
        ahts it2 = qxyVar.d().iterator();
        while (it2.hasNext()) {
            rbl rblVar = (rbl) it2.next();
            if (rblVar.d && rblVar.e == null && rblVar.f == null) {
                rff rffVar2 = new rff(zvoVar, rfg.c);
                rffVar2.c();
                rffVar2.a("MediaComposition transition found with no incoming or outgoing segments", new Object[0]);
            }
            qzy qzyVar = rblVar.e;
            if (qzyVar != null && !ahnzVar.contains(qzyVar.o)) {
                rff rffVar3 = new rff(zvoVar, rfg.c);
                rffVar3.c();
                rffVar3.a("MediaComposition transition found with incoming segment not found in the composition", new Object[0]);
            }
            qzy qzyVar2 = rblVar.f;
            if (qzyVar2 != null && !ahnzVar.contains(qzyVar2.o)) {
                rff rffVar4 = new rff(zvoVar, rfg.c);
                rffVar4.c();
                rffVar4.a("MediaComposition transition found with outgoing segment not found in the composition", new Object[0]);
            }
        }
        tzn tznVar = this.d;
        synchronized (tznVar.c) {
            qxy qxyVar2 = new qxy((qxy) tznVar.a);
            qxy qxyVar3 = new qxy(qxyVar2);
            ahtt listIterator = ((ahne) tznVar.b).listIterator(0);
            while (listIterator.hasNext()) {
                ((rga) listIterator.next()).a(qxyVar3).a();
            }
            tivVar = new tiv(qxyVar2, qxyVar3);
        }
        return tivVar;
    }

    public final void b(tiv tivVar) {
        this.b = (qxy) tivVar.b;
        this.c = (qxy) tivVar.a;
    }
}
