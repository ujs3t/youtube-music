package defpackage;

import java.util.concurrent.atomic.AtomicInteger;
import java.util.function.IntSupplier;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class trx implements IntSupplier {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ trx(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // java.util.function.IntSupplier
    public final int getAsInt() {
        int i = this.$cid;
        if (i == 0) {
            return ((tvy) this.a).a();
        }
        if (i == 1) {
            return ((tvy) this.a).a();
        }
        Object obj = this.a;
        return i != 2 ? ((aexb) obj).L.a() : ((AtomicInteger) obj).get();
    }
}
