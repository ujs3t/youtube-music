package defpackage;

import j$.time.Duration;
import j$.util.Collection;
import j$.util.Comparator$CC;
import j$.util.function.Function$CC;
import j$.util.stream.Collector;
import j$.util.stream.Stream;
import java.util.Comparator;
import java.util.List;
import java.util.Map;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class rgm extends qyl {
    private final ahoh g;
    private static final zvo h = new zvo(rgm.class.getName());
    private static final Duration f = Duration.ofMillis(2);

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public rgm(ahne ahneVar) {
        super(r2, nsq.c((List) r1.collect(r3)));
        qzc qzcVar = new qzc((qzc) ((qyl) ahneVar.get(0)).b);
        Stream map = Collection.EL.stream(ahneVar).map(new rgk(6));
        Collector collector = ahkt.a;
        Stream stream = Collection.EL.stream(ahneVar);
        Comparator naturalOrder = Comparator$CC.naturalOrder();
        int i = 5;
        rgk rgkVar = new rgk(i);
        Function identity = Function$CC.identity();
        Comparator comparator = ahoh.b;
        this.g = (ahoh) stream.collect(ahkt.c(naturalOrder, rgkVar, identity));
        qyl qylVar = (qyl) ahneVar.get(0);
        qyl qylVar2 = (qyl) ahxw.Z(ahneVar);
        Duration plus = qylVar2.c.plus(qylVar2.d);
        g(qylVar.c);
        f(plus.minus(((qyl) ahneVar.get(0)).c));
        qzc qzcVar2 = (qzc) this.b;
        qzc qzcVar3 = (qzc) qylVar.b;
        qzcVar2.g = qylVar.jn();
        qzcVar2.k = qzcVar3.k;
        qzcVar2.r(qzcVar3.l);
        qzcVar2.m = qzcVar3.m;
        qzcVar2.n = qzcVar3.n;
        qzcVar2.o = qzcVar3.o;
        if (ahak.y(ahneVar, Comparator$CC.comparing(new rgk(i)))) {
            return;
        }
        new rff(h, rfg.e).a("Segments should be passed in order, received: %s", Collection.EL.stream(ahneVar).map(new rgk(i)).collect(collector));
    }

    public qyl i(Duration duration) {
        if (duration.compareTo(this.c) < 0 && duration.plus(f).compareTo(this.c) >= 0) {
            duration = this.c;
        }
        ahoh ahohVar = this.g;
        Map.Entry floorEntry = ahohVar.floorEntry(duration);
        qyl qylVar = floorEntry == null ? null : (qyl) floorEntry.getValue();
        if (qylVar != null && qylVar.c.plus(qylVar.d).compareTo(duration) > 0) {
            return qylVar;
        }
        rff rffVar = new rff(h, rfg.d);
        rffVar.c();
        ahst ahstVar = ahohVar.c;
        rffVar.a("Could not find a corresponding video segment for t=%s, segments=%s", duration, ahstVar);
        throw new IllegalArgumentException(a.cW(ahstVar, duration, "Could not find a corresponding video segment for t=", ", segments="));
    }

    public ahne j() {
        return ahne.n(this.g.d);
    }

    public ahne k() {
        return ahne.q(this);
    }

    protected rgm(rgm rgmVar) {
        super(rgmVar);
        this.g = (ahoh) Collection.EL.stream(rgmVar.g.d).map(new rgk(4)).collect(ahkt.c(Comparator$CC.naturalOrder(), new rgk(5), Function$CC.identity()));
    }
}
