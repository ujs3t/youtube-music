package defpackage;

import j$.time.Duration;
import j$.time.temporal.ChronoUnit;
import j$.util.Collection;
import j$.util.Comparator$CC;
import j$.util.Optional;
import j$.util.stream.Stream;
import java.util.HashSet;
import java.util.Locale;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qxy extends qzy {
    public static final /* synthetic */ int c = 0;
    public final Set a;
    public int b;
    private final Set d;
    private final nst e;

    public qxy(qxy qxyVar) {
        super(qxyVar);
        HashSet hashSet = new HashSet();
        this.d = hashSet;
        HashSet hashSet2 = new HashSet();
        this.a = hashSet2;
        this.b = -16777216;
        this.e = new nst();
        this.b = qxyVar.b;
        Collection.EL.stream(qxyVar.d).map(new qip(9)).forEach(new inl(hashSet, 19));
        Collection.EL.stream(qxyVar.a).map(new qip(10)).forEach(new inl(hashSet2, 20));
    }

    @Override // defpackage.qzy
    /* renamed from: a */
    public final /* synthetic */ qzy clone() {
        return new qxy(this);
    }

    public final ahnz b() {
        Stream stream = Collection.EL.stream(this.d);
        nst nstVar = this.e;
        nstVar.getClass();
        return (ahnz) stream.map(new izs(nstVar, 14)).collect(ahkt.b);
    }

    @Deprecated
    public final ahnz c() {
        return ahnz.n(this.d);
    }

    @Override // defpackage.qzy
    public final /* synthetic */ Object clone() {
        return new qxy(this);
    }

    public final ahnz d() {
        return ahnz.n(this.a);
    }

    public final Duration f() {
        return (Duration) Collection.EL.stream(this.d).filter(new jre(8)).map(new qip(6)).max(Comparator$CC.naturalOrder()).orElse(Duration.ZERO);
    }

    public final Duration g() {
        Set set = this.d;
        Optional min = Collection.EL.stream(set).filter(new jre(9)).map(new qip(7)).min(Comparator$CC.naturalOrder());
        return min.isPresent() ? ((Duration) Collection.EL.stream(set).filter(new jre(10)).map(new qip(5)).max(Comparator$CC.naturalOrder()).get()).minus((Duration) min.get()) : Duration.ZERO;
    }

    public final void h(qzy qzyVar) {
        this.d.add(qzyVar);
    }

    public final void i(qzy qzyVar) {
        this.d.remove(qzyVar);
    }

    public final Duration j() {
        Duration duration = (Duration) Collection.EL.stream(this.d).filter(new jre(11)).map(new qip(4)).max(Comparator$CC.naturalOrder()).orElse(Duration.ZERO);
        if (duration.isZero()) {
            return Duration.ZERO;
        }
        Duration truncatedTo = Duration.ofSeconds(1L).dividedBy(30L).truncatedTo(ChronoUnit.MICROS);
        Duration f = f();
        Duration minus = f.minus(duration);
        minus.getClass();
        return ahyr.i(truncatedTo, minus) ? f : duration;
    }

    @Override // defpackage.qzy, defpackage.rnw
    public final Duration jo() {
        Set set = this.d;
        Optional min = Collection.EL.stream(set).map(new qip(7)).min(Comparator$CC.naturalOrder());
        return min.isPresent() ? ((Duration) Collection.EL.stream(set).map(new qip(8)).max(Comparator$CC.naturalOrder()).get()).minus((Duration) min.get()) : Duration.ZERO;
    }

    @Override // defpackage.qzy
    public final String toString() {
        return String.format(Locale.US, "MediaComposition{%s, duration: %s, backgroundColor: %s, segmentsCount: %d, transitionsCount: %d}", super.toString(), jo(), Integer.toHexString(this.b), Integer.valueOf(this.d.size()), Integer.valueOf(this.a.size()));
    }

    public qxy() {
        this.d = new HashSet();
        this.a = new HashSet();
        this.b = -16777216;
        this.e = new nst();
    }
}
