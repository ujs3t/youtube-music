package defpackage;

import j$.util.Optional;
import j$.util.function.Function$CC;
import j$.util.stream.Collector;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class ahkq implements Function {
    private final /* synthetic */ int $cid;

    public /* synthetic */ ahkq(int i) {
        this.$cid = i;
    }

    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$andThen(this, function);
    }

    /* JADX WARN: Type inference failed for: r2v13, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v18, types: [java.lang.Object, java.util.List] */
    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        switch (this.$cid) {
            case 0:
                Collector collector = ahkt.a;
                Set<ahrx> j = ((ahrw) obj).j();
                ahnr ahnrVar = new ahnr(j.size());
                for (ahrx ahrxVar : j) {
                    ahnrVar.f(ahrxVar.a, ahrxVar.a());
                }
                return ahnrVar.a();
            case 1:
                return ((agup) obj).b.b();
            case 2:
                return ahnj.b((LinkedHashMap) obj);
            case 3:
                return ((ahod) obj).b();
            case 4:
                aijw aijwVar = (aijw) obj;
                Collector collector2 = ahrl.a;
                if (aijwVar.b == null) {
                    throw new NoSuchElementException();
                }
                if (!aijwVar.a.isEmpty()) {
                    throw aijwVar.a(false);
                }
                Object obj2 = aijwVar.b;
                if (obj2 == ahrl.b) {
                    return null;
                }
                return obj2;
            case 5:
                aijw aijwVar2 = (aijw) obj;
                if (aijwVar2.a.isEmpty()) {
                    return Optional.ofNullable(aijwVar2.b);
                }
                throw aijwVar2.a(false);
            case 6:
                return ((Optional) obj).orElse(null);
            case 7:
                return ((Map.Entry) obj).getKey();
            case 8:
                return ((Map.Entry) obj).getValue();
            case 9:
                return new ArrayList();
            case 10:
                return (String) ((Map.Entry) obj).getValue();
            default:
                return (String) ((Map.Entry) obj).getKey();
        }
    }

    public final /* synthetic */ Function compose(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$compose(this, function);
    }
}
