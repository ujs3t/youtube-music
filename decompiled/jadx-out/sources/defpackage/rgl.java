package defpackage;

import j$.time.Duration;
import j$.util.Collection;
import j$.util.Comparator$CC;
import j$.util.function.Function$CC;
import j$.util.stream.Collector;
import j$.util.stream.Stream;
import java.util.Comparator;
import java.util.List;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class rgl extends raq {
    private static final zvo x = new zvo(rgl.class.getName());
    private final ahoh w;

    static {
        Duration.ofMillis(2L);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public rgl(ahne ahneVar) {
        super(r1, nsq.c((List) r2.collect(r3)));
        rbg rbgVar = ((raq) ahneVar.get(0)).m;
        Stream map = Collection.EL.stream(ahneVar).map(new rgk(3));
        Collector collector = ahkt.a;
        Stream stream = Collection.EL.stream(ahneVar);
        Comparator naturalOrder = Comparator$CC.naturalOrder();
        rgk rgkVar = new rgk(2);
        Function identity = Function$CC.identity();
        Comparator comparator = ahoh.b;
        this.w = (ahoh) stream.collect(ahkt.c(naturalOrder, rgkVar, identity));
        raq raqVar = (raq) ahneVar.get(0);
        raq raqVar2 = (raq) ahxw.Z(ahneVar);
        Duration plus = raqVar2.r.plus(raqVar2.jo());
        this.q = raqVar.q;
        w(raqVar.r);
        v(plus.minus(((raq) ahneVar.get(0)).r));
        this.m = raqVar.m;
        x(raqVar.n);
        this.t = raqVar.t;
        this.u = raqVar.u;
        this.v = raqVar.v;
        if (ahak.y(ahneVar, Comparator$CC.comparing(new rgk(2)))) {
            return;
        }
        new rff(x, rfg.e).a("Segments should be passed in order, received: %s", Collection.EL.stream(ahneVar).map(new rgk(2)).collect(collector));
    }

    public ahne y() {
        return ahne.n(this.w.d);
    }

    protected rgl(rgl rglVar) {
        super(rglVar);
        this.w = (ahoh) Collection.EL.stream(rglVar.w.d).map(new rgk(0)).collect(ahkt.c(Comparator$CC.naturalOrder(), new rgk(2), Function$CC.identity()));
    }
}
