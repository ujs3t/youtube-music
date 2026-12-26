package defpackage;

import j$.util.Collection;
import j$.util.Optional;
import j$.util.function.Function$CC;
import java.util.ArrayList;
import java.util.List;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class hvq implements Function {
    private final /* synthetic */ int $cid;

    public /* synthetic */ hvq(int i) {
        this.$cid = i;
    }

    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$andThen(this, function);
    }

    /* JADX WARN: Type inference failed for: r5v14, types: [java.lang.Object, wqb] */
    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        Object h;
        Object h2;
        Object h3;
        Object h4;
        switch (this.$cid) {
            case 0:
                return gzh.z((String) obj);
            case 1:
                return hvp.d(obj);
            case 2:
                return hvp.d(obj);
            case 3:
                return a.g((Optional) obj);
            case 4:
                h = wro.h((String) obj);
                return h;
            case 5:
                return ((aosl) obj).i();
            case 6:
                return ((aosl) obj).g();
            case 7:
                return ((aosl) obj).l();
            case 8:
                return ((aosl) obj).g();
            case 9:
                return ((aosl) obj).i();
            case 10:
                ahui ahuiVar = hxh.a;
                return ((hda) obj).a.get().c();
            case 11:
                hda hdaVar = (hda) obj;
                ahui ahuiVar2 = hxh.a;
                ArrayList arrayList = new ArrayList();
                int i = 0;
                while (true) {
                    ahne ahneVar = hdaVar.d;
                    int size = ahneVar.size();
                    ahne ahneVar2 = hdaVar.e;
                    if (i >= Math.min(size, ahneVar2.size())) {
                        return arrayList;
                    }
                    if (!ijt.c(((apdq) ahneVar.get(i)).getMusicVideoType())) {
                        arrayList.add(hda.b((apdq) ahneVar.get(i), (apdh) ahneVar2.get(i)));
                    }
                    i++;
                }
            case 12:
                return Collection.EL.stream((List) obj);
            case 13:
                h2 = wro.h((String) obj);
                return h2;
            case 14:
                h3 = wro.h((String) obj);
                return h3;
            case 15:
                return ((aosl) obj).g();
            case 16:
                return ((aosl) obj).l();
            case 17:
                h4 = wro.h((String) obj);
                return h4;
            case 18:
                return ((aosl) obj).i();
            case 19:
                return ((aosl) obj).g();
            default:
                return ((aosl) obj).l();
        }
    }

    public final /* synthetic */ Function compose(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$compose(this, function);
    }
}
