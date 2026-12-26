package defpackage;

import j$.util.Collection;
import j$.util.Optional;
import j$.util.function.Function$CC;
import j$.util.stream.Collectors;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class hsx implements Callable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ aftk d;

    public /* synthetic */ hsx(aftk aftkVar, Object obj, boolean z, boolean z2, int i) {
        this.$cid = i;
        this.d = aftkVar;
        this.c = obj;
        this.a = z;
        this.b = z2;
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, java.util.Collection] */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        boolean z;
        int i = this.$cid;
        final aftk aftkVar = this.d;
        if (i == 0) {
            final aawp e = ((abff) aftkVar.g).b().e();
            e.getClass();
            final Map map = (Map) Collection.EL.stream(e.aq()).collect(Collectors.toMap(new hru(17), new hru(18), new hpg(6), new gph(14)));
            ?? r0 = this.c;
            final boolean z2 = this.b;
            final boolean z3 = this.a;
            return (List) Collection.EL.stream(r0).map(new Function() { // from class: hsp
                @Override // java.util.function.Function
                /* renamed from: andThen */
                public final /* synthetic */ Function mo513andThen(Function function) {
                    return Function$CC.$default$andThen(this, function);
                }

                @Override // java.util.function.Function
                public final Object apply(Object obj) {
                    String str = (String) obj;
                    abej abejVar = (abej) map.get(str);
                    if (abejVar == null) {
                        return Optional.empty();
                    }
                    boolean z4 = z3;
                    aftk aftkVar2 = aftk.this;
                    if (cj.af(abejVar) != z4) {
                        return Optional.empty();
                    }
                    boolean z5 = z2;
                    aawp aawpVar = e;
                    List k = aawpVar.k(str);
                    if (!z5) {
                        return Optional.of(z4 ? ((hkr) aftkVar2.d).d(abejVar, k) : ((aiwu) aftkVar2.e).ai(abejVar, k));
                    }
                    aplb am = aawpVar.am(str);
                    long ag = aawpVar.ag(str);
                    return Optional.of(z4 ? ((hkr) aftkVar2.d).b(abejVar, k, ag, am) : ((aiwu) aftkVar2.e).af(abejVar, k, ag, am));
                }

                public final /* synthetic */ Function compose(Function function) {
                    return Function$CC.$default$compose(this, function);
                }
            }).collect(Collectors.toCollection(new gph(15)));
        }
        aawp e2 = ((abff) aftkVar.g).b().e();
        e2.getClass();
        String str = (String) this.c;
        abej aj = e2.aj(str);
        if (aj == null || cj.af(aj) != (z = this.a)) {
            return Optional.empty();
        }
        boolean z4 = this.b;
        List k = e2.k(str);
        if (!z4) {
            return Optional.of(z ? ((hkr) aftkVar.d).d(aj, k) : ((aiwu) aftkVar.e).ai(aj, k));
        }
        aplb am = e2.am(str);
        long ag = e2.ag(str);
        return Optional.of(z ? ((hkr) aftkVar.d).b(aj, k, ag, am) : ((aiwu) aftkVar.e).af(aj, k, ag, am));
    }
}
