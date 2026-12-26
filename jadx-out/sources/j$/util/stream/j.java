package j$.util.stream;

import j$.util.Map;
import j$.util.function.BiFunction$CC;
import java.util.Map;
import java.util.Set;
import java.util.function.BiFunction;
import java.util.function.BinaryOperator;
import java.util.function.Function;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final /* synthetic */ class j implements BinaryOperator {
    public final /* synthetic */ byte a;
    public final /* synthetic */ BinaryOperator b;

    public /* synthetic */ j(BinaryOperator binaryOperator, byte b) {
        this.a = b;
        this.b = binaryOperator;
    }

    public final /* synthetic */ BiFunction andThen(Function function) {
        return this.a != 0 ? BiFunction$CC.$default$andThen(this, function) : BiFunction$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.BiFunction
    public final Object apply(Object obj, Object obj2) {
        byte b = this.a;
        BinaryOperator binaryOperator = this.b;
        if (b == 0) {
            n nVar = (n) obj;
            n nVar2 = (n) obj2;
            Set set = Collectors.a;
            return new n(binaryOperator.apply(nVar.a, nVar2.a), binaryOperator.apply(nVar.b, nVar2.b));
        }
        Map map = (Map) obj;
        Set set2 = Collectors.a;
        for (Map.Entry entry : ((Map) obj2).entrySet()) {
            Map.EL.merge(map, entry.getKey(), entry.getValue(), binaryOperator);
        }
        return map;
    }
}
