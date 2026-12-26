package defpackage;

import j$.util.function.Function$CC;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class abgj implements Function {
    private final /* synthetic */ int $cid;

    public /* synthetic */ abgj(int i) {
        this.$cid = i;
    }

    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        int i = this.$cid;
        return i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? Function$CC.$default$andThen(this, function) : Function$CC.$default$andThen(this, function) : Function$CC.$default$andThen(this, function) : Function$CC.$default$andThen(this, function) : Function$CC.$default$andThen(this, function) : Function$CC.$default$andThen(this, function);
    }

    /* JADX WARN: Type inference failed for: r6v4, types: [java.lang.Object, java.util.List] */
    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            return (apkg) ((wqb) obj);
        }
        if (i == 1) {
            return abfu.d(obj);
        }
        if (i == 2) {
            return ((askq) obj).getLastUpdatedClientTimestampMs();
        }
        if (i != 3) {
            return i != 4 ? ((Map.Entry) obj).getValue() : ((Map.Entry) obj).getKey();
        }
        ?? r6 = ((aixm) obj).a;
        ahmz ahmzVar = new ahmz(r6.size());
        ahsg ahsgVar = ahsg.a;
        Collections.sort(r6, ahsf.a);
        Iterator it = r6.iterator();
        ahox ahoxVar = it instanceof ahox ? (ahox) it : new ahox(it);
        while (ahoxVar.hasNext()) {
            ahsg ahsgVar2 = (ahsg) ahoxVar.next();
            while (ahoxVar.hasNext()) {
                if (!ahoxVar.b) {
                    ahoxVar.c = ahoxVar.a.next();
                    ahoxVar.b = true;
                }
                ahsg ahsgVar3 = (ahsg) ahoxVar.c;
                if (ahsgVar2.h(ahsgVar3)) {
                    ahxw.bB(ahsgVar2.c(ahsgVar3).i(), "Overlapping ranges not permitted but found %s overlapping %s", ahsgVar2, ahsgVar3);
                    ahsgVar2 = ahsgVar2.d((ahsg) ahoxVar.next());
                }
            }
            ahmzVar.g(ahsgVar2);
        }
        ahne f = ahmzVar.f();
        return f.isEmpty() ? ahnw.a : (((ahsj) f).d == 1 && ((ahsg) ahxw.ab(f)).equals(ahsg.a)) ? ahnw.b : new ahnw(f);
    }

    public final /* synthetic */ Function compose(Function function) {
        int i = this.$cid;
        return i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? Function$CC.$default$compose(this, function) : Function$CC.$default$compose(this, function) : Function$CC.$default$compose(this, function) : Function$CC.$default$compose(this, function) : Function$CC.$default$compose(this, function) : Function$CC.$default$compose(this, function);
    }
}
