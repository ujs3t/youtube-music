package defpackage;

import j$.time.Duration;
import j$.util.Collection;
import j$.util.Comparator$CC;
import j$.util.stream.Collector;
import j$.util.stream.Stream;
import java.util.List;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rgr extends qyl {
    public static final zvo h = new zvo("rgr");
    public final ahne f;
    public final ahne g;

    private rgr(rgr rgrVar) {
        super(rgrVar);
        int i = 13;
        Stream map = Collection.EL.stream(rgrVar.f).map(new rgk(i));
        Collector collector = ahkt.a;
        this.f = (ahne) map.collect(collector);
        this.g = (ahne) Collection.EL.stream(rgrVar.g).map(new rgk(i)).collect(collector);
    }

    public static rgr i(ahne ahneVar, int i) {
        int i2 = 14;
        ahne B = ahne.B(Comparator$CC.comparing(new rgk(i2)), ahneVar);
        rgr rgrVar = new rgr(nsq.c((List) Collection.EL.stream(B).map(new rgk(i2)).collect(ahkt.a)), ahne.B(Comparator$CC.comparingInt(new cvq(7)), ahneVar), B);
        Duration duration = (Duration) Collection.EL.stream(ahneVar).map(new rgk(15)).min(Comparator$CC.naturalOrder()).orElse(Duration.ZERO);
        Duration duration2 = (Duration) Collection.EL.stream(ahneVar).map(new rgk(16)).max(Comparator$CC.naturalOrder()).orElse(Duration.ZERO);
        rgrVar.g(duration);
        rgrVar.f(duration2.minus(duration));
        ((qyx) ((rgo) rgrVar.b)).a = i;
        return rgrVar;
    }

    public static ahne j(ahne ahneVar, Duration duration) {
        return (ahne) Collection.EL.stream(ahneVar).filter(new jpu(duration, 13)).collect(ahkt.a);
    }

    public static boolean k(float f) {
        return f >= -1.0f && f <= 1.0f;
    }

    @Override // defpackage.qyl
    /* renamed from: a */
    public final /* synthetic */ qyl clone() {
        return new rgr(this);
    }

    @Override // defpackage.qyl
    public final /* synthetic */ Object clone() {
        return new rgr(this);
    }

    private rgr(UUID uuid, ahne ahneVar, ahne ahneVar2) {
        super(new rgo(), uuid);
        this.f = ahneVar;
        this.g = ahneVar2;
    }
}
