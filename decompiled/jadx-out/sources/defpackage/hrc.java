package defpackage;

import androidx.car.app.model.Alert;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Collection;
import j$.util.Objects;
import j$.util.Optional;
import j$.util.stream.Collectors;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class hrc implements aify {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ hrc(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:119:0x033b  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x034a A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v119, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v45, types: [hse, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v84, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // defpackage.aify
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ListenableFuture a(Object obj) {
        Optional empty;
        int i = 18;
        int i2 = 17;
        int i3 = 3;
        int i4 = 4;
        aotc aotcVar = null;
        int i5 = 0;
        switch (this.$cid) {
            case 0:
                Optional optional = (Optional) obj;
                if (optional.isEmpty()) {
                    return aiql.y(Boolean.FALSE);
                }
                Object obj2 = this.a;
                wqb wqbVar = (wqb) optional.get();
                if (wqbVar instanceof aoop) {
                    return ((hrf) obj2).c.k(((aoop) wqbVar).f());
                }
                if (wqbVar instanceof aoze) {
                    return ((hrf) obj2).c.k(((aoze) wqbVar).j());
                }
                throw new IllegalArgumentException(String.format("List Entity key is not associated with a %s or %s", aoop.class.getSimpleName(), aoze.class.getSimpleName()));
            case 1:
                wqb wqbVar2 = (wqb) ((Optional) obj).orElse(null);
                while (true) {
                    Objects.checkIndex(i5, 3);
                    if (wqbVar2 != null) {
                        if (i5 != 0) {
                            if (i5 != 1) {
                            }
                            if (!(wqbVar2 instanceof aooi)) {
                                aooi aooiVar = (aooi) wqbVar2;
                                if (aooiVar.g()) {
                                    aotcVar = aooiVar.getFeedbackMetadata();
                                } else {
                                    i5 = 2;
                                }
                            }
                        } else if (wqbVar2 instanceof aoyw) {
                            aoyw aoywVar = (aoyw) wqbVar2;
                            if (aoywVar.g()) {
                                aotcVar = aoywVar.getFeedbackMetadata();
                            } else {
                                i5 = 1;
                            }
                        } else if (!(wqbVar2 instanceof aooi)) {
                        }
                    }
                }
                if (aotcVar == null || (aotcVar.b & 1) == 0) {
                    empty = Optional.empty();
                } else {
                    aotb aotbVar = aotcVar.c;
                    if (aotbVar == null) {
                        aotbVar = aotb.a;
                    }
                    empty = Optional.of(aotbVar);
                }
                if (true == empty.isPresent()) {
                    empty = Optional.ofNullable(((aotb) empty.get()).b);
                }
                String str = (String) empty.orElse("");
                if (str.isEmpty()) {
                    return aiql.y(Optional.empty());
                }
                hrf hrfVar = (hrf) this.a;
                agzq f = agzq.f(hrfVar.b.a(str));
                hqj hqjVar = new hqj(i);
                Executor executor = hrfVar.d;
                return f.g(hqjVar, executor).b(Exception.class, new hqj(19), executor);
            case 2:
                Optional optional2 = (Optional) obj;
                if (optional2.isEmpty()) {
                    return aiql.y(ahsj.a);
                }
                ArrayList arrayList = new ArrayList();
                wqb wqbVar3 = (wqb) optional2.get();
                if (wqbVar3 instanceof aoop) {
                    arrayList.addAll(((aoop) wqbVar3).f());
                } else {
                    if (!(wqbVar3 instanceof aoze)) {
                        throw new IllegalArgumentException(String.format("List Entity key is not associated with a %s or %s", aoop.class.getSimpleName(), aoze.class.getSimpleName()));
                    }
                    Object obj3 = this.a;
                    aoze aozeVar = (aoze) wqbVar3;
                    List j = aozeVar.j();
                    hrf hrfVar2 = (hrf) obj3;
                    if (!hrfVar2.e.l(67, 45886141L, false) && hrf.t(aozeVar)) {
                        return ahxw.ch(hrfVar2.f(j), new hqj(7), MoreExecutors.directExecutor());
                    }
                    arrayList.addAll(j);
                }
                return aiql.y(ahne.n(arrayList));
            case 3:
                return ((hro) this.a).d.g((ahne) obj, false, true);
            case 4:
                ahne ahneVar = (ahne) obj;
                return ahneVar.isEmpty() ? aiql.y(Boolean.FALSE) : ((hro) this.a).c.j(ahneVar);
            case 5:
                return this.a.b((ahne) obj);
            case 6:
                Optional optional3 = (Optional) obj;
                if (optional3.isEmpty()) {
                    return aiql.y(Boolean.FALSE);
                }
                Object obj4 = this.a;
                aosl aoslVar = (aosl) optional3.get();
                agd agdVar = new agd(0);
                hro hroVar = (hro) obj4;
                agdVar.add(hroVar.c.j(aoslVar.g()));
                Iterator it = aoslVar.h().iterator();
                while (it.hasNext()) {
                    agzq f2 = agzq.f(hroVar.d.h((String) it.next()));
                    hrc hrcVar = new hrc(obj4, i3);
                    Executor executor2 = hroVar.e;
                    agdVar.add(f2.h(hrcVar, executor2).h(new hrc(obj4, i4), executor2));
                }
                Iterable iterable = (Iterable) Collection.EL.stream(agdVar).map(new hen(i3)).map(new hen(i4)).collect(ahkt.b);
                iterable.getClass();
                axfk axfkVar = new axfk(iterable);
                awpf awpfVar = auya.l;
                return uin.h(axfkVar.E(awqb.a, true, Alert.DURATION_SHOW_INDEFINITELY).C(new gju(i)).ap(Boolean.FALSE));
            case 7:
                return ((hrh) this.a).i((ahne) obj);
            case 8:
                return ((abiw) obj).c((String) this.a);
            case 9:
                return ((abjd) obj).e((String) this.a);
            case 10:
                htz htzVar = (htz) this.a;
                return ((wzi) htzVar.u.c).c((xai) obj, htzVar.r, null);
            case 11:
                return ((atd) ((iui) obj).a.jg()).k(new iug(((hvw) this.a).b.f().toEpochMilli(), i4));
            case 12:
                List list = (List) obj;
                if (list.isEmpty()) {
                    return aiql.y(ahsj.a);
                }
                Object obj5 = this.a;
                int i6 = 12;
                List list2 = (List) Collection.EL.stream(list).map(new htb(obj5, i6)).collect(Collectors.toCollection(new hxr(1)));
                return ahxw.co(list2).t(new eeq(obj5, list, list2, i6), ((acdb) obj5).g);
            case 13:
                List list3 = (List) obj;
                boolean isEmpty = list3.isEmpty();
                Object obj6 = this.a;
                if (isEmpty) {
                    return ((hxh) obj6).e();
                }
                hxh hxhVar = (hxh) obj6;
                ListenableFuture i7 = hxhVar.i();
                ListenableFuture h = hxhVar.h();
                hrc hrcVar2 = new hrc(obj6, i2);
                Executor executor3 = hxhVar.f;
                ListenableFuture ci = ahxw.ci(h, hrcVar2, executor3);
                return ahxw.cr(i7, ci).t(new hkb(obj6, ci, i7, list3, 5), executor3);
            case 14:
                List list4 = (List) obj;
                boolean isEmpty2 = list4.isEmpty();
                Object obj7 = this.a;
                if (isEmpty2) {
                    return ((hxh) obj7).e();
                }
                hxh hxhVar2 = (hxh) obj7;
                ListenableFuture i8 = hxhVar2.i();
                ListenableFuture h2 = hxhVar2.h();
                hrc hrcVar3 = new hrc(obj7, 15);
                Executor executor4 = hxhVar2.f;
                ListenableFuture ci2 = ahxw.ci(h2, hrcVar3, executor4);
                return ahxw.cr(i8, ci2).t(new hkb(obj7, ci2, i8, list4, 4), executor4);
            case 15:
                return ((hxh) this.a).f(((Boolean) obj).booleanValue());
            case 16:
                return ((hxf) ahxw.cH(((hxh) this.a).d, hxf.class, (aghq) obj)).f().b();
            case 17:
                return ((hxh) this.a).f(((Boolean) obj).booleanValue());
            case 18:
                return ((hrh) this.a).i((ahne) obj);
            case 19:
                return ((idb) this.a).b.i((List) Collection.EL.stream((ahne) obj).map(new hvq(i2)).collect(ahkt.a));
            default:
                return this.a;
        }
    }
}
