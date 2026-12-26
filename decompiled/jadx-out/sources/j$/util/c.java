package j$.util;

import java.io.Serializable;
import java.util.Comparator;
import java.util.function.Function;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final /* synthetic */ class c implements Comparator, Serializable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Comparator b;
    public final /* synthetic */ Object c;

    public /* synthetic */ c(Comparator comparator, Object obj, byte b) {
        this.a = b;
        this.b = comparator;
        this.c = obj;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        Object obj3 = this.c;
        byte b = this.a;
        Comparator comparator = this.b;
        if (b != 0) {
            Function function = (Function) obj3;
            return comparator.compare(function.apply(obj), function.apply(obj2));
        }
        Comparator comparator2 = (Comparator) obj3;
        int compare = comparator.compare(obj, obj2);
        return compare == 0 ? comparator2.compare(obj, obj2) : compare;
    }
}
