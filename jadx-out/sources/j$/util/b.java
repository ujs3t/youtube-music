package j$.util;

import java.io.Serializable;
import java.util.Comparator;
import java.util.function.Function;
import java.util.function.ToDoubleFunction;
import java.util.function.ToIntFunction;
import java.util.function.ToLongFunction;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final /* synthetic */ class b implements Comparator, Serializable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ b(byte b, Object obj) {
        this.a = b;
        this.b = obj;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        Object obj3 = this.b;
        byte b = this.a;
        if (b == 0) {
            ToIntFunction toIntFunction = (ToIntFunction) obj3;
            return Integer.compare(toIntFunction.applyAsInt(obj), toIntFunction.applyAsInt(obj2));
        }
        if (b == 1) {
            ToDoubleFunction toDoubleFunction = (ToDoubleFunction) obj3;
            return Double.compare(toDoubleFunction.applyAsDouble(obj), toDoubleFunction.applyAsDouble(obj2));
        }
        if (b != 2) {
            ToLongFunction toLongFunction = (ToLongFunction) obj3;
            return Long.compare(toLongFunction.applyAsLong(obj), toLongFunction.applyAsLong(obj2));
        }
        Function function = (Function) obj3;
        return ((Comparable) function.apply(obj)).compareTo(function.apply(obj2));
    }
}
