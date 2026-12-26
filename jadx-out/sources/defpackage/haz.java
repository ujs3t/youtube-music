package defpackage;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.stream.Stream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class haz implements aify {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ haz(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r10v110, types: [hse, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v112, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v18, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v20, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v22, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v30, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r10v44, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v46, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v7, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // defpackage.aify
    public final ListenableFuture a(Object obj) {
        byte[] bArr = null;
        int i = 16;
        int i2 = 2;
        int i3 = 3;
        switch (this.$cid) {
            case 0:
                lkb S = ((hba) ahxw.cH(((hbb) this.a).b, hba.class, (aghq) obj)).S();
                return ahxw.ch(((qvn) S.a).c(), new btq(15), S.b);
            case 1:
                return ((gkg) ahxw.cH((Context) ((gkh) this.a).a.jg(), gkg.class, (aghq) obj)).f().a();
            case 2:
                return a.o(this.a, obj);
            case 3:
                return a.o(this.a, obj);
            case 4:
                return a.o(this.a, obj);
            case 5:
                lkb R = ((hei) ahxw.cH(((hej) this.a).b, hei.class, (aghq) obj)).R();
                return ahxw.ch(((qvn) R.b).c(), new heh(i2), R.a);
            case 6:
                iue iueVar = (iue) obj;
                return iueVar != null ? iueVar.a(((aaew) this.a).b) : aiql.y(ajou.UNKNOWN_STATE);
            case 7:
                iue iueVar2 = (iue) obj;
                return iueVar2 != null ? iueVar2.a(((aaew) this.a).b) : aiql.y(ajou.UNKNOWN_STATE);
            case 8:
                return a.o(this.a, obj);
            case 9:
                return a.o(this.a, obj);
            case 10:
                Optional optional = (Optional) obj;
                if (optional.isPresent()) {
                    return ((hom) this.a).c.i((wqb) optional.get());
                }
                return aiql.y(null);
            case 11:
                Optional optional2 = (Optional) obj;
                if (optional2.isEmpty()) {
                    return aiql.y(new HashMap());
                }
                aosl aoslVar = (aosl) optional2.get();
                ahne ahneVar = (ahne) Stream.CC.concat(Collection.EL.stream(aoslVar.f()), Collection.EL.stream(aoslVar.j())).collect(ahkt.a);
                if (ahneVar.isEmpty()) {
                    return aiql.y(new HashMap());
                }
                hpk hpkVar = (hpk) this.a;
                return agzq.f(hpkVar.c.b(ahneVar)).g(new heh(14), hpkVar.d);
            case 12:
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                Stream filter = Collection.EL.stream((List) obj).filter(new goh(13));
                Object obj2 = this.a;
                filter.forEach(new cfy(obj2, arrayList2, arrayList, i3));
                ListenableFuture v = aiql.v(arrayList);
                ListenableFuture v2 = aiql.v(arrayList2);
                return aiql.s(v, v2).a(agza.j(new ug(v, v2, i, bArr)), ((hpk) obj2).d);
            case 13:
                Optional optional3 = (Optional) obj;
                if (optional3.isEmpty()) {
                    return aiql.y(new HashMap());
                }
                aosl aoslVar2 = (aosl) optional3.get();
                ahne ahneVar2 = (ahne) Stream.CC.concat(Collection.EL.stream(aoslVar2.h()), Collection.EL.stream(aoslVar2.k())).collect(ahkt.a);
                if (ahneVar2.isEmpty()) {
                    return aiql.y(new HashMap());
                }
                hpk hpkVar2 = (hpk) this.a;
                return agzq.f(hpkVar2.c.b(ahneVar2)).g(new heh(11), hpkVar2.d);
            case 14:
                return ((hpo) ahxw.cH(((hpp) this.a).e, hpo.class, (aghq) obj)).f().c();
            case 15:
                hqa hqaVar = (hqa) this.a;
                return ahxw.ch(((hpy) ahxw.cH(hqaVar.b, hpy.class, (aghq) obj)).f().a(), new heh(i), hqaVar.c);
            case 16:
                if (!((Boolean) obj).booleanValue()) {
                    return aiql.y(ahsj.a);
                }
                Object obj3 = this.a;
                hry a = hrz.a();
                a.f(false);
                a.b(false);
                a.c(true);
                a.g(true);
                return ((hqa) obj3).j.e(a.a());
            case 17:
                Optional optional4 = (Optional) obj;
                hoo hooVar = new hoo(this.a, i3);
                if (true == optional4.isPresent()) {
                    aosl aoslVar3 = (aosl) ((wqb) optional4.get());
                    hqg hqgVar = (hqg) hooVar.a;
                    optional4 = Optional.ofNullable(ahxw.ch(hqgVar.a.n((List) Stream.CC.concat(Collection.EL.stream(aoslVar3.h()), Collection.EL.stream(aoslVar3.f())).map(new hpw(i3)).collect(ahkt.a), false), new heh(18), hqgVar.b));
                }
                return (ListenableFuture) optional4.orElse(aiql.y(ahsj.a));
            case 18:
                return ((hql) this.a).c((List) obj);
            case 19:
                return this.a.b((ahne) obj);
            default:
                return a.o(this.a, obj);
        }
    }
}
