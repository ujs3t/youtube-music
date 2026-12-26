package j$.util.stream;

import j$.util.function.Function$CC;
import java.util.Set;
import java.util.function.Function;
import java.util.function.Supplier;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final /* synthetic */ class k implements Supplier, Function {
    public final /* synthetic */ Collector a;

    public /* synthetic */ k(Collector collector) {
        this.a = collector;
    }

    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        return Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        n nVar = (n) obj;
        Set set = Collectors.a;
        Collector collector = this.a;
        return new n(collector.finisher().apply(nVar.a), collector.finisher().apply(nVar.b));
    }

    public final /* synthetic */ Function compose(Function function) {
        return Function$CC.$default$compose(this, function);
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        Set set = Collectors.a;
        Collector collector = this.a;
        return new n(collector.supplier().get(), collector.supplier().get());
    }
}
