package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.time.Duration;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.stream.Collectors;
import j$.util.stream.Stream;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class yda implements aify {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ yda(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v33, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r1v12, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r8v112, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r8v26, types: [java.lang.Object, zyv] */
    /* JADX WARN: Type inference failed for: r8v84, types: [ahio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v85, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v91, types: [axpa, java.lang.Object] */
    @Override // defpackage.aify
    public final ListenableFuture a(Object obj) {
        int i = 14;
        int i2 = 8;
        int i3 = 13;
        int i4 = 2;
        switch (this.$cid) {
            case 0:
                ahne ahneVar = (ahne) obj;
                Callable j = agza.j(new wnn(ahneVar, 12));
                Object obj2 = ((acsr) this.a).a;
                ydg ydgVar = (ydg) obj2;
                yeh yehVar = ydgVar.e;
                return aifs.f(aifs.f(aiql.C(j, yehVar.b), agza.d(new yda(yehVar, i4)), yehVar.c), agza.d(new ten(obj2, ahneVar, i3)), ydgVar.d);
            case 1:
                xfr xfrVar = (xfr) obj;
                xfx b = xfrVar.b();
                Object obj3 = this.a;
                b.n(wif.a((alac) obj3));
                b.e((aqvv) ((ajku) obj3).b(aqvv.b));
                return xfrVar.d(b);
            case 2:
                Stream stream = Collection.EL.stream(((Map) obj).entrySet());
                Object obj4 = this.a;
                List list = (List) stream.map(new vud(obj4, i2)).collect(ahkt.a);
                return aiql.r(list).a(agza.j(new wnn(list, i3)), ((yeh) obj4).c);
            case 3:
                return ((zcv) this.a).t.s((amyo) obj);
            case 4:
                return ahxw.cn(((zcv) this.a).t.q((amyo) obj));
            case 5:
                twj twjVar = (twj) obj;
                ((ygk) this.a).a.M();
                if (!twjVar.g() || twjVar.c().a == null) {
                    aaaa.d(twjVar.a().a);
                    return aiql.x(twjVar.a().a);
                }
                Object obj5 = twjVar.c().a;
                obj5.getClass();
                return aiql.y(obj5);
            case 6:
                Object obj6 = this.a;
                Duration duration = aarw.a;
                return aiql.x((Throwable) obj6);
            case 7:
                tn tnVar = new tn();
                tnVar.c(((abbm) this.a).d);
                tnVar.b(true);
                return ((uh) obj).e(tnVar.a());
            case 8:
                tn tnVar2 = new tn();
                tnVar2.c(((abbm) this.a).d);
                tnVar2.b(false);
                return ((uh) obj).e(tnVar2.a());
            case 9:
                Optional optional = (Optional) obj;
                vsu vsuVar = new vsu(this.a, 14);
                if (true == optional.isPresent()) {
                    Object obj7 = optional.get();
                    abct abctVar = (abct) vsuVar.a;
                    optional = Optional.ofNullable(((abip) abctVar.a.jg()).b((abio) obj7, abctVar.d));
                }
                return (ListenableFuture) optional.orElse(aiql.y(amya.a));
            case 10:
                Object obj8 = this.a;
                return ahxw.cf(agza.j(new wnz(obj8, (ajkr) obj, 20)), ((abdp) obj8).b);
            case 11:
                return ((tzn) ((ahhx) ((abds) this.a).b).a).N((List) Collection.EL.stream((java.util.Collection) obj).map(new abdo(i3)).collect(Collectors.toCollection(new wgd(15))));
            case 12:
                return ((ybu) ((ahhx) ((abds) this.a).a).a).K((List) Collection.EL.stream((java.util.Collection) obj).map(new abdo(6)).collect(Collectors.toCollection(new wgd(15))));
            case 13:
                abin abinVar = (abin) obj;
                if (abinVar == null || abinVar.a.size() == 0) {
                    return aiql.y(null);
                }
                abjt abjtVar = (abjt) this.a;
                return ((wzi) ((abip) abjtVar.d.jg()).d).c(abinVar, abjtVar.b, null);
            case 14:
                return this.a.jg();
            case 15:
                acqx acqxVar = (acqx) this.a;
                acqd acqdVar = acqxVar.b;
                addu k = acqdVar.k();
                return (k == null || !(acqdVar.W() || acqdVar.ab())) ? aiht.a : agzq.f(uin.h(k.ae().x(new zdf(i)).aw())).g(new acjr(i2), acqxVar.c);
            case 16:
                Object jg = this.a.jg();
                return jg == null ? aiql.w() : aiql.y(jg);
            case 17:
                adaj adajVar = new adaj(7);
                aypa aypaVar = (aypa) this.a;
                return ((qvn) aypaVar.a).a(adajVar, aypaVar.c);
            case 18:
                adrq adrqVar = (adrq) obj;
                if (adrqVar.equals(adrq.a)) {
                    return aiht.a;
                }
                Object obj9 = this.a;
                abxn abxnVar = new abxn(adrqVar, 18);
                aypa aypaVar2 = (aypa) obj9;
                ?? r1 = aypaVar2.c;
                return ahxw.ci(((qvn) aypaVar2.b).a(abxnVar, r1), new yda(obj9, 17), r1);
            case 19:
                afkr afkrVar = (afkr) this.a;
                dox doxVar = (dox) obj;
                afkn afknVar = (afkn) afkrVar.d;
                afknVar.a();
                if (doxVar != null) {
                    return ahxw.ch(((aixm) afkrVar.g).X("shared", doxVar.c()), new adwm(doxVar, 8), MoreExecutors.directExecutor());
                }
                afknVar.d(27);
                return aiql.y(null);
            default:
                iuh iuhVar = new iuh(10);
                Object obj10 = this.a;
                afkr afkrVar2 = (afkr) obj10;
                return ahxw.ci(ahxw.ch(aifs.e(((aixm) afkrVar2.g).Y(iuhVar), agza.a(new afko(4)), MoreExecutors.directExecutor()), new afko(i4), MoreExecutors.directExecutor()), new afkp(obj10, i4), afkrVar2.a);
        }
    }
}
