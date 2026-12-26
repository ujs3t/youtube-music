package defpackage;

import java.util.Comparator;
import java.util.function.ToLongFunction;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class yso implements ToLongFunction {
    private final /* synthetic */ int $cid;

    public /* synthetic */ yso(int i) {
        this.$cid = i;
    }

    @Override // java.util.function.ToLongFunction
    public final long applyAsLong(Object obj) {
        int i = this.$cid;
        if (i != 0) {
            return i != 1 ? ((yss) obj).a() : ((ysq) obj).a;
        }
        Comparator comparator = yss.a;
        return ((ysq) obj).b.size();
    }
}
